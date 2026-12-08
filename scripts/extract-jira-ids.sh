#!/bin/bash
set -euo pipefail

# 📥 Аргумент: список PR ID через запятую
PULL_REQUESTS_IDS="$1"
OWNER="salute-developers"
REPO="plasma-ios"

JIRA_IDS=()

log_jira_summary() {
  local key="$1" summary
  if [[ -z "${JIRA_BASE_URL:-}" || -z "${JIRA_TOKEN:-}" ]]; then
    echo "⚠️ $key: для получения названия нужны JIRA_BASE_URL и JIRA_TOKEN"
    return
  fi

  if summary=$(curl --proto '=https' --fail --silent --show-error --max-time 10 \
      --header "Authorization: Bearer $JIRA_TOKEN" \
      "${JIRA_BASE_URL%/}/rest/api/2/issue/$key?fields=summary" |
      jq -er '.fields.summary | strings | gsub("[[:cntrl:]]"; " ") | select(length > 0)'); then
    printf '✅ %s — %s\n' "$key" "$summary"
  else
    echo "⚠️ $key: не удалось получить название из Jira"
  fi
}

IFS=',' read -ra PR_IDS <<< "$PULL_REQUESTS_IDS"

echo "🔍 Получаем JIRA ID из PR: $PULL_REQUESTS_IDS"

for PR_ID in "${PR_IDS[@]:-}"; do
  [[ -n "$PR_ID" ]] || continue
  echo "➡️ Обрабатываем PR #$PR_ID"

  # Получаем JSON с PR через GitHub CLI
  PR_DATA=$(gh pr view "$PR_ID" --repo "$OWNER/$REPO" --json title -q .title || true)

  if [[ -n "$PR_DATA" ]]; then
    echo "🔤 PR title: $PR_DATA"

    LOWER_TITLE=$(echo "$PR_DATA" | tr '[:upper:]' '[:lower:]')
    if [[ "$LOWER_TITLE" =~ (plasma-[0-9]+) ]]; then
      JIRA_ID="${BASH_REMATCH[1]}"
      JIRA_IDS+=("$JIRA_ID")
      log_jira_summary "$(printf '%s' "$JIRA_ID" | tr '[:lower:]' '[:upper:]')"
    else
      echo "⚠️ JIRA ID не найден в заголовке"
    fi
  else
    echo "❌ Ошибка при получении PR #$PR_ID"
  fi
done

JIRA_IDS_JSON=$(printf '%s\n' "${JIRA_IDS[@]:-}" | jq -R . | jq -sc 'map(select(length > 0))')
echo "🎯 Все найденные задачи: $JIRA_IDS_JSON"
# Вывод в формате, который можно использовать в GitHub Actions output
echo "jira_ids=$JIRA_IDS_JSON" >> "$GITHUB_OUTPUT"
