// swiftlint:disable all
// Generated using SwiftGen — https://github.com/SwiftGen/SwiftGen


#if os(iOS)
  import UIKit
#elseif os(tvOS) || os(watchOS)
  import UIKit
#endif
#if canImport(SwiftUI)
  import SwiftUI
#endif

// Deprecated typealiases
@available(*, deprecated, renamed: "ImageAsset.Image", message: "This typealias will be removed in SwiftGen 7.0")
public typealias AssetImageTypeAlias = ImageAsset.Image

// swiftlint:disable superfluous_disable_command file_length implicit_return

// MARK: - Asset Catalogs

// swiftlint:disable identifier_name line_length nesting type_body_length type_name
public enum Asset {
  public static let accessibility16 = ImageAsset(name: "Accessibility16")
  public static let accessibility24 = ImageAsset(name: "Accessibility24")
  public static let accessibility36 = ImageAsset(name: "Accessibility36")
  public static let addFill16 = ImageAsset(name: "AddFill16")
  public static let addFill24 = ImageAsset(name: "AddFill24")
  public static let addFill36 = ImageAsset(name: "AddFill36")
  public static let addOutline16 = ImageAsset(name: "AddOutline16")
  public static let addOutline24 = ImageAsset(name: "AddOutline24")
  public static let addOutline36 = ImageAsset(name: "AddOutline36")
  public static let addSmileFill16 = ImageAsset(name: "AddSmileFill16")
  public static let addSmileFill24 = ImageAsset(name: "AddSmileFill24")
  public static let addSmileFill36 = ImageAsset(name: "AddSmileFill36")
  public static let addSmileOutline16 = ImageAsset(name: "AddSmileOutline16")
  public static let addSmileOutline24 = ImageAsset(name: "AddSmileOutline24")
  public static let addSmileOutline36 = ImageAsset(name: "AddSmileOutline36")
  public static let adjustHeight16 = ImageAsset(name: "AdjustHeight16")
  public static let adjustHeight24 = ImageAsset(name: "AdjustHeight24")
  public static let adjustHeight36 = ImageAsset(name: "AdjustHeight36")
  public static let adjustWidth16 = ImageAsset(name: "AdjustWidth16")
  public static let adjustWidth24 = ImageAsset(name: "AdjustWidth24")
  public static let adjustWidth36 = ImageAsset(name: "AdjustWidth36")
  public static let aiFill16 = ImageAsset(name: "AiFill16")
  public static let aiFill24 = ImageAsset(name: "AiFill24")
  public static let aiFill36 = ImageAsset(name: "AiFill36")
  public static let aiOutline16 = ImageAsset(name: "AiOutline16")
  public static let aiOutline24 = ImageAsset(name: "AiOutline24")
  public static let aiOutline36 = ImageAsset(name: "AiOutline36")
  public static let airQuality16 = ImageAsset(name: "AirQuality16")
  public static let airQuality24 = ImageAsset(name: "AirQuality24")
  public static let airQuality36 = ImageAsset(name: "AirQuality36")
  public static let alarmAddFill16 = ImageAsset(name: "AlarmAddFill16")
  public static let alarmAddFill24 = ImageAsset(name: "AlarmAddFill24")
  public static let alarmAddFill36 = ImageAsset(name: "AlarmAddFill36")
  public static let alarmAddOutline16 = ImageAsset(name: "AlarmAddOutline16")
  public static let alarmAddOutline24 = ImageAsset(name: "AlarmAddOutline24")
  public static let alarmAddOutline36 = ImageAsset(name: "AlarmAddOutline36")
  public static let alarmCircleFill16 = ImageAsset(name: "AlarmCircleFill16")
  public static let alarmCircleFill24 = ImageAsset(name: "AlarmCircleFill24")
  public static let alarmCircleFill36 = ImageAsset(name: "AlarmCircleFill36")
  public static let alarmCircleOutline16 = ImageAsset(name: "AlarmCircleOutline16")
  public static let alarmCircleOutline24 = ImageAsset(name: "AlarmCircleOutline24")
  public static let alarmCircleOutline36 = ImageAsset(name: "AlarmCircleOutline36")
  public static let alarmDoneFill16 = ImageAsset(name: "AlarmDoneFill16")
  public static let alarmDoneFill24 = ImageAsset(name: "AlarmDoneFill24")
  public static let alarmDoneFill36 = ImageAsset(name: "AlarmDoneFill36")
  public static let alarmDoneOutline16 = ImageAsset(name: "AlarmDoneOutline16")
  public static let alarmDoneOutline24 = ImageAsset(name: "AlarmDoneOutline24")
  public static let alarmDoneOutline36 = ImageAsset(name: "AlarmDoneOutline36")
  public static let androidFill16 = ImageAsset(name: "AndroidFill16")
  public static let androidFill24 = ImageAsset(name: "AndroidFill24")
  public static let androidFill36 = ImageAsset(name: "AndroidFill36")
  public static let animalFill16 = ImageAsset(name: "AnimalFill16")
  public static let animalFill24 = ImageAsset(name: "AnimalFill24")
  public static let animalFill36 = ImageAsset(name: "AnimalFill36")
  public static let animalOutline16 = ImageAsset(name: "AnimalOutline16")
  public static let animalOutline24 = ImageAsset(name: "AnimalOutline24")
  public static let animalOutline36 = ImageAsset(name: "AnimalOutline36")
  public static let antennaFill16 = ImageAsset(name: "AntennaFill16")
  public static let antennaFill24 = ImageAsset(name: "AntennaFill24")
  public static let antennaFill36 = ImageAsset(name: "AntennaFill36")
  public static let antennaOutline16 = ImageAsset(name: "AntennaOutline16")
  public static let antennaOutline24 = ImageAsset(name: "AntennaOutline24")
  public static let antennaOutline36 = ImageAsset(name: "AntennaOutline36")
  public static let appleFill16 = ImageAsset(name: "AppleFill16")
  public static let appleFill24 = ImageAsset(name: "AppleFill24")
  public static let appleFill36 = ImageAsset(name: "AppleFill36")
  public static let appleLogoFill16 = ImageAsset(name: "AppleLogoFill16")
  public static let appleLogoFill24 = ImageAsset(name: "AppleLogoFill24")
  public static let appleLogoFill36 = ImageAsset(name: "AppleLogoFill36")
  public static let appleOutline16 = ImageAsset(name: "AppleOutline16")
  public static let appleOutline24 = ImageAsset(name: "AppleOutline24")
  public static let appleOutline36 = ImageAsset(name: "AppleOutline36")
  public static let appsFill16 = ImageAsset(name: "AppsFill16")
  public static let appsFill24 = ImageAsset(name: "AppsFill24")
  public static let appsFill36 = ImageAsset(name: "AppsFill36")
  public static let appsOutline16 = ImageAsset(name: "AppsOutline16")
  public static let appsOutline24 = ImageAsset(name: "AppsOutline24")
  public static let appsOutline36 = ImageAsset(name: "AppsOutline36")
  public static let arrowBack16 = ImageAsset(name: "ArrowBack16")
  public static let arrowBack24 = ImageAsset(name: "ArrowBack24")
  public static let arrowBack36 = ImageAsset(name: "ArrowBack36")
  public static let arrowBarDown16 = ImageAsset(name: "ArrowBarDown16")
  public static let arrowBarDown24 = ImageAsset(name: "ArrowBarDown24")
  public static let arrowBarDown36 = ImageAsset(name: "ArrowBarDown36")
  public static let arrowBarUp16 = ImageAsset(name: "ArrowBarUp16")
  public static let arrowBarUp24 = ImageAsset(name: "ArrowBarUp24")
  public static let arrowBarUp36 = ImageAsset(name: "ArrowBarUp36")
  public static let arrowDiagLeftDown16 = ImageAsset(name: "ArrowDiagLeftDown16")
  public static let arrowDiagLeftDown24 = ImageAsset(name: "ArrowDiagLeftDown24")
  public static let arrowDiagLeftDown36 = ImageAsset(name: "ArrowDiagLeftDown36")
  public static let arrowDiagLeftUp16 = ImageAsset(name: "ArrowDiagLeftUp16")
  public static let arrowDiagLeftUp24 = ImageAsset(name: "ArrowDiagLeftUp24")
  public static let arrowDiagLeftUp36 = ImageAsset(name: "ArrowDiagLeftUp36")
  public static let arrowDiagRightDown16 = ImageAsset(name: "ArrowDiagRightDown16")
  public static let arrowDiagRightDown24 = ImageAsset(name: "ArrowDiagRightDown24")
  public static let arrowDiagRightDown36 = ImageAsset(name: "ArrowDiagRightDown36")
  public static let arrowDiagRightUp16 = ImageAsset(name: "ArrowDiagRightUp16")
  public static let arrowDiagRightUp24 = ImageAsset(name: "ArrowDiagRightUp24")
  public static let arrowDiagRightUp36 = ImageAsset(name: "ArrowDiagRightUp36")
  public static let arrowDown16 = ImageAsset(name: "ArrowDown16")
  public static let arrowDown24 = ImageAsset(name: "ArrowDown24")
  public static let arrowDown36 = ImageAsset(name: "ArrowDown36")
  public static let arrowForward16 = ImageAsset(name: "ArrowForward16")
  public static let arrowForward24 = ImageAsset(name: "ArrowForward24")
  public static let arrowForward36 = ImageAsset(name: "ArrowForward36")
  public static let arrowLeft16 = ImageAsset(name: "ArrowLeft16")
  public static let arrowLeft24 = ImageAsset(name: "ArrowLeft24")
  public static let arrowLeft36 = ImageAsset(name: "ArrowLeft36")
  public static let arrowRight16 = ImageAsset(name: "ArrowRight16")
  public static let arrowRight24 = ImageAsset(name: "ArrowRight24")
  public static let arrowRight36 = ImageAsset(name: "ArrowRight36")
  public static let arrowUp16 = ImageAsset(name: "ArrowUp16")
  public static let arrowUp24 = ImageAsset(name: "ArrowUp24")
  public static let arrowUp36 = ImageAsset(name: "ArrowUp36")
  public static let arrowWideDownFill16 = ImageAsset(name: "ArrowWideDownFill16")
  public static let arrowWideDownFill24 = ImageAsset(name: "ArrowWideDownFill24")
  public static let arrowWideDownFill36 = ImageAsset(name: "ArrowWideDownFill36")
  public static let arrowWideDownOutline16 = ImageAsset(name: "ArrowWideDownOutline16")
  public static let arrowWideDownOutline24 = ImageAsset(name: "ArrowWideDownOutline24")
  public static let arrowWideDownOutline36 = ImageAsset(name: "ArrowWideDownOutline36")
  public static let arrowWideForwardBack16 = ImageAsset(name: "ArrowWideForwardBack16")
  public static let arrowWideForwardBack24 = ImageAsset(name: "ArrowWideForwardBack24")
  public static let arrowWideForwardBack36 = ImageAsset(name: "ArrowWideForwardBack36")
  public static let arrowWideLeftFill16 = ImageAsset(name: "ArrowWideLeftFill16")
  public static let arrowWideLeftFill24 = ImageAsset(name: "ArrowWideLeftFill24")
  public static let arrowWideLeftFill36 = ImageAsset(name: "ArrowWideLeftFill36")
  public static let arrowWideLeftOutline16 = ImageAsset(name: "ArrowWideLeftOutline16")
  public static let arrowWideLeftOutline24 = ImageAsset(name: "ArrowWideLeftOutline24")
  public static let arrowWideLeftOutline36 = ImageAsset(name: "ArrowWideLeftOutline36")
  public static let arrowWideRightFill16 = ImageAsset(name: "ArrowWideRightFill16")
  public static let arrowWideRightFill24 = ImageAsset(name: "ArrowWideRightFill24")
  public static let arrowWideRightFill36 = ImageAsset(name: "ArrowWideRightFill36")
  public static let arrowWideRightOutline16 = ImageAsset(name: "ArrowWideRightOutline16")
  public static let arrowWideRightOutline24 = ImageAsset(name: "ArrowWideRightOutline24")
  public static let arrowWideRightOutline36 = ImageAsset(name: "ArrowWideRightOutline36")
  public static let arrowWideTraceR16 = ImageAsset(name: "ArrowWideTraceR16")
  public static let arrowWideTraceR24 = ImageAsset(name: "ArrowWideTraceR24")
  public static let arrowWideTraceR36 = ImageAsset(name: "ArrowWideTraceR36")
  public static let arrowWideUpFill16 = ImageAsset(name: "ArrowWideUpFill16")
  public static let arrowWideUpFill24 = ImageAsset(name: "ArrowWideUpFill24")
  public static let arrowWideUpFill36 = ImageAsset(name: "ArrowWideUpFill36")
  public static let arrowWideUpOutline16 = ImageAsset(name: "ArrowWideUpOutline16")
  public static let arrowWideUpOutline24 = ImageAsset(name: "ArrowWideUpOutline24")
  public static let arrowWideUpOutline36 = ImageAsset(name: "ArrowWideUpOutline36")
  public static let arrowsMove16 = ImageAsset(name: "ArrowsMove16")
  public static let arrowsMove24 = ImageAsset(name: "ArrowsMove24")
  public static let arrowsMove36 = ImageAsset(name: "ArrowsMove36")
  public static let arrowsMoveHoriz16 = ImageAsset(name: "ArrowsMoveHoriz16")
  public static let arrowsMoveHoriz24 = ImageAsset(name: "ArrowsMoveHoriz24")
  public static let arrowsMoveHoriz36 = ImageAsset(name: "ArrowsMoveHoriz36")
  public static let arrowsMoveVertical16 = ImageAsset(name: "ArrowsMoveVertical16")
  public static let arrowsMoveVertical24 = ImageAsset(name: "ArrowsMoveVertical24")
  public static let arrowsMoveVertical36 = ImageAsset(name: "ArrowsMoveVertical36")
  public static let attention16 = ImageAsset(name: "Attention16")
  public static let attention24 = ImageAsset(name: "Attention24")
  public static let attention36 = ImageAsset(name: "Attention36")
  public static let attentionCircleFill16 = ImageAsset(name: "AttentionCircleFill16")
  public static let attentionCircleFill24 = ImageAsset(name: "AttentionCircleFill24")
  public static let attentionCircleFill36 = ImageAsset(name: "AttentionCircleFill36")
  public static let attentionCircleOutline16 = ImageAsset(name: "AttentionCircleOutline16")
  public static let attentionCircleOutline24 = ImageAsset(name: "AttentionCircleOutline24")
  public static let attentionCircleOutline36 = ImageAsset(name: "AttentionCircleOutline36")
  public static let attentionTriangleFill16 = ImageAsset(name: "AttentionTriangleFill16")
  public static let attentionTriangleFill24 = ImageAsset(name: "AttentionTriangleFill24")
  public static let attentionTriangleFill36 = ImageAsset(name: "AttentionTriangleFill36")
  public static let attentionTriangleOutline16 = ImageAsset(name: "AttentionTriangleOutline16")
  public static let attentionTriangleOutline24 = ImageAsset(name: "AttentionTriangleOutline24")
  public static let attentionTriangleOutline36 = ImageAsset(name: "AttentionTriangleOutline36")
  public static let aura16 = ImageAsset(name: "Aura16")
  public static let aura24 = ImageAsset(name: "Aura24")
  public static let aura36 = ImageAsset(name: "Aura36")
  public static let auraCast16 = ImageAsset(name: "AuraCast16")
  public static let auraCast24 = ImageAsset(name: "AuraCast24")
  public static let auraCast36 = ImageAsset(name: "AuraCast36")
  public static let auraError16 = ImageAsset(name: "AuraError16")
  public static let auraError24 = ImageAsset(name: "AuraError24")
  public static let auraError36 = ImageAsset(name: "AuraError36")
  public static let auraSound16 = ImageAsset(name: "AuraSound16")
  public static let auraSound24 = ImageAsset(name: "AuraSound24")
  public static let auraSound36 = ImageAsset(name: "AuraSound36")
  public static let axisX16 = ImageAsset(name: "AxisX16")
  public static let axisX24 = ImageAsset(name: "AxisX24")
  public static let axisX36 = ImageAsset(name: "AxisX36")
  public static let axisY16 = ImageAsset(name: "AxisY16")
  public static let axisY24 = ImageAsset(name: "AxisY24")
  public static let axisY36 = ImageAsset(name: "AxisY36")
  public static let backspaceFill16 = ImageAsset(name: "BackspaceFill16")
  public static let backspaceFill24 = ImageAsset(name: "BackspaceFill24")
  public static let backspaceFill36 = ImageAsset(name: "BackspaceFill36")
  public static let backspaceOutline16 = ImageAsset(name: "BackspaceOutline16")
  public static let backspaceOutline24 = ImageAsset(name: "BackspaceOutline24")
  public static let backspaceOutline36 = ImageAsset(name: "BackspaceOutline36")
  public static let backwardFill16 = ImageAsset(name: "BackwardFill16")
  public static let backwardFill24 = ImageAsset(name: "BackwardFill24")
  public static let backwardFill36 = ImageAsset(name: "BackwardFill36")
  public static let backwardOutline16 = ImageAsset(name: "BackwardOutline16")
  public static let backwardOutline24 = ImageAsset(name: "BackwardOutline24")
  public static let backwardOutline36 = ImageAsset(name: "BackwardOutline36")
  public static let ballFill16 = ImageAsset(name: "BallFill16")
  public static let ballFill24 = ImageAsset(name: "BallFill24")
  public static let ballFill36 = ImageAsset(name: "BallFill36")
  public static let ballOutline16 = ImageAsset(name: "BallOutline16")
  public static let ballOutline24 = ImageAsset(name: "BallOutline24")
  public static let ballOutline36 = ImageAsset(name: "BallOutline36")
  public static let bankCardDoneFill16 = ImageAsset(name: "BankCardDoneFill16")
  public static let bankCardDoneFill24 = ImageAsset(name: "BankCardDoneFill24")
  public static let bankCardDoneFill36 = ImageAsset(name: "BankCardDoneFill36")
  public static let bankCardDoneOutline16 = ImageAsset(name: "BankCardDoneOutline16")
  public static let bankCardDoneOutline24 = ImageAsset(name: "BankCardDoneOutline24")
  public static let bankCardDoneOutline36 = ImageAsset(name: "BankCardDoneOutline36")
  public static let bankCardErrorFill16 = ImageAsset(name: "BankCardErrorFill16")
  public static let bankCardErrorFill24 = ImageAsset(name: "BankCardErrorFill24")
  public static let bankCardErrorFill36 = ImageAsset(name: "BankCardErrorFill36")
  public static let bankCardErrorOutline16 = ImageAsset(name: "BankCardErrorOutline16")
  public static let bankCardErrorOutline24 = ImageAsset(name: "BankCardErrorOutline24")
  public static let bankCardErrorOutline36 = ImageAsset(name: "BankCardErrorOutline36")
  public static let bankCardFill16 = ImageAsset(name: "BankCardFill16")
  public static let bankCardFill24 = ImageAsset(name: "BankCardFill24")
  public static let bankCardFill36 = ImageAsset(name: "BankCardFill36")
  public static let bankCardForwardFill16 = ImageAsset(name: "BankCardForwardFill16")
  public static let bankCardForwardFill24 = ImageAsset(name: "BankCardForwardFill24")
  public static let bankCardForwardFill36 = ImageAsset(name: "BankCardForwardFill36")
  public static let bankCardForwardOutline16 = ImageAsset(name: "BankCardForwardOutline16")
  public static let bankCardForwardOutline24 = ImageAsset(name: "BankCardForwardOutline24")
  public static let bankCardForwardOutline36 = ImageAsset(name: "BankCardForwardOutline36")
  public static let bankCardLockFill16 = ImageAsset(name: "BankCardLockFill16")
  public static let bankCardLockFill24 = ImageAsset(name: "BankCardLockFill24")
  public static let bankCardLockFill36 = ImageAsset(name: "BankCardLockFill36")
  public static let bankCardLockOutline16 = ImageAsset(name: "BankCardLockOutline16")
  public static let bankCardLockOutline24 = ImageAsset(name: "BankCardLockOutline24")
  public static let bankCardLockOutline36 = ImageAsset(name: "BankCardLockOutline36")
  public static let bankCardOutline16 = ImageAsset(name: "BankCardOutline16")
  public static let bankCardOutline24 = ImageAsset(name: "BankCardOutline24")
  public static let bankCardOutline36 = ImageAsset(name: "BankCardOutline36")
  public static let bankCardStackFill16 = ImageAsset(name: "BankCardStackFill16")
  public static let bankCardStackFill24 = ImageAsset(name: "BankCardStackFill24")
  public static let bankCardStackFill36 = ImageAsset(name: "BankCardStackFill36")
  public static let bankCardStackOutline16 = ImageAsset(name: "BankCardStackOutline16")
  public static let bankCardStackOutline24 = ImageAsset(name: "BankCardStackOutline24")
  public static let bankCardStackOutline36 = ImageAsset(name: "BankCardStackOutline36")
  public static let bankFill16 = ImageAsset(name: "BankFill16")
  public static let bankFill24 = ImageAsset(name: "BankFill24")
  public static let bankFill36 = ImageAsset(name: "BankFill36")
  public static let bankOutline16 = ImageAsset(name: "BankOutline16")
  public static let bankOutline24 = ImageAsset(name: "BankOutline24")
  public static let bankOutline36 = ImageAsset(name: "BankOutline36")
  public static let battery100Fill16 = ImageAsset(name: "Battery100Fill16")
  public static let battery100Fill24 = ImageAsset(name: "Battery100Fill24")
  public static let battery100Fill36 = ImageAsset(name: "Battery100Fill36")
  public static let battery100Outline16 = ImageAsset(name: "Battery100Outline16")
  public static let battery100Outline24 = ImageAsset(name: "Battery100Outline24")
  public static let battery100Outline36 = ImageAsset(name: "Battery100Outline36")
  public static let battery10Fill16 = ImageAsset(name: "Battery10Fill16")
  public static let battery10Fill24 = ImageAsset(name: "Battery10Fill24")
  public static let battery10Fill36 = ImageAsset(name: "Battery10Fill36")
  public static let battery10Outline16 = ImageAsset(name: "Battery10Outline16")
  public static let battery10Outline24 = ImageAsset(name: "Battery10Outline24")
  public static let battery10Outline36 = ImageAsset(name: "Battery10Outline36")
  public static let battery20Fill16 = ImageAsset(name: "Battery20Fill16")
  public static let battery20Fill24 = ImageAsset(name: "Battery20Fill24")
  public static let battery20Fill36 = ImageAsset(name: "Battery20Fill36")
  public static let battery20Outline16 = ImageAsset(name: "Battery20Outline16")
  public static let battery20Outline24 = ImageAsset(name: "Battery20Outline24")
  public static let battery20Outline36 = ImageAsset(name: "Battery20Outline36")
  public static let battery40Fill16 = ImageAsset(name: "Battery40Fill16")
  public static let battery40Fill24 = ImageAsset(name: "Battery40Fill24")
  public static let battery40Fill36 = ImageAsset(name: "Battery40Fill36")
  public static let battery40Outline16 = ImageAsset(name: "Battery40Outline16")
  public static let battery40Outline24 = ImageAsset(name: "Battery40Outline24")
  public static let battery40Outline36 = ImageAsset(name: "Battery40Outline36")
  public static let battery60Fill16 = ImageAsset(name: "Battery60Fill16")
  public static let battery60Fill24 = ImageAsset(name: "Battery60Fill24")
  public static let battery60Fill36 = ImageAsset(name: "Battery60Fill36")
  public static let battery60Outline16 = ImageAsset(name: "Battery60Outline16")
  public static let battery60Outline24 = ImageAsset(name: "Battery60Outline24")
  public static let battery60Outline36 = ImageAsset(name: "Battery60Outline36")
  public static let battery80Fill16 = ImageAsset(name: "Battery80Fill16")
  public static let battery80Fill24 = ImageAsset(name: "Battery80Fill24")
  public static let battery80Fill36 = ImageAsset(name: "Battery80Fill36")
  public static let battery80Outline16 = ImageAsset(name: "Battery80Outline16")
  public static let battery80Outline24 = ImageAsset(name: "Battery80Outline24")
  public static let battery80Outline36 = ImageAsset(name: "Battery80Outline36")
  public static let batteryChargeFill16 = ImageAsset(name: "BatteryChargeFill16")
  public static let batteryChargeFill24 = ImageAsset(name: "BatteryChargeFill24")
  public static let batteryChargeFill36 = ImageAsset(name: "BatteryChargeFill36")
  public static let batteryChargeOutline16 = ImageAsset(name: "BatteryChargeOutline16")
  public static let batteryChargeOutline24 = ImageAsset(name: "BatteryChargeOutline24")
  public static let batteryChargeOutline36 = ImageAsset(name: "BatteryChargeOutline36")
  public static let batteryEmptyFill16 = ImageAsset(name: "BatteryEmptyFill16")
  public static let batteryEmptyFill24 = ImageAsset(name: "BatteryEmptyFill24")
  public static let batteryEmptyFill36 = ImageAsset(name: "BatteryEmptyFill36")
  public static let batteryEmptyOutline16 = ImageAsset(name: "BatteryEmptyOutline16")
  public static let batteryEmptyOutline24 = ImageAsset(name: "BatteryEmptyOutline24")
  public static let batteryEmptyOutline36 = ImageAsset(name: "BatteryEmptyOutline36")
  public static let batteryHoriz100Fill16 = ImageAsset(name: "BatteryHoriz100Fill16")
  public static let batteryHoriz100Fill24 = ImageAsset(name: "BatteryHoriz100Fill24")
  public static let batteryHoriz100Fill36 = ImageAsset(name: "BatteryHoriz100Fill36")
  public static let batteryHoriz100Outline16 = ImageAsset(name: "BatteryHoriz100Outline16")
  public static let batteryHoriz100Outline24 = ImageAsset(name: "BatteryHoriz100Outline24")
  public static let batteryHoriz100Outline36 = ImageAsset(name: "BatteryHoriz100Outline36")
  public static let batteryHoriz10Fill16 = ImageAsset(name: "BatteryHoriz10Fill16")
  public static let batteryHoriz10Fill24 = ImageAsset(name: "BatteryHoriz10Fill24")
  public static let batteryHoriz10Fill36 = ImageAsset(name: "BatteryHoriz10Fill36")
  public static let batteryHoriz10Outline16 = ImageAsset(name: "BatteryHoriz10Outline16")
  public static let batteryHoriz10Outline24 = ImageAsset(name: "BatteryHoriz10Outline24")
  public static let batteryHoriz10Outline36 = ImageAsset(name: "BatteryHoriz10Outline36")
  public static let batteryHoriz20Fill16 = ImageAsset(name: "BatteryHoriz20Fill16")
  public static let batteryHoriz20Fill24 = ImageAsset(name: "BatteryHoriz20Fill24")
  public static let batteryHoriz20Fill36 = ImageAsset(name: "BatteryHoriz20Fill36")
  public static let batteryHoriz20Outline16 = ImageAsset(name: "BatteryHoriz20Outline16")
  public static let batteryHoriz20Outline24 = ImageAsset(name: "BatteryHoriz20Outline24")
  public static let batteryHoriz20Outline36 = ImageAsset(name: "BatteryHoriz20Outline36")
  public static let batteryHoriz40Fill16 = ImageAsset(name: "BatteryHoriz40Fill16")
  public static let batteryHoriz40Fill24 = ImageAsset(name: "BatteryHoriz40Fill24")
  public static let batteryHoriz40Fill36 = ImageAsset(name: "BatteryHoriz40Fill36")
  public static let batteryHoriz40Outline16 = ImageAsset(name: "BatteryHoriz40Outline16")
  public static let batteryHoriz40Outline24 = ImageAsset(name: "BatteryHoriz40Outline24")
  public static let batteryHoriz40Outline36 = ImageAsset(name: "BatteryHoriz40Outline36")
  public static let batteryHoriz60Fill16 = ImageAsset(name: "BatteryHoriz60Fill16")
  public static let batteryHoriz60Fill24 = ImageAsset(name: "BatteryHoriz60Fill24")
  public static let batteryHoriz60Fill36 = ImageAsset(name: "BatteryHoriz60Fill36")
  public static let batteryHoriz60Outline16 = ImageAsset(name: "BatteryHoriz60Outline16")
  public static let batteryHoriz60Outline24 = ImageAsset(name: "BatteryHoriz60Outline24")
  public static let batteryHoriz60Outline36 = ImageAsset(name: "BatteryHoriz60Outline36")
  public static let batteryHoriz80Fill16 = ImageAsset(name: "BatteryHoriz80Fill16")
  public static let batteryHoriz80Fill24 = ImageAsset(name: "BatteryHoriz80Fill24")
  public static let batteryHoriz80Fill36 = ImageAsset(name: "BatteryHoriz80Fill36")
  public static let batteryHoriz80Outline16 = ImageAsset(name: "BatteryHoriz80Outline16")
  public static let batteryHoriz80Outline24 = ImageAsset(name: "BatteryHoriz80Outline24")
  public static let batteryHoriz80Outline36 = ImageAsset(name: "BatteryHoriz80Outline36")
  public static let batteryHorizChargeFill16 = ImageAsset(name: "BatteryHorizChargeFill16")
  public static let batteryHorizChargeFill24 = ImageAsset(name: "BatteryHorizChargeFill24")
  public static let batteryHorizChargeFill36 = ImageAsset(name: "BatteryHorizChargeFill36")
  public static let batteryHorizChargeOutline16 = ImageAsset(name: "BatteryHorizChargeOutline16")
  public static let batteryHorizChargeOutline24 = ImageAsset(name: "BatteryHorizChargeOutline24")
  public static let batteryHorizChargeOutline36 = ImageAsset(name: "BatteryHorizChargeOutline36")
  public static let batteryHorizEmptyFill16 = ImageAsset(name: "BatteryHorizEmptyFill16")
  public static let batteryHorizEmptyFill24 = ImageAsset(name: "BatteryHorizEmptyFill24")
  public static let batteryHorizEmptyFill36 = ImageAsset(name: "BatteryHorizEmptyFill36")
  public static let batteryHorizEmptyOutline16 = ImageAsset(name: "BatteryHorizEmptyOutline16")
  public static let batteryHorizEmptyOutline24 = ImageAsset(name: "BatteryHorizEmptyOutline24")
  public static let batteryHorizEmptyOutline36 = ImageAsset(name: "BatteryHorizEmptyOutline36")
  public static let beachUmbrellaFill16 = ImageAsset(name: "BeachUmbrellaFill16")
  public static let beachUmbrellaFill24 = ImageAsset(name: "BeachUmbrellaFill24")
  public static let beachUmbrellaFill36 = ImageAsset(name: "BeachUmbrellaFill36")
  public static let beachUmbrellaOutline16 = ImageAsset(name: "BeachUmbrellaOutline16")
  public static let beachUmbrellaOutline24 = ImageAsset(name: "BeachUmbrellaOutline24")
  public static let beachUmbrellaOutline36 = ImageAsset(name: "BeachUmbrellaOutline36")
  public static let beautificationFill16 = ImageAsset(name: "BeautificationFill16")
  public static let beautificationFill24 = ImageAsset(name: "BeautificationFill24")
  public static let beautificationFill36 = ImageAsset(name: "BeautificationFill36")
  public static let beautificationOutline16 = ImageAsset(name: "BeautificationOutline16")
  public static let beautificationOutline24 = ImageAsset(name: "BeautificationOutline24")
  public static let beautificationOutline36 = ImageAsset(name: "BeautificationOutline36")
  public static let bellDashFill16 = ImageAsset(name: "BellDashFill16")
  public static let bellDashFill24 = ImageAsset(name: "BellDashFill24")
  public static let bellDashFill36 = ImageAsset(name: "BellDashFill36")
  public static let bellDashOutline16 = ImageAsset(name: "BellDashOutline16")
  public static let bellDashOutline24 = ImageAsset(name: "BellDashOutline24")
  public static let bellDashOutline36 = ImageAsset(name: "BellDashOutline36")
  public static let bellDoneFill16 = ImageAsset(name: "BellDoneFill16")
  public static let bellDoneFill24 = ImageAsset(name: "BellDoneFill24")
  public static let bellDoneFill36 = ImageAsset(name: "BellDoneFill36")
  public static let bellDoneOutline16 = ImageAsset(name: "BellDoneOutline16")
  public static let bellDoneOutline24 = ImageAsset(name: "BellDoneOutline24")
  public static let bellDoneOutline36 = ImageAsset(name: "BellDoneOutline36")
  public static let bellErrorFill16 = ImageAsset(name: "BellErrorFill16")
  public static let bellErrorFill24 = ImageAsset(name: "BellErrorFill24")
  public static let bellErrorFill36 = ImageAsset(name: "BellErrorFill36")
  public static let bellErrorOutline16 = ImageAsset(name: "BellErrorOutline16")
  public static let bellErrorOutline24 = ImageAsset(name: "BellErrorOutline24")
  public static let bellErrorOutline36 = ImageAsset(name: "BellErrorOutline36")
  public static let bellFill16 = ImageAsset(name: "BellFill16")
  public static let bellFill24 = ImageAsset(name: "BellFill24")
  public static let bellFill36 = ImageAsset(name: "BellFill36")
  public static let bellOutline16 = ImageAsset(name: "BellOutline16")
  public static let bellOutline24 = ImageAsset(name: "BellOutline24")
  public static let bellOutline36 = ImageAsset(name: "BellOutline36")
  public static let bendFill16 = ImageAsset(name: "BendFill16")
  public static let bendFill24 = ImageAsset(name: "BendFill24")
  public static let bendFill36 = ImageAsset(name: "BendFill36")
  public static let bendOutline16 = ImageAsset(name: "BendOutline16")
  public static let bendOutline24 = ImageAsset(name: "BendOutline24")
  public static let bendOutline36 = ImageAsset(name: "BendOutline36")
  public static let bikeFill16 = ImageAsset(name: "BikeFill16")
  public static let bikeFill24 = ImageAsset(name: "BikeFill24")
  public static let bikeFill36 = ImageAsset(name: "BikeFill36")
  public static let bikeOutline16 = ImageAsset(name: "BikeOutline16")
  public static let bikeOutline24 = ImageAsset(name: "BikeOutline24")
  public static let bikeOutline36 = ImageAsset(name: "BikeOutline36")
  public static let birrFill16 = ImageAsset(name: "BirrFill16")
  public static let birrFill24 = ImageAsset(name: "BirrFill24")
  public static let birrFill36 = ImageAsset(name: "BirrFill36")
  public static let birrOutline16 = ImageAsset(name: "BirrOutline16")
  public static let birrOutline24 = ImageAsset(name: "BirrOutline24")
  public static let birrOutline36 = ImageAsset(name: "BirrOutline36")
  public static let bitbucketOutline16 = ImageAsset(name: "BitbucketOutline16")
  public static let bitbucketOutline24 = ImageAsset(name: "BitbucketOutline24")
  public static let bitbucketOutline36 = ImageAsset(name: "BitbucketOutline36")
  public static let blankCsvFill16 = ImageAsset(name: "BlankCsvFill16")
  public static let blankCsvFill24 = ImageAsset(name: "BlankCsvFill24")
  public static let blankCsvFill36 = ImageAsset(name: "BlankCsvFill36")
  public static let blankCsvOutline16 = ImageAsset(name: "BlankCsvOutline16")
  public static let blankCsvOutline24 = ImageAsset(name: "BlankCsvOutline24")
  public static let blankCsvOutline36 = ImageAsset(name: "BlankCsvOutline36")
  public static let blankDocFill16 = ImageAsset(name: "BlankDocFill16")
  public static let blankDocFill24 = ImageAsset(name: "BlankDocFill24")
  public static let blankDocFill36 = ImageAsset(name: "BlankDocFill36")
  public static let blankDocOutline16 = ImageAsset(name: "BlankDocOutline16")
  public static let blankDocOutline24 = ImageAsset(name: "BlankDocOutline24")
  public static let blankDocOutline36 = ImageAsset(name: "BlankDocOutline36")
  public static let blankFill16 = ImageAsset(name: "BlankFill16")
  public static let blankFill24 = ImageAsset(name: "BlankFill24")
  public static let blankFill36 = ImageAsset(name: "BlankFill36")
  public static let blankGenerateAltFill16 = ImageAsset(name: "BlankGenerateAltFill16")
  public static let blankGenerateAltFill24 = ImageAsset(name: "BlankGenerateAltFill24")
  public static let blankGenerateAltFill36 = ImageAsset(name: "BlankGenerateAltFill36")
  public static let blankGenerateAltOutline16 = ImageAsset(name: "BlankGenerateAltOutline16")
  public static let blankGenerateAltOutline24 = ImageAsset(name: "BlankGenerateAltOutline24")
  public static let blankGenerateAltOutline36 = ImageAsset(name: "BlankGenerateAltOutline36")
  public static let blankGenerateFill16 = ImageAsset(name: "BlankGenerateFill16")
  public static let blankGenerateFill24 = ImageAsset(name: "BlankGenerateFill24")
  public static let blankGenerateFill36 = ImageAsset(name: "BlankGenerateFill36")
  public static let blankGenerateOutline16 = ImageAsset(name: "BlankGenerateOutline16")
  public static let blankGenerateOutline24 = ImageAsset(name: "BlankGenerateOutline24")
  public static let blankGenerateOutline36 = ImageAsset(name: "BlankGenerateOutline36")
  public static let blankJpgFill16 = ImageAsset(name: "BlankJpgFill16")
  public static let blankJpgFill24 = ImageAsset(name: "BlankJpgFill24")
  public static let blankJpgFill36 = ImageAsset(name: "BlankJpgFill36")
  public static let blankJpgOutline16 = ImageAsset(name: "BlankJpgOutline16")
  public static let blankJpgOutline24 = ImageAsset(name: "BlankJpgOutline24")
  public static let blankJpgOutline36 = ImageAsset(name: "BlankJpgOutline36")
  public static let blankOutline16 = ImageAsset(name: "BlankOutline16")
  public static let blankOutline24 = ImageAsset(name: "BlankOutline24")
  public static let blankOutline36 = ImageAsset(name: "BlankOutline36")
  public static let blankPdfFill16 = ImageAsset(name: "BlankPdfFill16")
  public static let blankPdfFill24 = ImageAsset(name: "BlankPdfFill24")
  public static let blankPdfFill36 = ImageAsset(name: "BlankPdfFill36")
  public static let blankPdfOutline16 = ImageAsset(name: "BlankPdfOutline16")
  public static let blankPdfOutline24 = ImageAsset(name: "BlankPdfOutline24")
  public static let blankPdfOutline36 = ImageAsset(name: "BlankPdfOutline36")
  public static let blankPlusAltFill16 = ImageAsset(name: "BlankPlusAltFill16")
  public static let blankPlusAltFill24 = ImageAsset(name: "BlankPlusAltFill24")
  public static let blankPlusAltFill36 = ImageAsset(name: "BlankPlusAltFill36")
  public static let blankPlusAltOutline16 = ImageAsset(name: "BlankPlusAltOutline16")
  public static let blankPlusAltOutline24 = ImageAsset(name: "BlankPlusAltOutline24")
  public static let blankPlusAltOutline36 = ImageAsset(name: "BlankPlusAltOutline36")
  public static let blankPlusFill16 = ImageAsset(name: "BlankPlusFill16")
  public static let blankPlusFill24 = ImageAsset(name: "BlankPlusFill24")
  public static let blankPlusFill36 = ImageAsset(name: "BlankPlusFill36")
  public static let blankPlusOutline16 = ImageAsset(name: "BlankPlusOutline16")
  public static let blankPlusOutline24 = ImageAsset(name: "BlankPlusOutline24")
  public static let blankPlusOutline36 = ImageAsset(name: "BlankPlusOutline36")
  public static let blankPngFill16 = ImageAsset(name: "BlankPngFill16")
  public static let blankPngFill24 = ImageAsset(name: "BlankPngFill24")
  public static let blankPngFill36 = ImageAsset(name: "BlankPngFill36")
  public static let blankPngOutline16 = ImageAsset(name: "BlankPngOutline16")
  public static let blankPngOutline24 = ImageAsset(name: "BlankPngOutline24")
  public static let blankPngOutline36 = ImageAsset(name: "BlankPngOutline36")
  public static let blankPptxFill16 = ImageAsset(name: "BlankPptxFill16")
  public static let blankPptxFill24 = ImageAsset(name: "BlankPptxFill24")
  public static let blankPptxFill36 = ImageAsset(name: "BlankPptxFill36")
  public static let blankPptxOutline16 = ImageAsset(name: "BlankPptxOutline16")
  public static let blankPptxOutline24 = ImageAsset(name: "BlankPptxOutline24")
  public static let blankPptxOutline36 = ImageAsset(name: "BlankPptxOutline36")
  public static let blankTextFill16 = ImageAsset(name: "BlankTextFill16")
  public static let blankTextFill24 = ImageAsset(name: "BlankTextFill24")
  public static let blankTextFill36 = ImageAsset(name: "BlankTextFill36")
  public static let blankTextOutline16 = ImageAsset(name: "BlankTextOutline16")
  public static let blankTextOutline24 = ImageAsset(name: "BlankTextOutline24")
  public static let blankTextOutline36 = ImageAsset(name: "BlankTextOutline36")
  public static let blankTxtFill16 = ImageAsset(name: "BlankTxtFill16")
  public static let blankTxtFill24 = ImageAsset(name: "BlankTxtFill24")
  public static let blankTxtFill36 = ImageAsset(name: "BlankTxtFill36")
  public static let blankTxtOutline16 = ImageAsset(name: "BlankTxtOutline16")
  public static let blankTxtOutline24 = ImageAsset(name: "BlankTxtOutline24")
  public static let blankTxtOutline36 = ImageAsset(name: "BlankTxtOutline36")
  public static let blankVisibilityOffFill16 = ImageAsset(name: "BlankVisibilityOffFill16")
  public static let blankVisibilityOffFill24 = ImageAsset(name: "BlankVisibilityOffFill24")
  public static let blankVisibilityOffFill36 = ImageAsset(name: "BlankVisibilityOffFill36")
  public static let blankVisibilityOffOutline16 = ImageAsset(name: "BlankVisibilityOffOutline16")
  public static let blankVisibilityOffOutline24 = ImageAsset(name: "BlankVisibilityOffOutline24")
  public static let blankVisibilityOffOutline36 = ImageAsset(name: "BlankVisibilityOffOutline36")
  public static let blankVisibilityOnFill16 = ImageAsset(name: "BlankVisibilityOnFill16")
  public static let blankVisibilityOnFill24 = ImageAsset(name: "BlankVisibilityOnFill24")
  public static let blankVisibilityOnFill36 = ImageAsset(name: "BlankVisibilityOnFill36")
  public static let blankVisibilityOnOutline16 = ImageAsset(name: "BlankVisibilityOnOutline16")
  public static let blankVisibilityOnOutline24 = ImageAsset(name: "BlankVisibilityOnOutline24")
  public static let blankVisibilityOnOutline36 = ImageAsset(name: "BlankVisibilityOnOutline36")
  public static let blankXlsFill16 = ImageAsset(name: "BlankXlsFill16")
  public static let blankXlsFill24 = ImageAsset(name: "BlankXlsFill24")
  public static let blankXlsFill36 = ImageAsset(name: "BlankXlsFill36")
  public static let blankXlsOutline16 = ImageAsset(name: "BlankXlsOutline16")
  public static let blankXlsOutline24 = ImageAsset(name: "BlankXlsOutline24")
  public static let blankXlsOutline36 = ImageAsset(name: "BlankXlsOutline36")
  public static let blankXmlFill16 = ImageAsset(name: "BlankXmlFill16")
  public static let blankXmlFill24 = ImageAsset(name: "BlankXmlFill24")
  public static let blankXmlFill36 = ImageAsset(name: "BlankXmlFill36")
  public static let blankXmlOutline16 = ImageAsset(name: "BlankXmlOutline16")
  public static let blankXmlOutline24 = ImageAsset(name: "BlankXmlOutline24")
  public static let blankXmlOutline36 = ImageAsset(name: "BlankXmlOutline36")
  public static let blockFill16 = ImageAsset(name: "BlockFill16")
  public static let blockFill24 = ImageAsset(name: "BlockFill24")
  public static let blockFill36 = ImageAsset(name: "BlockFill36")
  public static let blockOutline16 = ImageAsset(name: "BlockOutline16")
  public static let blockOutline24 = ImageAsset(name: "BlockOutline24")
  public static let blockOutline36 = ImageAsset(name: "BlockOutline36")
  public static let bluetooth16 = ImageAsset(name: "Bluetooth16")
  public static let bluetooth24 = ImageAsset(name: "Bluetooth24")
  public static let bluetooth36 = ImageAsset(name: "Bluetooth36")
  public static let bluetoothDisabled16 = ImageAsset(name: "BluetoothDisabled16")
  public static let bluetoothDisabled24 = ImageAsset(name: "BluetoothDisabled24")
  public static let bluetoothDisabled36 = ImageAsset(name: "BluetoothDisabled36")
  public static let bluetoothLock16 = ImageAsset(name: "BluetoothLock16")
  public static let bluetoothLock24 = ImageAsset(name: "BluetoothLock24")
  public static let bluetoothLock36 = ImageAsset(name: "BluetoothLock36")
  public static let bluetoothSearching16 = ImageAsset(name: "BluetoothSearching16")
  public static let bluetoothSearching24 = ImageAsset(name: "BluetoothSearching24")
  public static let bluetoothSearching36 = ImageAsset(name: "BluetoothSearching36")
  public static let bluetoothSignal16 = ImageAsset(name: "BluetoothSignal16")
  public static let bluetoothSignal24 = ImageAsset(name: "BluetoothSignal24")
  public static let bluetoothSignal36 = ImageAsset(name: "BluetoothSignal36")
  public static let blurFill16 = ImageAsset(name: "BlurFill16")
  public static let blurFill24 = ImageAsset(name: "BlurFill24")
  public static let blurFill36 = ImageAsset(name: "BlurFill36")
  public static let blurOutline16 = ImageAsset(name: "BlurOutline16")
  public static let blurOutline24 = ImageAsset(name: "BlurOutline24")
  public static let blurOutline36 = ImageAsset(name: "BlurOutline36")
  public static let boardingPassFill16 = ImageAsset(name: "BoardingPassFill16")
  public static let boardingPassFill24 = ImageAsset(name: "BoardingPassFill24")
  public static let boardingPassFill36 = ImageAsset(name: "BoardingPassFill36")
  public static let boardingPassOutline16 = ImageAsset(name: "BoardingPassOutline16")
  public static let boardingPassOutline24 = ImageAsset(name: "BoardingPassOutline24")
  public static let boardingPassOutline36 = ImageAsset(name: "BoardingPassOutline36")
  public static let bookFill16 = ImageAsset(name: "BookFill16")
  public static let bookFill24 = ImageAsset(name: "BookFill24")
  public static let bookFill36 = ImageAsset(name: "BookFill36")
  public static let bookOpenFill16 = ImageAsset(name: "BookOpenFill16")
  public static let bookOpenFill24 = ImageAsset(name: "BookOpenFill24")
  public static let bookOpenFill36 = ImageAsset(name: "BookOpenFill36")
  public static let bookOpenOutline16 = ImageAsset(name: "BookOpenOutline16")
  public static let bookOpenOutline24 = ImageAsset(name: "BookOpenOutline24")
  public static let bookOpenOutline36 = ImageAsset(name: "BookOpenOutline36")
  public static let bookOutline16 = ImageAsset(name: "BookOutline16")
  public static let bookOutline24 = ImageAsset(name: "BookOutline24")
  public static let bookOutline36 = ImageAsset(name: "BookOutline36")
  public static let bookmarkDashFill16 = ImageAsset(name: "BookmarkDashFill16")
  public static let bookmarkDashFill24 = ImageAsset(name: "BookmarkDashFill24")
  public static let bookmarkDashFill36 = ImageAsset(name: "BookmarkDashFill36")
  public static let bookmarkDashOutline16 = ImageAsset(name: "BookmarkDashOutline16")
  public static let bookmarkDashOutline24 = ImageAsset(name: "BookmarkDashOutline24")
  public static let bookmarkDashOutline36 = ImageAsset(name: "BookmarkDashOutline36")
  public static let bookmarkFill16 = ImageAsset(name: "BookmarkFill16")
  public static let bookmarkFill24 = ImageAsset(name: "BookmarkFill24")
  public static let bookmarkFill36 = ImageAsset(name: "BookmarkFill36")
  public static let bookmarkOutline16 = ImageAsset(name: "BookmarkOutline16")
  public static let bookmarkOutline24 = ImageAsset(name: "BookmarkOutline24")
  public static let bookmarkOutline36 = ImageAsset(name: "BookmarkOutline36")
  public static let bookmarkStackFill16 = ImageAsset(name: "BookmarkStackFill16")
  public static let bookmarkStackFill24 = ImageAsset(name: "BookmarkStackFill24")
  public static let bookmarkStackFill36 = ImageAsset(name: "BookmarkStackFill36")
  public static let bookmarkStackOutline16 = ImageAsset(name: "BookmarkStackOutline16")
  public static let bookmarkStackOutline24 = ImageAsset(name: "BookmarkStackOutline24")
  public static let bookmarkStackOutline36 = ImageAsset(name: "BookmarkStackOutline36")
  public static let bookmarkStarFill16 = ImageAsset(name: "BookmarkStarFill16")
  public static let bookmarkStarFill24 = ImageAsset(name: "BookmarkStarFill24")
  public static let bookmarkStarFill36 = ImageAsset(name: "BookmarkStarFill36")
  public static let bookmarkStarOutline16 = ImageAsset(name: "BookmarkStarOutline16")
  public static let bookmarkStarOutline24 = ImageAsset(name: "BookmarkStarOutline24")
  public static let bookmarkStarOutline36 = ImageAsset(name: "BookmarkStarOutline36")
  public static let boxFill16 = ImageAsset(name: "BoxFill16")
  public static let boxFill24 = ImageAsset(name: "BoxFill24")
  public static let boxFill36 = ImageAsset(name: "BoxFill36")
  public static let boxOutline16 = ImageAsset(name: "BoxOutline16")
  public static let boxOutline24 = ImageAsset(name: "BoxOutline24")
  public static let boxOutline36 = ImageAsset(name: "BoxOutline36")
  public static let brackets16 = ImageAsset(name: "Brackets16")
  public static let brackets24 = ImageAsset(name: "Brackets24")
  public static let brackets36 = ImageAsset(name: "Brackets36")
  public static let brainFill16 = ImageAsset(name: "BrainFill16")
  public static let brainFill24 = ImageAsset(name: "BrainFill24")
  public static let brainFill36 = ImageAsset(name: "BrainFill36")
  public static let brainOutline16 = ImageAsset(name: "BrainOutline16")
  public static let brainOutline24 = ImageAsset(name: "BrainOutline24")
  public static let brainOutline36 = ImageAsset(name: "BrainOutline36")
  public static let brightness0Fill16 = ImageAsset(name: "Brightness0Fill16")
  public static let brightness0Fill24 = ImageAsset(name: "Brightness0Fill24")
  public static let brightness0Fill36 = ImageAsset(name: "Brightness0Fill36")
  public static let brightness0Outline16 = ImageAsset(name: "Brightness0Outline16")
  public static let brightness0Outline24 = ImageAsset(name: "Brightness0Outline24")
  public static let brightness0Outline36 = ImageAsset(name: "Brightness0Outline36")
  public static let brightness1Fill16 = ImageAsset(name: "Brightness1Fill16")
  public static let brightness1Fill24 = ImageAsset(name: "Brightness1Fill24")
  public static let brightness1Fill36 = ImageAsset(name: "Brightness1Fill36")
  public static let brightness1Outline16 = ImageAsset(name: "Brightness1Outline16")
  public static let brightness1Outline24 = ImageAsset(name: "Brightness1Outline24")
  public static let brightness1Outline36 = ImageAsset(name: "Brightness1Outline36")
  public static let brightness2Fill16 = ImageAsset(name: "Brightness2Fill16")
  public static let brightness2Fill24 = ImageAsset(name: "Brightness2Fill24")
  public static let brightness2Fill36 = ImageAsset(name: "Brightness2Fill36")
  public static let brightness2Outline16 = ImageAsset(name: "Brightness2Outline16")
  public static let brightness2Outline24 = ImageAsset(name: "Brightness2Outline24")
  public static let brightness2Outline36 = ImageAsset(name: "Brightness2Outline36")
  public static let brightnessmaxFill16 = ImageAsset(name: "BrightnessmaxFill16")
  public static let brightnessmaxFill24 = ImageAsset(name: "BrightnessmaxFill24")
  public static let brightnessmaxFill36 = ImageAsset(name: "BrightnessmaxFill36")
  public static let brightnessmaxOutline16 = ImageAsset(name: "BrightnessmaxOutline16")
  public static let brightnessmaxOutline24 = ImageAsset(name: "BrightnessmaxOutline24")
  public static let brightnessmaxOutline36 = ImageAsset(name: "BrightnessmaxOutline36")
  public static let buildingsAddFill16 = ImageAsset(name: "BuildingsAddFill16")
  public static let buildingsAddFill24 = ImageAsset(name: "BuildingsAddFill24")
  public static let buildingsAddFill36 = ImageAsset(name: "BuildingsAddFill36")
  public static let buildingsAddOutline16 = ImageAsset(name: "BuildingsAddOutline16")
  public static let buildingsAddOutline24 = ImageAsset(name: "BuildingsAddOutline24")
  public static let buildingsAddOutline36 = ImageAsset(name: "BuildingsAddOutline36")
  public static let buildingsFill16 = ImageAsset(name: "BuildingsFill16")
  public static let buildingsFill24 = ImageAsset(name: "BuildingsFill24")
  public static let buildingsFill36 = ImageAsset(name: "BuildingsFill36")
  public static let buildingsOutline16 = ImageAsset(name: "BuildingsOutline16")
  public static let buildingsOutline24 = ImageAsset(name: "BuildingsOutline24")
  public static let buildingsOutline36 = ImageAsset(name: "BuildingsOutline36")
  public static let bulbDiodeFill16 = ImageAsset(name: "BulbDiodeFill16")
  public static let bulbDiodeFill24 = ImageAsset(name: "BulbDiodeFill24")
  public static let bulbDiodeFill36 = ImageAsset(name: "BulbDiodeFill36")
  public static let bulbDiodeOutline16 = ImageAsset(name: "BulbDiodeOutline16")
  public static let bulbDiodeOutline24 = ImageAsset(name: "BulbDiodeOutline24")
  public static let bulbDiodeOutline36 = ImageAsset(name: "BulbDiodeOutline36")
  public static let bulbFill16 = ImageAsset(name: "BulbFill16")
  public static let bulbFill24 = ImageAsset(name: "BulbFill24")
  public static let bulbFill36 = ImageAsset(name: "BulbFill36")
  public static let bulbOutline16 = ImageAsset(name: "BulbOutline16")
  public static let bulbOutline24 = ImageAsset(name: "BulbOutline24")
  public static let bulbOutline36 = ImageAsset(name: "BulbOutline36")
  public static let bulbSbFill16 = ImageAsset(name: "BulbSbFill16")
  public static let bulbSbFill24 = ImageAsset(name: "BulbSbFill24")
  public static let bulbSbFill36 = ImageAsset(name: "BulbSbFill36")
  public static let bulbSbOutline16 = ImageAsset(name: "BulbSbOutline16")
  public static let bulbSbOutline24 = ImageAsset(name: "BulbSbOutline24")
  public static let bulbSbOutline36 = ImageAsset(name: "BulbSbOutline36")
  public static let busFill16 = ImageAsset(name: "BusFill16")
  public static let busFill24 = ImageAsset(name: "BusFill24")
  public static let busFill36 = ImageAsset(name: "BusFill36")
  public static let busOutline16 = ImageAsset(name: "BusOutline16")
  public static let busOutline24 = ImageAsset(name: "BusOutline24")
  public static let busOutline36 = ImageAsset(name: "BusOutline36")
  public static let button2x1LFill16 = ImageAsset(name: "Button2x1LFill16")
  public static let button2x1LFill24 = ImageAsset(name: "Button2x1LFill24")
  public static let button2x1LFill36 = ImageAsset(name: "Button2x1LFill36")
  public static let button2x1LOutline16 = ImageAsset(name: "Button2x1LOutline16")
  public static let button2x1LOutline24 = ImageAsset(name: "Button2x1LOutline24")
  public static let button2x1LOutline36 = ImageAsset(name: "Button2x1LOutline36")
  public static let button2x1RFill16 = ImageAsset(name: "Button2x1RFill16")
  public static let button2x1RFill24 = ImageAsset(name: "Button2x1RFill24")
  public static let button2x1RFill36 = ImageAsset(name: "Button2x1RFill36")
  public static let button2x1ROutline16 = ImageAsset(name: "Button2x1ROutline16")
  public static let button2x1ROutline24 = ImageAsset(name: "Button2x1ROutline24")
  public static let button2x1ROutline36 = ImageAsset(name: "Button2x1ROutline36")
  public static let button2x2BotLFill16 = ImageAsset(name: "Button2x2BotLFill16")
  public static let button2x2BotLFill24 = ImageAsset(name: "Button2x2BotLFill24")
  public static let button2x2BotLFill36 = ImageAsset(name: "Button2x2BotLFill36")
  public static let button2x2BotLOutline16 = ImageAsset(name: "Button2x2BotLOutline16")
  public static let button2x2BotLOutline24 = ImageAsset(name: "Button2x2BotLOutline24")
  public static let button2x2BotLOutline36 = ImageAsset(name: "Button2x2BotLOutline36")
  public static let button2x2BotRFill16 = ImageAsset(name: "Button2x2BotRFill16")
  public static let button2x2BotRFill24 = ImageAsset(name: "Button2x2BotRFill24")
  public static let button2x2BotRFill36 = ImageAsset(name: "Button2x2BotRFill36")
  public static let button2x2BotROutline16 = ImageAsset(name: "Button2x2BotROutline16")
  public static let button2x2BotROutline24 = ImageAsset(name: "Button2x2BotROutline24")
  public static let button2x2BotROutline36 = ImageAsset(name: "Button2x2BotROutline36")
  public static let button2x2TopLFill16 = ImageAsset(name: "Button2x2TopLFill16")
  public static let button2x2TopLFill24 = ImageAsset(name: "Button2x2TopLFill24")
  public static let button2x2TopLFill36 = ImageAsset(name: "Button2x2TopLFill36")
  public static let button2x2TopLOutline16 = ImageAsset(name: "Button2x2TopLOutline16")
  public static let button2x2TopLOutline24 = ImageAsset(name: "Button2x2TopLOutline24")
  public static let button2x2TopLOutline36 = ImageAsset(name: "Button2x2TopLOutline36")
  public static let button2x2TopRFill16 = ImageAsset(name: "Button2x2TopRFill16")
  public static let button2x2TopRFill24 = ImageAsset(name: "Button2x2TopRFill24")
  public static let button2x2TopRFill36 = ImageAsset(name: "Button2x2TopRFill36")
  public static let button2x2TopROutline16 = ImageAsset(name: "Button2x2TopROutline16")
  public static let button2x2TopROutline24 = ImageAsset(name: "Button2x2TopROutline24")
  public static let button2x2TopROutline36 = ImageAsset(name: "Button2x2TopROutline36")
  public static let button3x2CFill16 = ImageAsset(name: "Button3x2CFill16")
  public static let button3x2CFill24 = ImageAsset(name: "Button3x2CFill24")
  public static let button3x2CFill36 = ImageAsset(name: "Button3x2CFill36")
  public static let button3x2COutline16 = ImageAsset(name: "Button3x2COutline16")
  public static let button3x2COutline24 = ImageAsset(name: "Button3x2COutline24")
  public static let button3x2COutline36 = ImageAsset(name: "Button3x2COutline36")
  public static let button3x2LFill16 = ImageAsset(name: "Button3x2LFill16")
  public static let button3x2LFill24 = ImageAsset(name: "Button3x2LFill24")
  public static let button3x2LFill36 = ImageAsset(name: "Button3x2LFill36")
  public static let button3x2LOutline16 = ImageAsset(name: "Button3x2LOutline16")
  public static let button3x2LOutline24 = ImageAsset(name: "Button3x2LOutline24")
  public static let button3x2LOutline36 = ImageAsset(name: "Button3x2LOutline36")
  public static let button3x2RFill16 = ImageAsset(name: "Button3x2RFill16")
  public static let button3x2RFill24 = ImageAsset(name: "Button3x2RFill24")
  public static let button3x2RFill36 = ImageAsset(name: "Button3x2RFill36")
  public static let button3x2ROutline16 = ImageAsset(name: "Button3x2ROutline16")
  public static let button3x2ROutline24 = ImageAsset(name: "Button3x2ROutline24")
  public static let button3x2ROutline36 = ImageAsset(name: "Button3x2ROutline36")
  public static let co216 = ImageAsset(name: "CO216")
  public static let co224 = ImageAsset(name: "CO224")
  public static let co236 = ImageAsset(name: "CO236")
  public static let cakeFill16 = ImageAsset(name: "CakeFill16")
  public static let cakeFill24 = ImageAsset(name: "CakeFill24")
  public static let cakeFill36 = ImageAsset(name: "CakeFill36")
  public static let cakeOutline16 = ImageAsset(name: "CakeOutline16")
  public static let cakeOutline24 = ImageAsset(name: "CakeOutline24")
  public static let cakeOutline36 = ImageAsset(name: "CakeOutline36")
  public static let calculatorFill16 = ImageAsset(name: "CalculatorFill16")
  public static let calculatorFill24 = ImageAsset(name: "CalculatorFill24")
  public static let calculatorFill36 = ImageAsset(name: "CalculatorFill36")
  public static let calculatorOutline16 = ImageAsset(name: "CalculatorOutline16")
  public static let calculatorOutline24 = ImageAsset(name: "CalculatorOutline24")
  public static let calculatorOutline36 = ImageAsset(name: "CalculatorOutline36")
  public static let calendarEventFill16 = ImageAsset(name: "CalendarEventFill16")
  public static let calendarEventFill24 = ImageAsset(name: "CalendarEventFill24")
  public static let calendarEventFill36 = ImageAsset(name: "CalendarEventFill36")
  public static let calendarEventOutline16 = ImageAsset(name: "CalendarEventOutline16")
  public static let calendarEventOutline24 = ImageAsset(name: "CalendarEventOutline24")
  public static let calendarEventOutline36 = ImageAsset(name: "CalendarEventOutline36")
  public static let calendarFill16 = ImageAsset(name: "CalendarFill16")
  public static let calendarFill24 = ImageAsset(name: "CalendarFill24")
  public static let calendarFill36 = ImageAsset(name: "CalendarFill36")
  public static let calendarOutline16 = ImageAsset(name: "CalendarOutline16")
  public static let calendarOutline24 = ImageAsset(name: "CalendarOutline24")
  public static let calendarOutline36 = ImageAsset(name: "CalendarOutline36")
  public static let callBlockFill16 = ImageAsset(name: "CallBlockFill16")
  public static let callBlockFill24 = ImageAsset(name: "CallBlockFill24")
  public static let callBlockFill36 = ImageAsset(name: "CallBlockFill36")
  public static let callBlockOutline16 = ImageAsset(name: "CallBlockOutline16")
  public static let callBlockOutline24 = ImageAsset(name: "CallBlockOutline24")
  public static let callBlockOutline36 = ImageAsset(name: "CallBlockOutline36")
  public static let callCircleEndFill16 = ImageAsset(name: "CallCircleEndFill16")
  public static let callCircleEndFill24 = ImageAsset(name: "CallCircleEndFill24")
  public static let callCircleEndFill36 = ImageAsset(name: "CallCircleEndFill36")
  public static let callCircleEndOutline16 = ImageAsset(name: "CallCircleEndOutline16")
  public static let callCircleEndOutline24 = ImageAsset(name: "CallCircleEndOutline24")
  public static let callCircleEndOutline36 = ImageAsset(name: "CallCircleEndOutline36")
  public static let callCircleFill16 = ImageAsset(name: "CallCircleFill16")
  public static let callCircleFill24 = ImageAsset(name: "CallCircleFill24")
  public static let callCircleFill36 = ImageAsset(name: "CallCircleFill36")
  public static let callCircleOutline16 = ImageAsset(name: "CallCircleOutline16")
  public static let callCircleOutline24 = ImageAsset(name: "CallCircleOutline24")
  public static let callCircleOutline36 = ImageAsset(name: "CallCircleOutline36")
  public static let callDashFill16 = ImageAsset(name: "CallDashFill16")
  public static let callDashFill24 = ImageAsset(name: "CallDashFill24")
  public static let callDashFill36 = ImageAsset(name: "CallDashFill36")
  public static let callDashOutline16 = ImageAsset(name: "CallDashOutline16")
  public static let callDashOutline24 = ImageAsset(name: "CallDashOutline24")
  public static let callDashOutline36 = ImageAsset(name: "CallDashOutline36")
  public static let callEndBlockFill16 = ImageAsset(name: "CallEndBlockFill16")
  public static let callEndBlockFill24 = ImageAsset(name: "CallEndBlockFill24")
  public static let callEndBlockFill36 = ImageAsset(name: "CallEndBlockFill36")
  public static let callEndBlockOutline16 = ImageAsset(name: "CallEndBlockOutline16")
  public static let callEndBlockOutline24 = ImageAsset(name: "CallEndBlockOutline24")
  public static let callEndBlockOutline36 = ImageAsset(name: "CallEndBlockOutline36")
  public static let callEndFill16 = ImageAsset(name: "CallEndFill16")
  public static let callEndFill24 = ImageAsset(name: "CallEndFill24")
  public static let callEndFill36 = ImageAsset(name: "CallEndFill36")
  public static let callEndOutline16 = ImageAsset(name: "CallEndOutline16")
  public static let callEndOutline24 = ImageAsset(name: "CallEndOutline24")
  public static let callEndOutline36 = ImageAsset(name: "CallEndOutline36")
  public static let callFill16 = ImageAsset(name: "CallFill16")
  public static let callFill24 = ImageAsset(name: "CallFill24")
  public static let callFill36 = ImageAsset(name: "CallFill36")
  public static let callIncomingFill16 = ImageAsset(name: "CallIncomingFill16")
  public static let callIncomingFill24 = ImageAsset(name: "CallIncomingFill24")
  public static let callIncomingFill36 = ImageAsset(name: "CallIncomingFill36")
  public static let callIncomingOutline16 = ImageAsset(name: "CallIncomingOutline16")
  public static let callIncomingOutline24 = ImageAsset(name: "CallIncomingOutline24")
  public static let callIncomingOutline36 = ImageAsset(name: "CallIncomingOutline36")
  public static let callMissedFill16 = ImageAsset(name: "CallMissedFill16")
  public static let callMissedFill24 = ImageAsset(name: "CallMissedFill24")
  public static let callMissedFill36 = ImageAsset(name: "CallMissedFill36")
  public static let callMissedOutline16 = ImageAsset(name: "CallMissedOutline16")
  public static let callMissedOutline24 = ImageAsset(name: "CallMissedOutline24")
  public static let callMissedOutline36 = ImageAsset(name: "CallMissedOutline36")
  public static let callOutgoingFill16 = ImageAsset(name: "CallOutgoingFill16")
  public static let callOutgoingFill24 = ImageAsset(name: "CallOutgoingFill24")
  public static let callOutgoingFill36 = ImageAsset(name: "CallOutgoingFill36")
  public static let callOutgoingOutline16 = ImageAsset(name: "CallOutgoingOutline16")
  public static let callOutgoingOutline24 = ImageAsset(name: "CallOutgoingOutline24")
  public static let callOutgoingOutline36 = ImageAsset(name: "CallOutgoingOutline36")
  public static let callOutline16 = ImageAsset(name: "CallOutline16")
  public static let callOutline24 = ImageAsset(name: "CallOutline24")
  public static let callOutline36 = ImageAsset(name: "CallOutline36")
  public static let cameraDashFill16 = ImageAsset(name: "CameraDashFill16")
  public static let cameraDashFill24 = ImageAsset(name: "CameraDashFill24")
  public static let cameraDashFill36 = ImageAsset(name: "CameraDashFill36")
  public static let cameraDashOutline16 = ImageAsset(name: "CameraDashOutline16")
  public static let cameraDashOutline24 = ImageAsset(name: "CameraDashOutline24")
  public static let cameraDashOutline36 = ImageAsset(name: "CameraDashOutline36")
  public static let cameraPhotoFill16 = ImageAsset(name: "CameraPhotoFill16")
  public static let cameraPhotoFill24 = ImageAsset(name: "CameraPhotoFill24")
  public static let cameraPhotoFill36 = ImageAsset(name: "CameraPhotoFill36")
  public static let cameraPhotoOutline16 = ImageAsset(name: "CameraPhotoOutline16")
  public static let cameraPhotoOutline24 = ImageAsset(name: "CameraPhotoOutline24")
  public static let cameraPhotoOutline36 = ImageAsset(name: "CameraPhotoOutline36")
  public static let cameraReverseFill16 = ImageAsset(name: "CameraReverseFill16")
  public static let cameraReverseFill24 = ImageAsset(name: "CameraReverseFill24")
  public static let cameraReverseFill36 = ImageAsset(name: "CameraReverseFill36")
  public static let cameraReverseOutline16 = ImageAsset(name: "CameraReverseOutline16")
  public static let cameraReverseOutline24 = ImageAsset(name: "CameraReverseOutline24")
  public static let cameraReverseOutline36 = ImageAsset(name: "CameraReverseOutline36")
  public static let cameraVideoAddFill16 = ImageAsset(name: "CameraVideoAddFill16")
  public static let cameraVideoAddFill24 = ImageAsset(name: "CameraVideoAddFill24")
  public static let cameraVideoAddFill36 = ImageAsset(name: "CameraVideoAddFill36")
  public static let cameraVideoAddOutline16 = ImageAsset(name: "CameraVideoAddOutline16")
  public static let cameraVideoAddOutline24 = ImageAsset(name: "CameraVideoAddOutline24")
  public static let cameraVideoAddOutline36 = ImageAsset(name: "CameraVideoAddOutline36")
  public static let cameraVideoFill16 = ImageAsset(name: "CameraVideoFill16")
  public static let cameraVideoFill24 = ImageAsset(name: "CameraVideoFill24")
  public static let cameraVideoFill36 = ImageAsset(name: "CameraVideoFill36")
  public static let cameraVideoOffFill16 = ImageAsset(name: "CameraVideoOffFill16")
  public static let cameraVideoOffFill24 = ImageAsset(name: "CameraVideoOffFill24")
  public static let cameraVideoOffFill36 = ImageAsset(name: "CameraVideoOffFill36")
  public static let cameraVideoOffOutline16 = ImageAsset(name: "CameraVideoOffOutline16")
  public static let cameraVideoOffOutline24 = ImageAsset(name: "CameraVideoOffOutline24")
  public static let cameraVideoOffOutline36 = ImageAsset(name: "CameraVideoOffOutline36")
  public static let cameraVideoOutline16 = ImageAsset(name: "CameraVideoOutline16")
  public static let cameraVideoOutline24 = ImageAsset(name: "CameraVideoOutline24")
  public static let cameraVideoOutline36 = ImageAsset(name: "CameraVideoOutline36")
  public static let cameraVideoRecFill16 = ImageAsset(name: "CameraVideoRecFill16")
  public static let cameraVideoRecFill24 = ImageAsset(name: "CameraVideoRecFill24")
  public static let cameraVideoRecFill36 = ImageAsset(name: "CameraVideoRecFill36")
  public static let cameraVideoRecOffFill16 = ImageAsset(name: "CameraVideoRecOffFill16")
  public static let cameraVideoRecOffFill24 = ImageAsset(name: "CameraVideoRecOffFill24")
  public static let cameraVideoRecOffFill36 = ImageAsset(name: "CameraVideoRecOffFill36")
  public static let cameraVideoRecOffOutline16 = ImageAsset(name: "CameraVideoRecOffOutline16")
  public static let cameraVideoRecOffOutline24 = ImageAsset(name: "CameraVideoRecOffOutline24")
  public static let cameraVideoRecOffOutline36 = ImageAsset(name: "CameraVideoRecOffOutline36")
  public static let cameraVideoRecOutline16 = ImageAsset(name: "CameraVideoRecOutline16")
  public static let cameraVideoRecOutline24 = ImageAsset(name: "CameraVideoRecOutline24")
  public static let cameraVideoRecOutline36 = ImageAsset(name: "CameraVideoRecOutline36")
  public static let candyFill16 = ImageAsset(name: "CandyFill16")
  public static let candyFill24 = ImageAsset(name: "CandyFill24")
  public static let candyFill36 = ImageAsset(name: "CandyFill36")
  public static let candyOutline16 = ImageAsset(name: "CandyOutline16")
  public static let candyOutline24 = ImageAsset(name: "CandyOutline24")
  public static let candyOutline36 = ImageAsset(name: "CandyOutline36")
  public static let canisterFill16 = ImageAsset(name: "CanisterFill16")
  public static let canisterFill24 = ImageAsset(name: "CanisterFill24")
  public static let canisterFill36 = ImageAsset(name: "CanisterFill36")
  public static let canisterOutline16 = ImageAsset(name: "CanisterOutline16")
  public static let canisterOutline24 = ImageAsset(name: "CanisterOutline24")
  public static let canisterOutline36 = ImageAsset(name: "CanisterOutline36")
  public static let capsuleFill16 = ImageAsset(name: "CapsuleFill16")
  public static let capsuleFill24 = ImageAsset(name: "CapsuleFill24")
  public static let capsuleFill36 = ImageAsset(name: "CapsuleFill36")
  public static let capsuleOpenFill16 = ImageAsset(name: "CapsuleOpenFill16")
  public static let capsuleOpenFill24 = ImageAsset(name: "CapsuleOpenFill24")
  public static let capsuleOpenFill36 = ImageAsset(name: "CapsuleOpenFill36")
  public static let capsuleOpenOutline16 = ImageAsset(name: "CapsuleOpenOutline16")
  public static let capsuleOpenOutline24 = ImageAsset(name: "CapsuleOpenOutline24")
  public static let capsuleOpenOutline36 = ImageAsset(name: "CapsuleOpenOutline36")
  public static let capsuleOutline16 = ImageAsset(name: "CapsuleOutline16")
  public static let capsuleOutline24 = ImageAsset(name: "CapsuleOutline24")
  public static let capsuleOutline36 = ImageAsset(name: "CapsuleOutline36")
  public static let carFill16 = ImageAsset(name: "CarFill16")
  public static let carFill24 = ImageAsset(name: "CarFill24")
  public static let carFill36 = ImageAsset(name: "CarFill36")
  public static let carOutline16 = ImageAsset(name: "CarOutline16")
  public static let carOutline24 = ImageAsset(name: "CarOutline24")
  public static let carOutline36 = ImageAsset(name: "CarOutline36")
  public static let carTaxFill16 = ImageAsset(name: "CarTaxFill16")
  public static let carTaxFill24 = ImageAsset(name: "CarTaxFill24")
  public static let carTaxFill36 = ImageAsset(name: "CarTaxFill36")
  public static let carTaxOutline16 = ImageAsset(name: "CarTaxOutline16")
  public static let carTaxOutline24 = ImageAsset(name: "CarTaxOutline24")
  public static let carTaxOutline36 = ImageAsset(name: "CarTaxOutline36")
  public static let cardsGridFill16 = ImageAsset(name: "CardsGridFill16")
  public static let cardsGridFill24 = ImageAsset(name: "CardsGridFill24")
  public static let cardsGridFill36 = ImageAsset(name: "CardsGridFill36")
  public static let cardsGridOutline16 = ImageAsset(name: "CardsGridOutline16")
  public static let cardsGridOutline24 = ImageAsset(name: "CardsGridOutline24")
  public static let cardsGridOutline36 = ImageAsset(name: "CardsGridOutline36")
  public static let cardsListFill16 = ImageAsset(name: "CardsListFill16")
  public static let cardsListFill24 = ImageAsset(name: "CardsListFill24")
  public static let cardsListFill36 = ImageAsset(name: "CardsListFill36")
  public static let cardsListOutline16 = ImageAsset(name: "CardsListOutline16")
  public static let cardsListOutline24 = ImageAsset(name: "CardsListOutline24")
  public static let cardsListOutline36 = ImageAsset(name: "CardsListOutline36")
  public static let cardsOrderCenterHorizFill16 = ImageAsset(name: "CardsOrderCenterHorizFill16")
  public static let cardsOrderCenterHorizFill24 = ImageAsset(name: "CardsOrderCenterHorizFill24")
  public static let cardsOrderCenterHorizFill36 = ImageAsset(name: "CardsOrderCenterHorizFill36")
  public static let cardsOrderCenterHorizOutline16 = ImageAsset(name: "CardsOrderCenterHorizOutline16")
  public static let cardsOrderCenterHorizOutline24 = ImageAsset(name: "CardsOrderCenterHorizOutline24")
  public static let cardsOrderCenterHorizOutline36 = ImageAsset(name: "CardsOrderCenterHorizOutline36")
  public static let cardsOrderCenterVertFill16 = ImageAsset(name: "CardsOrderCenterVertFill16")
  public static let cardsOrderCenterVertFill24 = ImageAsset(name: "CardsOrderCenterVertFill24")
  public static let cardsOrderCenterVertFill36 = ImageAsset(name: "CardsOrderCenterVertFill36")
  public static let cardsOrderCenterVertOutline16 = ImageAsset(name: "CardsOrderCenterVertOutline16")
  public static let cardsOrderCenterVertOutline24 = ImageAsset(name: "CardsOrderCenterVertOutline24")
  public static let cardsOrderCenterVertOutline36 = ImageAsset(name: "CardsOrderCenterVertOutline36")
  public static let cardsOrderFrontHorizFill16 = ImageAsset(name: "CardsOrderFrontHorizFill16")
  public static let cardsOrderFrontHorizFill24 = ImageAsset(name: "CardsOrderFrontHorizFill24")
  public static let cardsOrderFrontHorizFill36 = ImageAsset(name: "CardsOrderFrontHorizFill36")
  public static let cardsOrderFrontHorizOutline16 = ImageAsset(name: "CardsOrderFrontHorizOutline16")
  public static let cardsOrderFrontHorizOutline24 = ImageAsset(name: "CardsOrderFrontHorizOutline24")
  public static let cardsOrderFrontHorizOutline36 = ImageAsset(name: "CardsOrderFrontHorizOutline36")
  public static let cardsOrderFrontVertFill16 = ImageAsset(name: "CardsOrderFrontVertFill16")
  public static let cardsOrderFrontVertFill24 = ImageAsset(name: "CardsOrderFrontVertFill24")
  public static let cardsOrderFrontVertFill36 = ImageAsset(name: "CardsOrderFrontVertFill36")
  public static let cardsOrderFrontVertOutline16 = ImageAsset(name: "CardsOrderFrontVertOutline16")
  public static let cardsOrderFrontVertOutline24 = ImageAsset(name: "CardsOrderFrontVertOutline24")
  public static let cardsOrderFrontVertOutline36 = ImageAsset(name: "CardsOrderFrontVertOutline36")
  public static let cardstackFill16 = ImageAsset(name: "CardstackFill16")
  public static let cardstackFill24 = ImageAsset(name: "CardstackFill24")
  public static let cardstackFill36 = ImageAsset(name: "CardstackFill36")
  public static let cardstackHorizFill16 = ImageAsset(name: "CardstackHorizFill16")
  public static let cardstackHorizFill24 = ImageAsset(name: "CardstackHorizFill24")
  public static let cardstackHorizFill36 = ImageAsset(name: "CardstackHorizFill36")
  public static let cardstackHorizOutline16 = ImageAsset(name: "CardstackHorizOutline16")
  public static let cardstackHorizOutline24 = ImageAsset(name: "CardstackHorizOutline24")
  public static let cardstackHorizOutline36 = ImageAsset(name: "CardstackHorizOutline36")
  public static let cardstackOutline16 = ImageAsset(name: "CardstackOutline16")
  public static let cardstackOutline24 = ImageAsset(name: "CardstackOutline24")
  public static let cardstackOutline36 = ImageAsset(name: "CardstackOutline36")
  public static let cartBagFill16 = ImageAsset(name: "CartBagFill16")
  public static let cartBagFill24 = ImageAsset(name: "CartBagFill24")
  public static let cartBagFill36 = ImageAsset(name: "CartBagFill36")
  public static let cartBagOutline16 = ImageAsset(name: "CartBagOutline16")
  public static let cartBagOutline24 = ImageAsset(name: "CartBagOutline24")
  public static let cartBagOutline36 = ImageAsset(name: "CartBagOutline36")
  public static let cartFill16 = ImageAsset(name: "CartFill16")
  public static let cartFill24 = ImageAsset(name: "CartFill24")
  public static let cartFill36 = ImageAsset(name: "CartFill36")
  public static let cartOutline16 = ImageAsset(name: "CartOutline16")
  public static let cartOutline24 = ImageAsset(name: "CartOutline24")
  public static let cartOutline36 = ImageAsset(name: "CartOutline36")
  public static let caseBusinessFill16 = ImageAsset(name: "CaseBusinessFill16")
  public static let caseBusinessFill24 = ImageAsset(name: "CaseBusinessFill24")
  public static let caseBusinessFill36 = ImageAsset(name: "CaseBusinessFill36")
  public static let caseBusinessOutline16 = ImageAsset(name: "CaseBusinessOutline16")
  public static let caseBusinessOutline24 = ImageAsset(name: "CaseBusinessOutline24")
  public static let caseBusinessOutline36 = ImageAsset(name: "CaseBusinessOutline36")
  public static let caseDiagramFill16 = ImageAsset(name: "CaseDiagramFill16")
  public static let caseDiagramFill24 = ImageAsset(name: "CaseDiagramFill24")
  public static let caseDiagramFill36 = ImageAsset(name: "CaseDiagramFill36")
  public static let caseDiagramOutline16 = ImageAsset(name: "CaseDiagramOutline16")
  public static let caseDiagramOutline24 = ImageAsset(name: "CaseDiagramOutline24")
  public static let caseDiagramOutline36 = ImageAsset(name: "CaseDiagramOutline36")
  public static let caseFill16 = ImageAsset(name: "CaseFill16")
  public static let caseFill24 = ImageAsset(name: "CaseFill24")
  public static let caseFill36 = ImageAsset(name: "CaseFill36")
  public static let caseOutline16 = ImageAsset(name: "CaseOutline16")
  public static let caseOutline24 = ImageAsset(name: "CaseOutline24")
  public static let caseOutline36 = ImageAsset(name: "CaseOutline36")
  public static let cashATMFill16 = ImageAsset(name: "CashATMFill16")
  public static let cashATMFill24 = ImageAsset(name: "CashATMFill24")
  public static let cashATMFill36 = ImageAsset(name: "CashATMFill36")
  public static let cashATMOutline16 = ImageAsset(name: "CashATMOutline16")
  public static let cashATMOutline24 = ImageAsset(name: "CashATMOutline24")
  public static let cashATMOutline36 = ImageAsset(name: "CashATMOutline36")
  public static let cashFill16 = ImageAsset(name: "CashFill16")
  public static let cashFill24 = ImageAsset(name: "CashFill24")
  public static let cashFill36 = ImageAsset(name: "CashFill36")
  public static let cashOutline16 = ImageAsset(name: "CashOutline16")
  public static let cashOutline24 = ImageAsset(name: "CashOutline24")
  public static let cashOutline36 = ImageAsset(name: "CashOutline36")
  public static let catalogFill16 = ImageAsset(name: "CatalogFill16")
  public static let catalogFill24 = ImageAsset(name: "CatalogFill24")
  public static let catalogFill36 = ImageAsset(name: "CatalogFill36")
  public static let catalogOutline16 = ImageAsset(name: "CatalogOutline16")
  public static let catalogOutline24 = ImageAsset(name: "CatalogOutline24")
  public static let catalogOutline36 = ImageAsset(name: "CatalogOutline36")
  public static let certificateFill16 = ImageAsset(name: "CertificateFill16")
  public static let certificateFill24 = ImageAsset(name: "CertificateFill24")
  public static let certificateFill36 = ImageAsset(name: "CertificateFill36")
  public static let certificateOutline16 = ImageAsset(name: "CertificateOutline16")
  public static let certificateOutline24 = ImageAsset(name: "CertificateOutline24")
  public static let certificateOutline36 = ImageAsset(name: "CertificateOutline36")
  public static let chartDistributionFill16 = ImageAsset(name: "ChartDistributionFill16")
  public static let chartDistributionFill24 = ImageAsset(name: "ChartDistributionFill24")
  public static let chartDistributionFill36 = ImageAsset(name: "ChartDistributionFill36")
  public static let chartDistributionOutline16 = ImageAsset(name: "ChartDistributionOutline16")
  public static let chartDistributionOutline24 = ImageAsset(name: "ChartDistributionOutline24")
  public static let chartDistributionOutline36 = ImageAsset(name: "ChartDistributionOutline36")
  public static let chartPieFill16 = ImageAsset(name: "ChartPieFill16")
  public static let chartPieFill24 = ImageAsset(name: "ChartPieFill24")
  public static let chartPieFill36 = ImageAsset(name: "ChartPieFill36")
  public static let chartPieOutline16 = ImageAsset(name: "ChartPieOutline16")
  public static let chartPieOutline24 = ImageAsset(name: "ChartPieOutline24")
  public static let chartPieOutline36 = ImageAsset(name: "ChartPieOutline36")
  public static let chatFill16 = ImageAsset(name: "ChatFill16")
  public static let chatFill24 = ImageAsset(name: "ChatFill24")
  public static let chatFill36 = ImageAsset(name: "ChatFill36")
  public static let chatHumanFill16 = ImageAsset(name: "ChatHumanFill16")
  public static let chatHumanFill24 = ImageAsset(name: "ChatHumanFill24")
  public static let chatHumanFill36 = ImageAsset(name: "ChatHumanFill36")
  public static let chatHumanOutline16 = ImageAsset(name: "ChatHumanOutline16")
  public static let chatHumanOutline24 = ImageAsset(name: "ChatHumanOutline24")
  public static let chatHumanOutline36 = ImageAsset(name: "ChatHumanOutline36")
  public static let chatOffFill16 = ImageAsset(name: "ChatOffFill16")
  public static let chatOffFill24 = ImageAsset(name: "ChatOffFill24")
  public static let chatOffFill36 = ImageAsset(name: "ChatOffFill36")
  public static let chatOffOutline16 = ImageAsset(name: "ChatOffOutline16")
  public static let chatOffOutline24 = ImageAsset(name: "ChatOffOutline24")
  public static let chatOffOutline36 = ImageAsset(name: "ChatOffOutline36")
  public static let chatOutline16 = ImageAsset(name: "ChatOutline16")
  public static let chatOutline24 = ImageAsset(name: "ChatOutline24")
  public static let chatOutline36 = ImageAsset(name: "ChatOutline36")
  public static let chatTranscriptionFill16 = ImageAsset(name: "ChatTranscriptionFill16")
  public static let chatTranscriptionFill24 = ImageAsset(name: "ChatTranscriptionFill24")
  public static let chatTranscriptionFill36 = ImageAsset(name: "ChatTranscriptionFill36")
  public static let chatTranscriptionOutline16 = ImageAsset(name: "ChatTranscriptionOutline16")
  public static let chatTranscriptionOutline24 = ImageAsset(name: "ChatTranscriptionOutline24")
  public static let chatTranscriptionOutline36 = ImageAsset(name: "ChatTranscriptionOutline36")
  public static let checkEngine16 = ImageAsset(name: "CheckEngine16")
  public static let checkEngine24 = ImageAsset(name: "CheckEngine24")
  public static let checkEngine36 = ImageAsset(name: "CheckEngine36")
  public static let checkEngineFill16 = ImageAsset(name: "CheckEngineFill16")
  public static let checkEngineFill24 = ImageAsset(name: "CheckEngineFill24")
  public static let checkEngineFill36 = ImageAsset(name: "CheckEngineFill36")
  public static let chevronCircleDownFill16 = ImageAsset(name: "ChevronCircleDownFill16")
  public static let chevronCircleDownFill24 = ImageAsset(name: "ChevronCircleDownFill24")
  public static let chevronCircleDownFill36 = ImageAsset(name: "ChevronCircleDownFill36")
  public static let chevronCircleDownOutline16 = ImageAsset(name: "ChevronCircleDownOutline16")
  public static let chevronCircleDownOutline24 = ImageAsset(name: "ChevronCircleDownOutline24")
  public static let chevronCircleDownOutline36 = ImageAsset(name: "ChevronCircleDownOutline36")
  public static let chevronCircleLeftFill16 = ImageAsset(name: "ChevronCircleLeftFill16")
  public static let chevronCircleLeftFill24 = ImageAsset(name: "ChevronCircleLeftFill24")
  public static let chevronCircleLeftFill36 = ImageAsset(name: "ChevronCircleLeftFill36")
  public static let chevronCircleLeftOutline16 = ImageAsset(name: "ChevronCircleLeftOutline16")
  public static let chevronCircleLeftOutline24 = ImageAsset(name: "ChevronCircleLeftOutline24")
  public static let chevronCircleLeftOutline36 = ImageAsset(name: "ChevronCircleLeftOutline36")
  public static let chevronCircleRightFill16 = ImageAsset(name: "ChevronCircleRightFill16")
  public static let chevronCircleRightFill24 = ImageAsset(name: "ChevronCircleRightFill24")
  public static let chevronCircleRightFill36 = ImageAsset(name: "ChevronCircleRightFill36")
  public static let chevronCircleRightOutline16 = ImageAsset(name: "ChevronCircleRightOutline16")
  public static let chevronCircleRightOutline24 = ImageAsset(name: "ChevronCircleRightOutline24")
  public static let chevronCircleRightOutline36 = ImageAsset(name: "ChevronCircleRightOutline36")
  public static let chevronCircleUpFill16 = ImageAsset(name: "ChevronCircleUpFill16")
  public static let chevronCircleUpFill24 = ImageAsset(name: "ChevronCircleUpFill24")
  public static let chevronCircleUpFill36 = ImageAsset(name: "ChevronCircleUpFill36")
  public static let chevronCircleUpOutline16 = ImageAsset(name: "ChevronCircleUpOutline16")
  public static let chevronCircleUpOutline24 = ImageAsset(name: "ChevronCircleUpOutline24")
  public static let chevronCircleUpOutline36 = ImageAsset(name: "ChevronCircleUpOutline36")
  public static let chevronDown16 = ImageAsset(name: "ChevronDown16")
  public static let chevronDown24 = ImageAsset(name: "ChevronDown24")
  public static let chevronDown36 = ImageAsset(name: "ChevronDown36")
  public static let chevronLeft16 = ImageAsset(name: "ChevronLeft16")
  public static let chevronLeft24 = ImageAsset(name: "ChevronLeft24")
  public static let chevronLeft36 = ImageAsset(name: "ChevronLeft36")
  public static let chevronRight16 = ImageAsset(name: "ChevronRight16")
  public static let chevronRight24 = ImageAsset(name: "ChevronRight24")
  public static let chevronRight36 = ImageAsset(name: "ChevronRight36")
  public static let chevronUp16 = ImageAsset(name: "ChevronUp16")
  public static let chevronUp24 = ImageAsset(name: "ChevronUp24")
  public static let chevronUp36 = ImageAsset(name: "ChevronUp36")
  public static let choiceFill16 = ImageAsset(name: "ChoiceFill16")
  public static let choiceFill24 = ImageAsset(name: "ChoiceFill24")
  public static let choiceFill36 = ImageAsset(name: "ChoiceFill36")
  public static let choiceOutline16 = ImageAsset(name: "ChoiceOutline16")
  public static let choiceOutline24 = ImageAsset(name: "ChoiceOutline24")
  public static let choiceOutline36 = ImageAsset(name: "ChoiceOutline36")
  public static let circleFill16 = ImageAsset(name: "CircleFill16")
  public static let circleFill24 = ImageAsset(name: "CircleFill24")
  public static let circleFill36 = ImageAsset(name: "CircleFill36")
  public static let circleOutline16 = ImageAsset(name: "CircleOutline16")
  public static let circleOutline24 = ImageAsset(name: "CircleOutline24")
  public static let circleOutline36 = ImageAsset(name: "CircleOutline36")
  public static let clip16 = ImageAsset(name: "Clip16")
  public static let clip24 = ImageAsset(name: "Clip24")
  public static let clip36 = ImageAsset(name: "Clip36")
  public static let clipPlus16 = ImageAsset(name: "ClipPlus16")
  public static let clipPlus24 = ImageAsset(name: "ClipPlus24")
  public static let clipPlus36 = ImageAsset(name: "ClipPlus36")
  public static let clockCircleFill16 = ImageAsset(name: "ClockCircleFill16")
  public static let clockCircleFill24 = ImageAsset(name: "ClockCircleFill24")
  public static let clockCircleFill36 = ImageAsset(name: "ClockCircleFill36")
  public static let clockCircleOutline16 = ImageAsset(name: "ClockCircleOutline16")
  public static let clockCircleOutline24 = ImageAsset(name: "ClockCircleOutline24")
  public static let clockCircleOutline36 = ImageAsset(name: "ClockCircleOutline36")
  public static let close16 = ImageAsset(name: "Close16")
  public static let close24 = ImageAsset(name: "Close24")
  public static let close36 = ImageAsset(name: "Close36")
  public static let closeCircleFill16 = ImageAsset(name: "CloseCircleFill16")
  public static let closeCircleFill24 = ImageAsset(name: "CloseCircleFill24")
  public static let closeCircleFill36 = ImageAsset(name: "CloseCircleFill36")
  public static let closeCircleOutline16 = ImageAsset(name: "CloseCircleOutline16")
  public static let closeCircleOutline24 = ImageAsset(name: "CloseCircleOutline24")
  public static let closeCircleOutline36 = ImageAsset(name: "CloseCircleOutline36")
  public static let closePanelFill16 = ImageAsset(name: "ClosePanelFill16")
  public static let closePanelFill24 = ImageAsset(name: "ClosePanelFill24")
  public static let closePanelFill36 = ImageAsset(name: "ClosePanelFill36")
  public static let closePanelOutline16 = ImageAsset(name: "ClosePanelOutline16")
  public static let closePanelOutline24 = ImageAsset(name: "ClosePanelOutline24")
  public static let closePanelOutline36 = ImageAsset(name: "ClosePanelOutline36")
  public static let closeSquareFill16 = ImageAsset(name: "CloseSquareFill16")
  public static let closeSquareFill24 = ImageAsset(name: "CloseSquareFill24")
  public static let closeSquareFill36 = ImageAsset(name: "CloseSquareFill36")
  public static let closeSquareOutline16 = ImageAsset(name: "CloseSquareOutline16")
  public static let closeSquareOutline24 = ImageAsset(name: "CloseSquareOutline24")
  public static let closeSquareOutline36 = ImageAsset(name: "CloseSquareOutline36")
  public static let cloudDashFill16 = ImageAsset(name: "CloudDashFill16")
  public static let cloudDashFill24 = ImageAsset(name: "CloudDashFill24")
  public static let cloudDashFill36 = ImageAsset(name: "CloudDashFill36")
  public static let cloudDashOutline16 = ImageAsset(name: "CloudDashOutline16")
  public static let cloudDashOutline24 = ImageAsset(name: "CloudDashOutline24")
  public static let cloudDashOutline36 = ImageAsset(name: "CloudDashOutline36")
  public static let cloudDownloadFill16 = ImageAsset(name: "CloudDownloadFill16")
  public static let cloudDownloadFill24 = ImageAsset(name: "CloudDownloadFill24")
  public static let cloudDownloadFill36 = ImageAsset(name: "CloudDownloadFill36")
  public static let cloudDownloadOutline16 = ImageAsset(name: "CloudDownloadOutline16")
  public static let cloudDownloadOutline24 = ImageAsset(name: "CloudDownloadOutline24")
  public static let cloudDownloadOutline36 = ImageAsset(name: "CloudDownloadOutline36")
  public static let cloudErrorFill16 = ImageAsset(name: "CloudErrorFill16")
  public static let cloudErrorFill24 = ImageAsset(name: "CloudErrorFill24")
  public static let cloudErrorFill36 = ImageAsset(name: "CloudErrorFill36")
  public static let cloudErrorOutline16 = ImageAsset(name: "CloudErrorOutline16")
  public static let cloudErrorOutline24 = ImageAsset(name: "CloudErrorOutline24")
  public static let cloudErrorOutline36 = ImageAsset(name: "CloudErrorOutline36")
  public static let cloudFill16 = ImageAsset(name: "CloudFill16")
  public static let cloudFill24 = ImageAsset(name: "CloudFill24")
  public static let cloudFill36 = ImageAsset(name: "CloudFill36")
  public static let cloudOutline16 = ImageAsset(name: "CloudOutline16")
  public static let cloudOutline24 = ImageAsset(name: "CloudOutline24")
  public static let cloudOutline36 = ImageAsset(name: "CloudOutline36")
  public static let cloudUploadFill16 = ImageAsset(name: "CloudUploadFill16")
  public static let cloudUploadFill24 = ImageAsset(name: "CloudUploadFill24")
  public static let cloudUploadFill36 = ImageAsset(name: "CloudUploadFill36")
  public static let cloudUploadOutline16 = ImageAsset(name: "CloudUploadOutline16")
  public static let cloudUploadOutline24 = ImageAsset(name: "CloudUploadOutline24")
  public static let cloudUploadOutline36 = ImageAsset(name: "CloudUploadOutline36")
  public static let clown16 = ImageAsset(name: "Clown16")
  public static let clown24 = ImageAsset(name: "Clown24")
  public static let clown36 = ImageAsset(name: "Clown36")
  public static let coatOfArmsFill16 = ImageAsset(name: "CoatOfArmsFill16")
  public static let coatOfArmsFill24 = ImageAsset(name: "CoatOfArmsFill24")
  public static let coatOfArmsFill36 = ImageAsset(name: "CoatOfArmsFill36")
  public static let coatOfArmsOutline16 = ImageAsset(name: "CoatOfArmsOutline16")
  public static let coatOfArmsOutline24 = ImageAsset(name: "CoatOfArmsOutline24")
  public static let coatOfArmsOutline36 = ImageAsset(name: "CoatOfArmsOutline36")
  public static let code16 = ImageAsset(name: "Code16")
  public static let code24 = ImageAsset(name: "Code24")
  public static let code36 = ImageAsset(name: "Code36")
  public static let coinBirrFallingFill16 = ImageAsset(name: "CoinBirrFallingFill16")
  public static let coinBirrFallingFill24 = ImageAsset(name: "CoinBirrFallingFill24")
  public static let coinBirrFallingFill36 = ImageAsset(name: "CoinBirrFallingFill36")
  public static let coinBirrFallingOutline16 = ImageAsset(name: "CoinBirrFallingOutline16")
  public static let coinBirrFallingOutline24 = ImageAsset(name: "CoinBirrFallingOutline24")
  public static let coinBirrFallingOutline36 = ImageAsset(name: "CoinBirrFallingOutline36")
  public static let coinBirrFill16 = ImageAsset(name: "CoinBirrFill16")
  public static let coinBirrFill24 = ImageAsset(name: "CoinBirrFill24")
  public static let coinBirrFill36 = ImageAsset(name: "CoinBirrFill36")
  public static let coinBirrOutline16 = ImageAsset(name: "CoinBirrOutline16")
  public static let coinBirrOutline24 = ImageAsset(name: "CoinBirrOutline24")
  public static let coinBirrOutline36 = ImageAsset(name: "CoinBirrOutline36")
  public static let coinDirhamFallingFill16 = ImageAsset(name: "CoinDirhamFallingFill16")
  public static let coinDirhamFallingFill24 = ImageAsset(name: "CoinDirhamFallingFill24")
  public static let coinDirhamFallingFill36 = ImageAsset(name: "CoinDirhamFallingFill36")
  public static let coinDirhamFallingOutline16 = ImageAsset(name: "CoinDirhamFallingOutline16")
  public static let coinDirhamFallingOutline24 = ImageAsset(name: "CoinDirhamFallingOutline24")
  public static let coinDirhamFallingOutline36 = ImageAsset(name: "CoinDirhamFallingOutline36")
  public static let coinDirhamFill16 = ImageAsset(name: "CoinDirhamFill16")
  public static let coinDirhamFill24 = ImageAsset(name: "CoinDirhamFill24")
  public static let coinDirhamFill36 = ImageAsset(name: "CoinDirhamFill36")
  public static let coinDirhamOutline16 = ImageAsset(name: "CoinDirhamOutline16")
  public static let coinDirhamOutline24 = ImageAsset(name: "CoinDirhamOutline24")
  public static let coinDirhamOutline36 = ImageAsset(name: "CoinDirhamOutline36")
  public static let coinFallingFill16 = ImageAsset(name: "CoinFallingFill16")
  public static let coinFallingFill24 = ImageAsset(name: "CoinFallingFill24")
  public static let coinFallingFill36 = ImageAsset(name: "CoinFallingFill36")
  public static let coinFallingOutline16 = ImageAsset(name: "CoinFallingOutline16")
  public static let coinFallingOutline24 = ImageAsset(name: "CoinFallingOutline24")
  public static let coinFallingOutline36 = ImageAsset(name: "CoinFallingOutline36")
  public static let coinFill16 = ImageAsset(name: "CoinFill16")
  public static let coinFill24 = ImageAsset(name: "CoinFill24")
  public static let coinFill36 = ImageAsset(name: "CoinFill36")
  public static let coinHeartFill16 = ImageAsset(name: "CoinHeartFill16")
  public static let coinHeartFill24 = ImageAsset(name: "CoinHeartFill24")
  public static let coinHeartFill36 = ImageAsset(name: "CoinHeartFill36")
  public static let coinHeartOutline16 = ImageAsset(name: "CoinHeartOutline16")
  public static let coinHeartOutline24 = ImageAsset(name: "CoinHeartOutline24")
  public static let coinHeartOutline36 = ImageAsset(name: "CoinHeartOutline36")
  public static let coinOutline16 = ImageAsset(name: "CoinOutline16")
  public static let coinOutline24 = ImageAsset(name: "CoinOutline24")
  public static let coinOutline36 = ImageAsset(name: "CoinOutline36")
  public static let coinPoundFallingFill16 = ImageAsset(name: "CoinPoundFallingFill16")
  public static let coinPoundFallingFill24 = ImageAsset(name: "CoinPoundFallingFill24")
  public static let coinPoundFallingFill36 = ImageAsset(name: "CoinPoundFallingFill36")
  public static let coinPoundFallingOutline16 = ImageAsset(name: "CoinPoundFallingOutline16")
  public static let coinPoundFallingOutline24 = ImageAsset(name: "CoinPoundFallingOutline24")
  public static let coinPoundFallingOutline36 = ImageAsset(name: "CoinPoundFallingOutline36")
  public static let coinPoundFill16 = ImageAsset(name: "CoinPoundFill16")
  public static let coinPoundFill24 = ImageAsset(name: "CoinPoundFill24")
  public static let coinPoundFill36 = ImageAsset(name: "CoinPoundFill36")
  public static let coinPoundOutline16 = ImageAsset(name: "CoinPoundOutline16")
  public static let coinPoundOutline24 = ImageAsset(name: "CoinPoundOutline24")
  public static let coinPoundOutline36 = ImageAsset(name: "CoinPoundOutline36")
  public static let coinRandFallingFill16 = ImageAsset(name: "CoinRandFallingFill16")
  public static let coinRandFallingFill24 = ImageAsset(name: "CoinRandFallingFill24")
  public static let coinRandFallingFill36 = ImageAsset(name: "CoinRandFallingFill36")
  public static let coinRandFallingOutline16 = ImageAsset(name: "CoinRandFallingOutline16")
  public static let coinRandFallingOutline24 = ImageAsset(name: "CoinRandFallingOutline24")
  public static let coinRandFallingOutline36 = ImageAsset(name: "CoinRandFallingOutline36")
  public static let coinRandFill16 = ImageAsset(name: "CoinRandFill16")
  public static let coinRandFill24 = ImageAsset(name: "CoinRandFill24")
  public static let coinRandFill36 = ImageAsset(name: "CoinRandFill36")
  public static let coinRandOutline16 = ImageAsset(name: "CoinRandOutline16")
  public static let coinRandOutline24 = ImageAsset(name: "CoinRandOutline24")
  public static let coinRandOutline36 = ImageAsset(name: "CoinRandOutline36")
  public static let coinRealFallingFill16 = ImageAsset(name: "CoinRealFallingFill16")
  public static let coinRealFallingFill24 = ImageAsset(name: "CoinRealFallingFill24")
  public static let coinRealFallingFill36 = ImageAsset(name: "CoinRealFallingFill36")
  public static let coinRealFallingOutline16 = ImageAsset(name: "CoinRealFallingOutline16")
  public static let coinRealFallingOutline24 = ImageAsset(name: "CoinRealFallingOutline24")
  public static let coinRealFallingOutline36 = ImageAsset(name: "CoinRealFallingOutline36")
  public static let coinRealFill16 = ImageAsset(name: "CoinRealFill16")
  public static let coinRealFill24 = ImageAsset(name: "CoinRealFill24")
  public static let coinRealFill36 = ImageAsset(name: "CoinRealFill36")
  public static let coinRealOutline16 = ImageAsset(name: "CoinRealOutline16")
  public static let coinRealOutline24 = ImageAsset(name: "CoinRealOutline24")
  public static let coinRealOutline36 = ImageAsset(name: "CoinRealOutline36")
  public static let coinRialFallingFill16 = ImageAsset(name: "CoinRialFallingFill16")
  public static let coinRialFallingFill24 = ImageAsset(name: "CoinRialFallingFill24")
  public static let coinRialFallingFill36 = ImageAsset(name: "CoinRialFallingFill36")
  public static let coinRialFallingOutline16 = ImageAsset(name: "CoinRialFallingOutline16")
  public static let coinRialFallingOutline24 = ImageAsset(name: "CoinRialFallingOutline24")
  public static let coinRialFallingOutline36 = ImageAsset(name: "CoinRialFallingOutline36")
  public static let coinRialFill16 = ImageAsset(name: "CoinRialFill16")
  public static let coinRialFill24 = ImageAsset(name: "CoinRialFill24")
  public static let coinRialFill36 = ImageAsset(name: "CoinRialFill36")
  public static let coinRialOutline16 = ImageAsset(name: "CoinRialOutline16")
  public static let coinRialOutline24 = ImageAsset(name: "CoinRialOutline24")
  public static let coinRialOutline36 = ImageAsset(name: "CoinRialOutline36")
  public static let coinRubleFill16 = ImageAsset(name: "CoinRubleFill16")
  public static let coinRubleFill24 = ImageAsset(name: "CoinRubleFill24")
  public static let coinRubleFill36 = ImageAsset(name: "CoinRubleFill36")
  public static let coinRubleOutline16 = ImageAsset(name: "CoinRubleOutline16")
  public static let coinRubleOutline24 = ImageAsset(name: "CoinRubleOutline24")
  public static let coinRubleOutline36 = ImageAsset(name: "CoinRubleOutline36")
  public static let coinRupiahFallingFill16 = ImageAsset(name: "CoinRupiahFallingFill16")
  public static let coinRupiahFallingFill24 = ImageAsset(name: "CoinRupiahFallingFill24")
  public static let coinRupiahFallingFill36 = ImageAsset(name: "CoinRupiahFallingFill36")
  public static let coinRupiahFallingOutline16 = ImageAsset(name: "CoinRupiahFallingOutline16")
  public static let coinRupiahFallingOutline24 = ImageAsset(name: "CoinRupiahFallingOutline24")
  public static let coinRupiahFallingOutline36 = ImageAsset(name: "CoinRupiahFallingOutline36")
  public static let coinRupiahFill16 = ImageAsset(name: "CoinRupiahFill16")
  public static let coinRupiahFill24 = ImageAsset(name: "CoinRupiahFill24")
  public static let coinRupiahFill36 = ImageAsset(name: "CoinRupiahFill36")
  public static let coinRupiahOutline16 = ImageAsset(name: "CoinRupiahOutline16")
  public static let coinRupiahOutline24 = ImageAsset(name: "CoinRupiahOutline24")
  public static let coinRupiahOutline36 = ImageAsset(name: "CoinRupiahOutline36")
  public static let coinYuanFallingFill16 = ImageAsset(name: "CoinYuanFallingFill16")
  public static let coinYuanFallingFill24 = ImageAsset(name: "CoinYuanFallingFill24")
  public static let coinYuanFallingFill36 = ImageAsset(name: "CoinYuanFallingFill36")
  public static let coinYuanFallingOutline16 = ImageAsset(name: "CoinYuanFallingOutline16")
  public static let coinYuanFallingOutline24 = ImageAsset(name: "CoinYuanFallingOutline24")
  public static let coinYuanFallingOutline36 = ImageAsset(name: "CoinYuanFallingOutline36")
  public static let coinYuanFill16 = ImageAsset(name: "CoinYuanFill16")
  public static let coinYuanFill24 = ImageAsset(name: "CoinYuanFill24")
  public static let coinYuanFill36 = ImageAsset(name: "CoinYuanFill36")
  public static let coinYuanOutline16 = ImageAsset(name: "CoinYuanOutline16")
  public static let coinYuanOutline24 = ImageAsset(name: "CoinYuanOutline24")
  public static let coinYuanOutline36 = ImageAsset(name: "CoinYuanOutline36")
  public static let colorFill16 = ImageAsset(name: "ColorFill16")
  public static let colorFill24 = ImageAsset(name: "ColorFill24")
  public static let colorFill36 = ImageAsset(name: "ColorFill36")
  public static let colorOutline16 = ImageAsset(name: "ColorOutline16")
  public static let colorOutline24 = ImageAsset(name: "ColorOutline24")
  public static let colorOutline36 = ImageAsset(name: "ColorOutline36")
  public static let colorSwatchFill16 = ImageAsset(name: "ColorSwatchFill16")
  public static let colorSwatchFill24 = ImageAsset(name: "ColorSwatchFill24")
  public static let colorSwatchFill36 = ImageAsset(name: "ColorSwatchFill36")
  public static let colorSwatchOutline16 = ImageAsset(name: "ColorSwatchOutline16")
  public static let colorSwatchOutline24 = ImageAsset(name: "ColorSwatchOutline24")
  public static let colorSwatchOutline36 = ImageAsset(name: "ColorSwatchOutline36")
  public static let columnCheckboxFill16 = ImageAsset(name: "ColumnCheckboxFill16")
  public static let columnCheckboxFill24 = ImageAsset(name: "ColumnCheckboxFill24")
  public static let columnCheckboxFill36 = ImageAsset(name: "ColumnCheckboxFill36")
  public static let columnCheckboxFillOff16 = ImageAsset(name: "ColumnCheckboxFillOff16")
  public static let columnCheckboxFillOff24 = ImageAsset(name: "ColumnCheckboxFillOff24")
  public static let columnCheckboxFillOff36 = ImageAsset(name: "ColumnCheckboxFillOff36")
  public static let columnCheckboxOutline16 = ImageAsset(name: "ColumnCheckboxOutline16")
  public static let columnCheckboxOutline24 = ImageAsset(name: "ColumnCheckboxOutline24")
  public static let columnCheckboxOutline36 = ImageAsset(name: "ColumnCheckboxOutline36")
  public static let columnCheckboxOutlineOff16 = ImageAsset(name: "ColumnCheckboxOutlineOff16")
  public static let columnCheckboxOutlineOff24 = ImageAsset(name: "ColumnCheckboxOutlineOff24")
  public static let columnCheckboxOutlineOff36 = ImageAsset(name: "ColumnCheckboxOutlineOff36")
  public static let commit16 = ImageAsset(name: "Commit16")
  public static let commit24 = ImageAsset(name: "Commit24")
  public static let commit36 = ImageAsset(name: "Commit36")
  public static let compassFill16 = ImageAsset(name: "CompassFill16")
  public static let compassFill24 = ImageAsset(name: "CompassFill24")
  public static let compassFill36 = ImageAsset(name: "CompassFill36")
  public static let compassOutline16 = ImageAsset(name: "CompassOutline16")
  public static let compassOutline24 = ImageAsset(name: "CompassOutline24")
  public static let compassOutline36 = ImageAsset(name: "CompassOutline36")
  public static let connectionError16 = ImageAsset(name: "ConnectionError16")
  public static let connectionError24 = ImageAsset(name: "ConnectionError24")
  public static let connectionError36 = ImageAsset(name: "ConnectionError36")
  public static let connectionSuccess16 = ImageAsset(name: "ConnectionSuccess16")
  public static let connectionSuccess24 = ImageAsset(name: "ConnectionSuccess24")
  public static let connectionSuccess36 = ImageAsset(name: "ConnectionSuccess36")
  public static let connectionWaiting16 = ImageAsset(name: "ConnectionWaiting16")
  public static let connectionWaiting24 = ImageAsset(name: "ConnectionWaiting24")
  public static let connectionWaiting36 = ImageAsset(name: "ConnectionWaiting36")
  public static let contrast0Fill16 = ImageAsset(name: "Contrast0Fill16")
  public static let contrast0Fill24 = ImageAsset(name: "Contrast0Fill24")
  public static let contrast0Fill36 = ImageAsset(name: "Contrast0Fill36")
  public static let contrast0Outline16 = ImageAsset(name: "Contrast0Outline16")
  public static let contrast0Outline24 = ImageAsset(name: "Contrast0Outline24")
  public static let contrast0Outline36 = ImageAsset(name: "Contrast0Outline36")
  public static let contrast1Fill16 = ImageAsset(name: "Contrast1Fill16")
  public static let contrast1Fill24 = ImageAsset(name: "Contrast1Fill24")
  public static let contrast1Fill36 = ImageAsset(name: "Contrast1Fill36")
  public static let contrast1Outline16 = ImageAsset(name: "Contrast1Outline16")
  public static let contrast1Outline24 = ImageAsset(name: "Contrast1Outline24")
  public static let contrast1Outline36 = ImageAsset(name: "Contrast1Outline36")
  public static let contrast2Fill16 = ImageAsset(name: "Contrast2Fill16")
  public static let contrast2Fill24 = ImageAsset(name: "Contrast2Fill24")
  public static let contrast2Fill36 = ImageAsset(name: "Contrast2Fill36")
  public static let contrast2Outline16 = ImageAsset(name: "Contrast2Outline16")
  public static let contrast2Outline24 = ImageAsset(name: "Contrast2Outline24")
  public static let contrast2Outline36 = ImageAsset(name: "Contrast2Outline36")
  public static let contrastMaxFill16 = ImageAsset(name: "ContrastMaxFill16")
  public static let contrastMaxFill24 = ImageAsset(name: "ContrastMaxFill24")
  public static let contrastMaxFill36 = ImageAsset(name: "ContrastMaxFill36")
  public static let contrastMaxOutline16 = ImageAsset(name: "ContrastMaxOutline16")
  public static let contrastMaxOutline24 = ImageAsset(name: "ContrastMaxOutline24")
  public static let contrastMaxOutline36 = ImageAsset(name: "ContrastMaxOutline36")
  public static let cookieFill16 = ImageAsset(name: "CookieFill16")
  public static let cookieFill24 = ImageAsset(name: "CookieFill24")
  public static let cookieFill36 = ImageAsset(name: "CookieFill36")
  public static let cookieOutline16 = ImageAsset(name: "CookieOutline16")
  public static let cookieOutline24 = ImageAsset(name: "CookieOutline24")
  public static let cookieOutline36 = ImageAsset(name: "CookieOutline36")
  public static let copyFill16 = ImageAsset(name: "CopyFill16")
  public static let copyFill24 = ImageAsset(name: "CopyFill24")
  public static let copyFill36 = ImageAsset(name: "CopyFill36")
  public static let copyOutline16 = ImageAsset(name: "CopyOutline16")
  public static let copyOutline24 = ImageAsset(name: "CopyOutline24")
  public static let copyOutline36 = ImageAsset(name: "CopyOutline36")
  public static let couponDiscountFill16 = ImageAsset(name: "CouponDiscountFill16")
  public static let couponDiscountFill24 = ImageAsset(name: "CouponDiscountFill24")
  public static let couponDiscountFill36 = ImageAsset(name: "CouponDiscountFill36")
  public static let couponDiscountOutline16 = ImageAsset(name: "CouponDiscountOutline16")
  public static let couponDiscountOutline24 = ImageAsset(name: "CouponDiscountOutline24")
  public static let couponDiscountOutline36 = ImageAsset(name: "CouponDiscountOutline36")
  public static let crop16 = ImageAsset(name: "Crop16")
  public static let crop24 = ImageAsset(name: "Crop24")
  public static let crop36 = ImageAsset(name: "Crop36")
  public static let crownFill16 = ImageAsset(name: "CrownFill16")
  public static let crownFill24 = ImageAsset(name: "CrownFill24")
  public static let crownFill36 = ImageAsset(name: "CrownFill36")
  public static let crownOutline16 = ImageAsset(name: "CrownOutline16")
  public static let crownOutline24 = ImageAsset(name: "CrownOutline24")
  public static let crownOutline36 = ImageAsset(name: "CrownOutline36")
  public static let cubeFill16 = ImageAsset(name: "CubeFill16")
  public static let cubeFill24 = ImageAsset(name: "CubeFill24")
  public static let cubeFill36 = ImageAsset(name: "CubeFill36")
  public static let cubeOutline16 = ImageAsset(name: "CubeOutline16")
  public static let cubeOutline24 = ImageAsset(name: "CubeOutline24")
  public static let cubeOutline36 = ImageAsset(name: "CubeOutline36")
  public static let curlyBrace16 = ImageAsset(name: "CurlyBrace16")
  public static let curlyBrace24 = ImageAsset(name: "CurlyBrace24")
  public static let curlyBrace36 = ImageAsset(name: "CurlyBrace36")
  public static let currencyBirr16 = ImageAsset(name: "CurrencyBirr16")
  public static let currencyBirr24 = ImageAsset(name: "CurrencyBirr24")
  public static let currencyBirr36 = ImageAsset(name: "CurrencyBirr36")
  public static let currencyDirham16 = ImageAsset(name: "CurrencyDirham16")
  public static let currencyDirham24 = ImageAsset(name: "CurrencyDirham24")
  public static let currencyDirham36 = ImageAsset(name: "CurrencyDirham36")
  public static let currencyPound16 = ImageAsset(name: "CurrencyPound16")
  public static let currencyPound24 = ImageAsset(name: "CurrencyPound24")
  public static let currencyPound36 = ImageAsset(name: "CurrencyPound36")
  public static let currencyRand16 = ImageAsset(name: "CurrencyRand16")
  public static let currencyRand24 = ImageAsset(name: "CurrencyRand24")
  public static let currencyRand36 = ImageAsset(name: "CurrencyRand36")
  public static let currencyReal16 = ImageAsset(name: "CurrencyReal16")
  public static let currencyReal24 = ImageAsset(name: "CurrencyReal24")
  public static let currencyReal36 = ImageAsset(name: "CurrencyReal36")
  public static let currencyRial16 = ImageAsset(name: "CurrencyRial16")
  public static let currencyRial24 = ImageAsset(name: "CurrencyRial24")
  public static let currencyRial36 = ImageAsset(name: "CurrencyRial36")
  public static let currencyRuble16 = ImageAsset(name: "CurrencyRuble16")
  public static let currencyRuble24 = ImageAsset(name: "CurrencyRuble24")
  public static let currencyRuble36 = ImageAsset(name: "CurrencyRuble36")
  public static let currencyRupiah16 = ImageAsset(name: "CurrencyRupiah16")
  public static let currencyRupiah24 = ImageAsset(name: "CurrencyRupiah24")
  public static let currencyRupiah36 = ImageAsset(name: "CurrencyRupiah36")
  public static let currencyYuan16 = ImageAsset(name: "CurrencyYuan16")
  public static let currencyYuan24 = ImageAsset(name: "CurrencyYuan24")
  public static let currencyYuan36 = ImageAsset(name: "CurrencyYuan36")
  public static let cursorFill16 = ImageAsset(name: "CursorFill16")
  public static let cursorFill24 = ImageAsset(name: "CursorFill24")
  public static let cursorFill36 = ImageAsset(name: "CursorFill36")
  public static let cursorOutline16 = ImageAsset(name: "CursorOutline16")
  public static let cursorOutline24 = ImageAsset(name: "CursorOutline24")
  public static let cursorOutline36 = ImageAsset(name: "CursorOutline36")
  public static let curve16 = ImageAsset(name: "Curve16")
  public static let curve24 = ImageAsset(name: "Curve24")
  public static let curve36 = ImageAsset(name: "Curve36")
  public static let cutlery16 = ImageAsset(name: "Cutlery16")
  public static let cutlery24 = ImageAsset(name: "Cutlery24")
  public static let cutlery36 = ImageAsset(name: "Cutlery36")
  public static let dashboardFill16 = ImageAsset(name: "DashboardFill16")
  public static let dashboardFill24 = ImageAsset(name: "DashboardFill24")
  public static let dashboardFill36 = ImageAsset(name: "DashboardFill36")
  public static let dashboardOutline16 = ImageAsset(name: "DashboardOutline16")
  public static let dashboardOutline24 = ImageAsset(name: "DashboardOutline24")
  public static let dashboardOutline36 = ImageAsset(name: "DashboardOutline36")
  public static let dataBaseFill16 = ImageAsset(name: "DataBaseFill16")
  public static let dataBaseFill24 = ImageAsset(name: "DataBaseFill24")
  public static let dataBaseFill36 = ImageAsset(name: "DataBaseFill36")
  public static let dataBaseOutline16 = ImageAsset(name: "DataBaseOutline16")
  public static let dataBaseOutline24 = ImageAsset(name: "DataBaseOutline24")
  public static let dataBaseOutline36 = ImageAsset(name: "DataBaseOutline36")
  public static let deliveryFill16 = ImageAsset(name: "DeliveryFill16")
  public static let deliveryFill24 = ImageAsset(name: "DeliveryFill24")
  public static let deliveryFill36 = ImageAsset(name: "DeliveryFill36")
  public static let deliveryOutline16 = ImageAsset(name: "DeliveryOutline16")
  public static let deliveryOutline24 = ImageAsset(name: "DeliveryOutline24")
  public static let deliveryOutline36 = ImageAsset(name: "DeliveryOutline36")
  public static let deviceShareFill16 = ImageAsset(name: "DeviceShareFill16")
  public static let deviceShareFill24 = ImageAsset(name: "DeviceShareFill24")
  public static let deviceShareFill36 = ImageAsset(name: "DeviceShareFill36")
  public static let deviceShareOutline16 = ImageAsset(name: "DeviceShareOutline16")
  public static let deviceShareOutline24 = ImageAsset(name: "DeviceShareOutline24")
  public static let deviceShareOutline36 = ImageAsset(name: "DeviceShareOutline36")
  public static let devicesFill16 = ImageAsset(name: "DevicesFill16")
  public static let devicesFill24 = ImageAsset(name: "DevicesFill24")
  public static let devicesFill36 = ImageAsset(name: "DevicesFill36")
  public static let devicesOutline16 = ImageAsset(name: "DevicesOutline16")
  public static let devicesOutline24 = ImageAsset(name: "DevicesOutline24")
  public static let devicesOutline36 = ImageAsset(name: "DevicesOutline36")
  public static let dirhamFill16 = ImageAsset(name: "DirhamFill16")
  public static let dirhamFill24 = ImageAsset(name: "DirhamFill24")
  public static let dirhamFill36 = ImageAsset(name: "DirhamFill36")
  public static let dirhamOutline16 = ImageAsset(name: "DirhamOutline16")
  public static let dirhamOutline24 = ImageAsset(name: "DirhamOutline24")
  public static let dirhamOutline36 = ImageAsset(name: "DirhamOutline36")
  public static let disclosureDownFill16 = ImageAsset(name: "DisclosureDownFill16")
  public static let disclosureDownFill24 = ImageAsset(name: "DisclosureDownFill24")
  public static let disclosureDownFill36 = ImageAsset(name: "DisclosureDownFill36")
  public static let disclosureDownOutline16 = ImageAsset(name: "DisclosureDownOutline16")
  public static let disclosureDownOutline24 = ImageAsset(name: "DisclosureDownOutline24")
  public static let disclosureDownOutline36 = ImageAsset(name: "DisclosureDownOutline36")
  public static let disclosureLeftFill16 = ImageAsset(name: "DisclosureLeftFill16")
  public static let disclosureLeftFill24 = ImageAsset(name: "DisclosureLeftFill24")
  public static let disclosureLeftFill36 = ImageAsset(name: "DisclosureLeftFill36")
  public static let disclosureLeftOutline16 = ImageAsset(name: "DisclosureLeftOutline16")
  public static let disclosureLeftOutline24 = ImageAsset(name: "DisclosureLeftOutline24")
  public static let disclosureLeftOutline36 = ImageAsset(name: "DisclosureLeftOutline36")
  public static let disclosureRightFill16 = ImageAsset(name: "DisclosureRightFill16")
  public static let disclosureRightFill24 = ImageAsset(name: "DisclosureRightFill24")
  public static let disclosureRightFill36 = ImageAsset(name: "DisclosureRightFill36")
  public static let disclosureRightOutline16 = ImageAsset(name: "DisclosureRightOutline16")
  public static let disclosureRightOutline24 = ImageAsset(name: "DisclosureRightOutline24")
  public static let disclosureRightOutline36 = ImageAsset(name: "DisclosureRightOutline36")
  public static let disclosureUpFill16 = ImageAsset(name: "DisclosureUpFill16")
  public static let disclosureUpFill24 = ImageAsset(name: "DisclosureUpFill24")
  public static let disclosureUpFill36 = ImageAsset(name: "DisclosureUpFill36")
  public static let disclosureUpOutline16 = ImageAsset(name: "DisclosureUpOutline16")
  public static let disclosureUpOutline24 = ImageAsset(name: "DisclosureUpOutline24")
  public static let disclosureUpOutline36 = ImageAsset(name: "DisclosureUpOutline36")
  public static let dishwasherBrillianceFill16 = ImageAsset(name: "DishwasherBrillianceFill16")
  public static let dishwasherBrillianceFill24 = ImageAsset(name: "DishwasherBrillianceFill24")
  public static let dishwasherBrillianceFill36 = ImageAsset(name: "DishwasherBrillianceFill36")
  public static let dishwasherBrillianceOutline16 = ImageAsset(name: "DishwasherBrillianceOutline16")
  public static let dishwasherBrillianceOutline24 = ImageAsset(name: "DishwasherBrillianceOutline24")
  public static let dishwasherBrillianceOutline36 = ImageAsset(name: "DishwasherBrillianceOutline36")
  public static let dishwasherFill16 = ImageAsset(name: "DishwasherFill16")
  public static let dishwasherFill24 = ImageAsset(name: "DishwasherFill24")
  public static let dishwasherFill36 = ImageAsset(name: "DishwasherFill36")
  public static let dishwasherIntensiveFill16 = ImageAsset(name: "DishwasherIntensiveFill16")
  public static let dishwasherIntensiveFill24 = ImageAsset(name: "DishwasherIntensiveFill24")
  public static let dishwasherIntensiveFill36 = ImageAsset(name: "DishwasherIntensiveFill36")
  public static let dishwasherIntensiveOutline16 = ImageAsset(name: "DishwasherIntensiveOutline16")
  public static let dishwasherIntensiveOutline24 = ImageAsset(name: "DishwasherIntensiveOutline24")
  public static let dishwasherIntensiveOutline36 = ImageAsset(name: "DishwasherIntensiveOutline36")
  public static let dishwasherNormalFill16 = ImageAsset(name: "DishwasherNormalFill16")
  public static let dishwasherNormalFill24 = ImageAsset(name: "DishwasherNormalFill24")
  public static let dishwasherNormalFill36 = ImageAsset(name: "DishwasherNormalFill36")
  public static let dishwasherNormalOutline16 = ImageAsset(name: "DishwasherNormalOutline16")
  public static let dishwasherNormalOutline24 = ImageAsset(name: "DishwasherNormalOutline24")
  public static let dishwasherNormalOutline36 = ImageAsset(name: "DishwasherNormalOutline36")
  public static let dishwasherOutline16 = ImageAsset(name: "DishwasherOutline16")
  public static let dishwasherOutline24 = ImageAsset(name: "DishwasherOutline24")
  public static let dishwasherOutline36 = ImageAsset(name: "DishwasherOutline36")
  public static let dishwasherSelfcleanFill16 = ImageAsset(name: "DishwasherSelfcleanFill16")
  public static let dishwasherSelfcleanFill24 = ImageAsset(name: "DishwasherSelfcleanFill24")
  public static let dishwasherSelfcleanFill36 = ImageAsset(name: "DishwasherSelfcleanFill36")
  public static let dishwasherSelfcleanOutline16 = ImageAsset(name: "DishwasherSelfcleanOutline16")
  public static let dishwasherSelfcleanOutline24 = ImageAsset(name: "DishwasherSelfcleanOutline24")
  public static let dishwasherSelfcleanOutline36 = ImageAsset(name: "DishwasherSelfcleanOutline36")
  public static let dishwasherSuper60Fill16 = ImageAsset(name: "DishwasherSuper60Fill16")
  public static let dishwasherSuper60Fill24 = ImageAsset(name: "DishwasherSuper60Fill24")
  public static let dishwasherSuper60Fill36 = ImageAsset(name: "DishwasherSuper60Fill36")
  public static let dishwasherSuper60Outline16 = ImageAsset(name: "DishwasherSuper60Outline16")
  public static let dishwasherSuper60Outline24 = ImageAsset(name: "DishwasherSuper60Outline24")
  public static let dishwasherSuper60Outline36 = ImageAsset(name: "DishwasherSuper60Outline36")
  public static let dislikeFill16 = ImageAsset(name: "DislikeFill16")
  public static let dislikeFill24 = ImageAsset(name: "DislikeFill24")
  public static let dislikeFill36 = ImageAsset(name: "DislikeFill36")
  public static let dislikeOutline16 = ImageAsset(name: "DislikeOutline16")
  public static let dislikeOutline24 = ImageAsset(name: "DislikeOutline24")
  public static let dislikeOutline36 = ImageAsset(name: "DislikeOutline36")
  public static let documentAddFill16 = ImageAsset(name: "DocumentAddFill16")
  public static let documentAddFill24 = ImageAsset(name: "DocumentAddFill24")
  public static let documentAddFill36 = ImageAsset(name: "DocumentAddFill36")
  public static let documentAddOutline16 = ImageAsset(name: "DocumentAddOutline16")
  public static let documentAddOutline24 = ImageAsset(name: "DocumentAddOutline24")
  public static let documentAddOutline36 = ImageAsset(name: "DocumentAddOutline36")
  public static let documentAttachFill16 = ImageAsset(name: "DocumentAttachFill16")
  public static let documentAttachFill24 = ImageAsset(name: "DocumentAttachFill24")
  public static let documentAttachFill36 = ImageAsset(name: "DocumentAttachFill36")
  public static let documentAttachOutline16 = ImageAsset(name: "DocumentAttachOutline16")
  public static let documentAttachOutline24 = ImageAsset(name: "DocumentAttachOutline24")
  public static let documentAttachOutline36 = ImageAsset(name: "DocumentAttachOutline36")
  public static let documentAutopayFill16 = ImageAsset(name: "DocumentAutopayFill16")
  public static let documentAutopayFill24 = ImageAsset(name: "DocumentAutopayFill24")
  public static let documentAutopayFill36 = ImageAsset(name: "DocumentAutopayFill36")
  public static let documentAutopayOutline16 = ImageAsset(name: "DocumentAutopayOutline16")
  public static let documentAutopayOutline24 = ImageAsset(name: "DocumentAutopayOutline24")
  public static let documentAutopayOutline36 = ImageAsset(name: "DocumentAutopayOutline36")
  public static let documentBackwardFill16 = ImageAsset(name: "DocumentBackwardFill16")
  public static let documentBackwardFill24 = ImageAsset(name: "DocumentBackwardFill24")
  public static let documentBackwardFill36 = ImageAsset(name: "DocumentBackwardFill36")
  public static let documentBackwardOutline16 = ImageAsset(name: "DocumentBackwardOutline16")
  public static let documentBackwardOutline24 = ImageAsset(name: "DocumentBackwardOutline24")
  public static let documentBackwardOutline36 = ImageAsset(name: "DocumentBackwardOutline36")
  public static let documentExportFill16 = ImageAsset(name: "DocumentExportFill16")
  public static let documentExportFill24 = ImageAsset(name: "DocumentExportFill24")
  public static let documentExportFill36 = ImageAsset(name: "DocumentExportFill36")
  public static let documentExportOutline16 = ImageAsset(name: "DocumentExportOutline16")
  public static let documentExportOutline24 = ImageAsset(name: "DocumentExportOutline24")
  public static let documentExportOutline36 = ImageAsset(name: "DocumentExportOutline36")
  public static let documentFill16 = ImageAsset(name: "DocumentFill16")
  public static let documentFill24 = ImageAsset(name: "DocumentFill24")
  public static let documentFill36 = ImageAsset(name: "DocumentFill36")
  public static let documentForwardFill16 = ImageAsset(name: "DocumentForwardFill16")
  public static let documentForwardFill24 = ImageAsset(name: "DocumentForwardFill24")
  public static let documentForwardFill36 = ImageAsset(name: "DocumentForwardFill36")
  public static let documentForwardOutline16 = ImageAsset(name: "DocumentForwardOutline16")
  public static let documentForwardOutline24 = ImageAsset(name: "DocumentForwardOutline24")
  public static let documentForwardOutline36 = ImageAsset(name: "DocumentForwardOutline36")
  public static let documentGlassFill16 = ImageAsset(name: "DocumentGlassFill16")
  public static let documentGlassFill24 = ImageAsset(name: "DocumentGlassFill24")
  public static let documentGlassFill36 = ImageAsset(name: "DocumentGlassFill36")
  public static let documentGlassOutline16 = ImageAsset(name: "DocumentGlassOutline16")
  public static let documentGlassOutline24 = ImageAsset(name: "DocumentGlassOutline24")
  public static let documentGlassOutline36 = ImageAsset(name: "DocumentGlassOutline36")
  public static let documentImportFill16 = ImageAsset(name: "DocumentImportFill16")
  public static let documentImportFill24 = ImageAsset(name: "DocumentImportFill24")
  public static let documentImportFill36 = ImageAsset(name: "DocumentImportFill36")
  public static let documentImportOutline16 = ImageAsset(name: "DocumentImportOutline16")
  public static let documentImportOutline24 = ImageAsset(name: "DocumentImportOutline24")
  public static let documentImportOutline36 = ImageAsset(name: "DocumentImportOutline36")
  public static let documentInquirerFill16 = ImageAsset(name: "DocumentInquirerFill16")
  public static let documentInquirerFill24 = ImageAsset(name: "DocumentInquirerFill24")
  public static let documentInquirerFill36 = ImageAsset(name: "DocumentInquirerFill36")
  public static let documentInquirerOutline16 = ImageAsset(name: "DocumentInquirerOutline16")
  public static let documentInquirerOutline24 = ImageAsset(name: "DocumentInquirerOutline24")
  public static let documentInquirerOutline36 = ImageAsset(name: "DocumentInquirerOutline36")
  public static let documentOutline16 = ImageAsset(name: "DocumentOutline16")
  public static let documentOutline24 = ImageAsset(name: "DocumentOutline24")
  public static let documentOutline36 = ImageAsset(name: "DocumentOutline36")
  public static let documentPasteFill16 = ImageAsset(name: "DocumentPasteFill16")
  public static let documentPasteFill24 = ImageAsset(name: "DocumentPasteFill24")
  public static let documentPasteFill36 = ImageAsset(name: "DocumentPasteFill36")
  public static let documentPasteOutline16 = ImageAsset(name: "DocumentPasteOutline16")
  public static let documentPasteOutline24 = ImageAsset(name: "DocumentPasteOutline24")
  public static let documentPasteOutline36 = ImageAsset(name: "DocumentPasteOutline36")
  public static let done16 = ImageAsset(name: "Done16")
  public static let done24 = ImageAsset(name: "Done24")
  public static let done36 = ImageAsset(name: "Done36")
  public static let doneCircleFill16 = ImageAsset(name: "DoneCircleFill16")
  public static let doneCircleFill24 = ImageAsset(name: "DoneCircleFill24")
  public static let doneCircleFill36 = ImageAsset(name: "DoneCircleFill36")
  public static let doneCircleOutline16 = ImageAsset(name: "DoneCircleOutline16")
  public static let doneCircleOutline24 = ImageAsset(name: "DoneCircleOutline24")
  public static let doneCircleOutline36 = ImageAsset(name: "DoneCircleOutline36")
  public static let doneDouble16 = ImageAsset(name: "DoneDouble16")
  public static let doneDouble24 = ImageAsset(name: "DoneDouble24")
  public static let doneDouble36 = ImageAsset(name: "DoneDouble36")
  public static let doneSquareFill16 = ImageAsset(name: "DoneSquareFill16")
  public static let doneSquareFill24 = ImageAsset(name: "DoneSquareFill24")
  public static let doneSquareFill36 = ImageAsset(name: "DoneSquareFill36")
  public static let doneSquareOutline16 = ImageAsset(name: "DoneSquareOutline16")
  public static let doneSquareOutline24 = ImageAsset(name: "DoneSquareOutline24")
  public static let doneSquareOutline36 = ImageAsset(name: "DoneSquareOutline36")
  public static let doorLClosedFill16 = ImageAsset(name: "DoorLClosedFill16")
  public static let doorLClosedFill24 = ImageAsset(name: "DoorLClosedFill24")
  public static let doorLClosedFill36 = ImageAsset(name: "DoorLClosedFill36")
  public static let doorLClosedOutline16 = ImageAsset(name: "DoorLClosedOutline16")
  public static let doorLClosedOutline24 = ImageAsset(name: "DoorLClosedOutline24")
  public static let doorLClosedOutline36 = ImageAsset(name: "DoorLClosedOutline36")
  public static let doorLOpenFill16 = ImageAsset(name: "DoorLOpenFill16")
  public static let doorLOpenFill24 = ImageAsset(name: "DoorLOpenFill24")
  public static let doorLOpenFill36 = ImageAsset(name: "DoorLOpenFill36")
  public static let doorLOpenOutline16 = ImageAsset(name: "DoorLOpenOutline16")
  public static let doorLOpenOutline24 = ImageAsset(name: "DoorLOpenOutline24")
  public static let doorLOpenOutline36 = ImageAsset(name: "DoorLOpenOutline36")
  public static let doorRClosedFill16 = ImageAsset(name: "DoorRClosedFill16")
  public static let doorRClosedFill24 = ImageAsset(name: "DoorRClosedFill24")
  public static let doorRClosedFill36 = ImageAsset(name: "DoorRClosedFill36")
  public static let doorRClosedOutline16 = ImageAsset(name: "DoorRClosedOutline16")
  public static let doorRClosedOutline24 = ImageAsset(name: "DoorRClosedOutline24")
  public static let doorRClosedOutline36 = ImageAsset(name: "DoorRClosedOutline36")
  public static let doorROpenFill16 = ImageAsset(name: "DoorROpenFill16")
  public static let doorROpenFill24 = ImageAsset(name: "DoorROpenFill24")
  public static let doorROpenFill36 = ImageAsset(name: "DoorROpenFill36")
  public static let doorROpenOutline16 = ImageAsset(name: "DoorROpenOutline16")
  public static let doorROpenOutline24 = ImageAsset(name: "DoorROpenOutline24")
  public static let doorROpenOutline36 = ImageAsset(name: "DoorROpenOutline36")
  public static let dotsHorizontalOutline16 = ImageAsset(name: "DotsHorizontalOutline16")
  public static let dotsHorizontalOutline24 = ImageAsset(name: "DotsHorizontalOutline24")
  public static let dotsHorizontalOutline36 = ImageAsset(name: "DotsHorizontalOutline36")
  public static let dotsVerticalCenteredOutline16 = ImageAsset(name: "DotsVerticalCenteredOutline16")
  public static let dotsVerticalCenteredOutline24 = ImageAsset(name: "DotsVerticalCenteredOutline24")
  public static let dotsVerticalCenteredOutline36 = ImageAsset(name: "DotsVerticalCenteredOutline36")
  public static let dotsVerticalOutline16 = ImageAsset(name: "DotsVerticalOutline16")
  public static let dotsVerticalOutline24 = ImageAsset(name: "DotsVerticalOutline24")
  public static let dotsVerticalOutline36 = ImageAsset(name: "DotsVerticalOutline36")
  public static let doubleDisclosureDown16 = ImageAsset(name: "DoubleDisclosureDown16")
  public static let doubleDisclosureDown24 = ImageAsset(name: "DoubleDisclosureDown24")
  public static let doubleDisclosureDown36 = ImageAsset(name: "DoubleDisclosureDown36")
  public static let doubleDisclosureLeft16 = ImageAsset(name: "DoubleDisclosureLeft16")
  public static let doubleDisclosureLeft24 = ImageAsset(name: "DoubleDisclosureLeft24")
  public static let doubleDisclosureLeft36 = ImageAsset(name: "DoubleDisclosureLeft36")
  public static let doubleDisclosureRight16 = ImageAsset(name: "DoubleDisclosureRight16")
  public static let doubleDisclosureRight24 = ImageAsset(name: "DoubleDisclosureRight24")
  public static let doubleDisclosureRight36 = ImageAsset(name: "DoubleDisclosureRight36")
  public static let doubleDisclosureUp16 = ImageAsset(name: "DoubleDisclosureUp16")
  public static let doubleDisclosureUp24 = ImageAsset(name: "DoubleDisclosureUp24")
  public static let doubleDisclosureUp36 = ImageAsset(name: "DoubleDisclosureUp36")
  public static let download16 = ImageAsset(name: "Download16")
  public static let download24 = ImageAsset(name: "Download24")
  public static let download36 = ImageAsset(name: "Download36")
  public static let drag16 = ImageAsset(name: "Drag16")
  public static let drag24 = ImageAsset(name: "Drag24")
  public static let drag36 = ImageAsset(name: "Drag36")
  public static let dropDashFill16 = ImageAsset(name: "DropDashFill16")
  public static let dropDashFill24 = ImageAsset(name: "DropDashFill24")
  public static let dropDashFill36 = ImageAsset(name: "DropDashFill36")
  public static let dropDashOutline16 = ImageAsset(name: "DropDashOutline16")
  public static let dropDashOutline24 = ImageAsset(name: "DropDashOutline24")
  public static let dropDashOutline36 = ImageAsset(name: "DropDashOutline36")
  public static let dropFill16 = ImageAsset(name: "DropFill16")
  public static let dropFill24 = ImageAsset(name: "DropFill24")
  public static let dropFill36 = ImageAsset(name: "DropFill36")
  public static let dropOutline16 = ImageAsset(name: "DropOutline16")
  public static let dropOutline24 = ImageAsset(name: "DropOutline24")
  public static let dropOutline36 = ImageAsset(name: "DropOutline36")
  public static let dropsGroupFill16 = ImageAsset(name: "DropsGroupFill16")
  public static let dropsGroupFill24 = ImageAsset(name: "DropsGroupFill24")
  public static let dropsGroupFill36 = ImageAsset(name: "DropsGroupFill36")
  public static let dropsGroupOutline16 = ImageAsset(name: "DropsGroupOutline16")
  public static let dropsGroupOutline24 = ImageAsset(name: "DropsGroupOutline24")
  public static let dropsGroupOutline36 = ImageAsset(name: "DropsGroupOutline36")
  public static let dzenAltFill16 = ImageAsset(name: "DzenAltFill16")
  public static let dzenAltFill24 = ImageAsset(name: "DzenAltFill24")
  public static let dzenAltFill36 = ImageAsset(name: "DzenAltFill36")
  public static let dzenFill16 = ImageAsset(name: "DzenFill16")
  public static let dzenFill24 = ImageAsset(name: "DzenFill24")
  public static let dzenFill36 = ImageAsset(name: "DzenFill36")
  public static let dzenOutline16 = ImageAsset(name: "DzenOutline16")
  public static let dzenOutline24 = ImageAsset(name: "DzenOutline24")
  public static let dzenOutline36 = ImageAsset(name: "DzenOutline36")
  public static let earDashFill16 = ImageAsset(name: "EarDashFill16")
  public static let earDashFill24 = ImageAsset(name: "EarDashFill24")
  public static let earDashFill36 = ImageAsset(name: "EarDashFill36")
  public static let earDashOutline16 = ImageAsset(name: "EarDashOutline16")
  public static let earDashOutline24 = ImageAsset(name: "EarDashOutline24")
  public static let earDashOutline36 = ImageAsset(name: "EarDashOutline36")
  public static let earErrorFill16 = ImageAsset(name: "EarErrorFill16")
  public static let earErrorFill24 = ImageAsset(name: "EarErrorFill24")
  public static let earErrorFill36 = ImageAsset(name: "EarErrorFill36")
  public static let earErrorOutline16 = ImageAsset(name: "EarErrorOutline16")
  public static let earErrorOutline24 = ImageAsset(name: "EarErrorOutline24")
  public static let earErrorOutline36 = ImageAsset(name: "EarErrorOutline36")
  public static let earFill16 = ImageAsset(name: "EarFill16")
  public static let earFill24 = ImageAsset(name: "EarFill24")
  public static let earFill36 = ImageAsset(name: "EarFill36")
  public static let earOutline16 = ImageAsset(name: "EarOutline16")
  public static let earOutline24 = ImageAsset(name: "EarOutline24")
  public static let earOutline36 = ImageAsset(name: "EarOutline36")
  public static let editFill16 = ImageAsset(name: "EditFill16")
  public static let editFill24 = ImageAsset(name: "EditFill24")
  public static let editFill36 = ImageAsset(name: "EditFill36")
  public static let editOutline16 = ImageAsset(name: "EditOutline16")
  public static let editOutline24 = ImageAsset(name: "EditOutline24")
  public static let editOutline36 = ImageAsset(name: "EditOutline36")
  public static let educationFill16 = ImageAsset(name: "EducationFill16")
  public static let educationFill24 = ImageAsset(name: "EducationFill24")
  public static let educationFill36 = ImageAsset(name: "EducationFill36")
  public static let educationOutline16 = ImageAsset(name: "EducationOutline16")
  public static let educationOutline24 = ImageAsset(name: "EducationOutline24")
  public static let educationOutline36 = ImageAsset(name: "EducationOutline36")
  public static let equals16 = ImageAsset(name: "Equals16")
  public static let equals24 = ImageAsset(name: "Equals24")
  public static let equals36 = ImageAsset(name: "Equals36")
  public static let eraserFill16 = ImageAsset(name: "EraserFill16")
  public static let eraserFill24 = ImageAsset(name: "EraserFill24")
  public static let eraserFill36 = ImageAsset(name: "EraserFill36")
  public static let eraserOutline16 = ImageAsset(name: "EraserOutline16")
  public static let eraserOutline24 = ImageAsset(name: "EraserOutline24")
  public static let eraserOutline36 = ImageAsset(name: "EraserOutline36")
  public static let ethernetFill16 = ImageAsset(name: "EthernetFill16")
  public static let ethernetFill24 = ImageAsset(name: "EthernetFill24")
  public static let ethernetFill36 = ImageAsset(name: "EthernetFill36")
  public static let ethernetOutline16 = ImageAsset(name: "EthernetOutline16")
  public static let ethernetOutline24 = ImageAsset(name: "EthernetOutline24")
  public static let ethernetOutline36 = ImageAsset(name: "EthernetOutline36")
  public static let exportDoneOutline16 = ImageAsset(name: "ExportDoneOutline16")
  public static let exportDoneOutline24 = ImageAsset(name: "ExportDoneOutline24")
  public static let exportDoneOutline36 = ImageAsset(name: "ExportDoneOutline36")
  public static let exportOutline16 = ImageAsset(name: "ExportOutline16")
  public static let exportOutline24 = ImageAsset(name: "ExportOutline24")
  public static let exportOutline36 = ImageAsset(name: "ExportOutline36")
  public static let eyeClosedFill16 = ImageAsset(name: "EyeClosedFill16")
  public static let eyeClosedFill24 = ImageAsset(name: "EyeClosedFill24")
  public static let eyeClosedFill36 = ImageAsset(name: "EyeClosedFill36")
  public static let eyeClosedOutline16 = ImageAsset(name: "EyeClosedOutline16")
  public static let eyeClosedOutline24 = ImageAsset(name: "EyeClosedOutline24")
  public static let eyeClosedOutline36 = ImageAsset(name: "EyeClosedOutline36")
  public static let eyeFill16 = ImageAsset(name: "EyeFill16")
  public static let eyeFill24 = ImageAsset(name: "EyeFill24")
  public static let eyeFill36 = ImageAsset(name: "EyeFill36")
  public static let eyeOutline16 = ImageAsset(name: "EyeOutline16")
  public static let eyeOutline24 = ImageAsset(name: "EyeOutline24")
  public static let eyeOutline36 = ImageAsset(name: "EyeOutline36")
  public static let feedbackCircleFill16 = ImageAsset(name: "FeedbackCircleFill16")
  public static let feedbackCircleFill24 = ImageAsset(name: "FeedbackCircleFill24")
  public static let feedbackCircleFill36 = ImageAsset(name: "FeedbackCircleFill36")
  public static let fileCheckFill16 = ImageAsset(name: "FileCheckFill16")
  public static let fileCheckFill24 = ImageAsset(name: "FileCheckFill24")
  public static let fileCheckFill36 = ImageAsset(name: "FileCheckFill36")
  public static let fileCheckOutline16 = ImageAsset(name: "FileCheckOutline16")
  public static let fileCheckOutline24 = ImageAsset(name: "FileCheckOutline24")
  public static let fileCheckOutline36 = ImageAsset(name: "FileCheckOutline36")
  public static let fileEditFill16 = ImageAsset(name: "FileEditFill16")
  public static let fileEditFill24 = ImageAsset(name: "FileEditFill24")
  public static let fileEditFill36 = ImageAsset(name: "FileEditFill36")
  public static let fileEditOutline16 = ImageAsset(name: "FileEditOutline16")
  public static let fileEditOutline24 = ImageAsset(name: "FileEditOutline24")
  public static let fileEditOutline36 = ImageAsset(name: "FileEditOutline36")
  public static let fileErrorFill16 = ImageAsset(name: "FileErrorFill16")
  public static let fileErrorFill24 = ImageAsset(name: "FileErrorFill24")
  public static let fileErrorFill36 = ImageAsset(name: "FileErrorFill36")
  public static let fileErrorOutline16 = ImageAsset(name: "FileErrorOutline16")
  public static let fileErrorOutline24 = ImageAsset(name: "FileErrorOutline24")
  public static let fileErrorOutline36 = ImageAsset(name: "FileErrorOutline36")
  public static let fileGlassFill16 = ImageAsset(name: "FileGlassFill16")
  public static let fileGlassFill24 = ImageAsset(name: "FileGlassFill24")
  public static let fileGlassFill36 = ImageAsset(name: "FileGlassFill36")
  public static let fileGlassOutline16 = ImageAsset(name: "FileGlassOutline16")
  public static let fileGlassOutline24 = ImageAsset(name: "FileGlassOutline24")
  public static let fileGlassOutline36 = ImageAsset(name: "FileGlassOutline36")
  public static let fileStackFill16 = ImageAsset(name: "FileStackFill16")
  public static let fileStackFill24 = ImageAsset(name: "FileStackFill24")
  public static let fileStackFill36 = ImageAsset(name: "FileStackFill36")
  public static let fileStackOutline16 = ImageAsset(name: "FileStackOutline16")
  public static let fileStackOutline24 = ImageAsset(name: "FileStackOutline24")
  public static let fileStackOutline36 = ImageAsset(name: "FileStackOutline36")
  public static let fileTextFill16 = ImageAsset(name: "FileTextFill16")
  public static let fileTextFill24 = ImageAsset(name: "FileTextFill24")
  public static let fileTextFill36 = ImageAsset(name: "FileTextFill36")
  public static let fileTextOutline16 = ImageAsset(name: "FileTextOutline16")
  public static let fileTextOutline24 = ImageAsset(name: "FileTextOutline24")
  public static let fileTextOutline36 = ImageAsset(name: "FileTextOutline36")
  public static let filter16 = ImageAsset(name: "Filter16")
  public static let filter24 = ImageAsset(name: "Filter24")
  public static let filter36 = ImageAsset(name: "Filter36")
  public static let filterFunnelFill16 = ImageAsset(name: "FilterFunnelFill16")
  public static let filterFunnelFill24 = ImageAsset(name: "FilterFunnelFill24")
  public static let filterFunnelFill36 = ImageAsset(name: "FilterFunnelFill36")
  public static let filterFunnelOffFill16 = ImageAsset(name: "FilterFunnelOffFill16")
  public static let filterFunnelOffFill24 = ImageAsset(name: "FilterFunnelOffFill24")
  public static let filterFunnelOffFill36 = ImageAsset(name: "FilterFunnelOffFill36")
  public static let filterFunnelOffOutline16 = ImageAsset(name: "FilterFunnelOffOutline16")
  public static let filterFunnelOffOutline24 = ImageAsset(name: "FilterFunnelOffOutline24")
  public static let filterFunnelOffOutline36 = ImageAsset(name: "FilterFunnelOffOutline36")
  public static let filterFunnelOutline16 = ImageAsset(name: "FilterFunnelOutline16")
  public static let filterFunnelOutline24 = ImageAsset(name: "FilterFunnelOutline24")
  public static let filterFunnelOutline36 = ImageAsset(name: "FilterFunnelOutline36")
  public static let filterOff16 = ImageAsset(name: "FilterOff16")
  public static let filterOff24 = ImageAsset(name: "FilterOff24")
  public static let filterOff36 = ImageAsset(name: "FilterOff36")
  public static let fireFill16 = ImageAsset(name: "FireFill16")
  public static let fireFill24 = ImageAsset(name: "FireFill24")
  public static let fireFill36 = ImageAsset(name: "FireFill36")
  public static let fireOutline16 = ImageAsset(name: "FireOutline16")
  public static let fireOutline24 = ImageAsset(name: "FireOutline24")
  public static let fireOutline36 = ImageAsset(name: "FireOutline36")
  public static let flagFill16 = ImageAsset(name: "FlagFill16")
  public static let flagFill24 = ImageAsset(name: "FlagFill24")
  public static let flagFill36 = ImageAsset(name: "FlagFill36")
  public static let flagOutline16 = ImageAsset(name: "FlagOutline16")
  public static let flagOutline24 = ImageAsset(name: "FlagOutline24")
  public static let flagOutline36 = ImageAsset(name: "FlagOutline36")
  public static let flashDriveFill16 = ImageAsset(name: "FlashDriveFill16")
  public static let flashDriveFill24 = ImageAsset(name: "FlashDriveFill24")
  public static let flashDriveFill36 = ImageAsset(name: "FlashDriveFill36")
  public static let flashDriveOutline16 = ImageAsset(name: "FlashDriveOutline16")
  public static let flashDriveOutline24 = ImageAsset(name: "FlashDriveOutline24")
  public static let flashDriveOutline36 = ImageAsset(name: "FlashDriveOutline36")
  public static let flasherFill16 = ImageAsset(name: "FlasherFill16")
  public static let flasherFill24 = ImageAsset(name: "FlasherFill24")
  public static let flasherFill36 = ImageAsset(name: "FlasherFill36")
  public static let flasherOutline16 = ImageAsset(name: "FlasherOutline16")
  public static let flasherOutline24 = ImageAsset(name: "FlasherOutline24")
  public static let flasherOutline36 = ImageAsset(name: "FlasherOutline36")
  public static let flashlightFill16 = ImageAsset(name: "FlashlightFill16")
  public static let flashlightFill24 = ImageAsset(name: "FlashlightFill24")
  public static let flashlightFill36 = ImageAsset(name: "FlashlightFill36")
  public static let flashlightOutline16 = ImageAsset(name: "FlashlightOutline16")
  public static let flashlightOutline24 = ImageAsset(name: "FlashlightOutline24")
  public static let flashlightOutline36 = ImageAsset(name: "FlashlightOutline36")
  public static let flaskFill16 = ImageAsset(name: "FlaskFill16")
  public static let flaskFill24 = ImageAsset(name: "FlaskFill24")
  public static let flaskFill36 = ImageAsset(name: "FlaskFill36")
  public static let flaskOutline16 = ImageAsset(name: "FlaskOutline16")
  public static let flaskOutline24 = ImageAsset(name: "FlaskOutline24")
  public static let flaskOutline36 = ImageAsset(name: "FlaskOutline36")
  public static let flipHorizontalFill16 = ImageAsset(name: "FlipHorizontalFill16")
  public static let flipHorizontalFill24 = ImageAsset(name: "FlipHorizontalFill24")
  public static let flipHorizontalFill36 = ImageAsset(name: "FlipHorizontalFill36")
  public static let flipHorizontalOutline16 = ImageAsset(name: "FlipHorizontalOutline16")
  public static let flipHorizontalOutline24 = ImageAsset(name: "FlipHorizontalOutline24")
  public static let flipHorizontalOutline36 = ImageAsset(name: "FlipHorizontalOutline36")
  public static let flipVerticalFill16 = ImageAsset(name: "FlipVerticalFill16")
  public static let flipVerticalFill24 = ImageAsset(name: "FlipVerticalFill24")
  public static let flipVerticalFill36 = ImageAsset(name: "FlipVerticalFill36")
  public static let flipVerticalOutline16 = ImageAsset(name: "FlipVerticalOutline16")
  public static let flipVerticalOutline24 = ImageAsset(name: "FlipVerticalOutline24")
  public static let flipVerticalOutline36 = ImageAsset(name: "FlipVerticalOutline36")
  public static let floorTypeFill16 = ImageAsset(name: "FloorTypeFill16")
  public static let floorTypeFill24 = ImageAsset(name: "FloorTypeFill24")
  public static let floorTypeFill36 = ImageAsset(name: "FloorTypeFill36")
  public static let floorTypeOutline16 = ImageAsset(name: "FloorTypeOutline16")
  public static let floorTypeOutline24 = ImageAsset(name: "FloorTypeOutline24")
  public static let floorTypeOutline36 = ImageAsset(name: "FloorTypeOutline36")
  public static let focusFill16 = ImageAsset(name: "FocusFill16")
  public static let focusFill24 = ImageAsset(name: "FocusFill24")
  public static let focusFill36 = ImageAsset(name: "FocusFill36")
  public static let focusOutline16 = ImageAsset(name: "FocusOutline16")
  public static let focusOutline24 = ImageAsset(name: "FocusOutline24")
  public static let focusOutline36 = ImageAsset(name: "FocusOutline36")
  public static let folderFill16 = ImageAsset(name: "FolderFill16")
  public static let folderFill24 = ImageAsset(name: "FolderFill24")
  public static let folderFill36 = ImageAsset(name: "FolderFill36")
  public static let folderOutline16 = ImageAsset(name: "FolderOutline16")
  public static let folderOutline24 = ImageAsset(name: "FolderOutline24")
  public static let folderOutline36 = ImageAsset(name: "FolderOutline36")
  public static let folderPlusFill16 = ImageAsset(name: "FolderPlusFill16")
  public static let folderPlusFill24 = ImageAsset(name: "FolderPlusFill24")
  public static let folderPlusFill36 = ImageAsset(name: "FolderPlusFill36")
  public static let folderPlusOutline16 = ImageAsset(name: "FolderPlusOutline16")
  public static let folderPlusOutline24 = ImageAsset(name: "FolderPlusOutline24")
  public static let folderPlusOutline36 = ImageAsset(name: "FolderPlusOutline36")
  public static let footballFill16 = ImageAsset(name: "FootballFill16")
  public static let footballFill24 = ImageAsset(name: "FootballFill24")
  public static let footballFill36 = ImageAsset(name: "FootballFill36")
  public static let footballOutline16 = ImageAsset(name: "FootballOutline16")
  public static let footballOutline24 = ImageAsset(name: "FootballOutline24")
  public static let footballOutline36 = ImageAsset(name: "FootballOutline36")
  public static let formaldehyde16 = ImageAsset(name: "Formaldehyde16")
  public static let formaldehyde24 = ImageAsset(name: "Formaldehyde24")
  public static let formaldehyde36 = ImageAsset(name: "Formaldehyde36")
  public static let fullscreenOff16 = ImageAsset(name: "FullscreenOff16")
  public static let fullscreenOff24 = ImageAsset(name: "FullscreenOff24")
  public static let fullscreenOff36 = ImageAsset(name: "FullscreenOff36")
  public static let fullscreenOn16 = ImageAsset(name: "FullscreenOn16")
  public static let fullscreenOn24 = ImageAsset(name: "FullscreenOn24")
  public static let fullscreenOn36 = ImageAsset(name: "FullscreenOn36")
  public static let function16 = ImageAsset(name: "Function16")
  public static let function24 = ImageAsset(name: "Function24")
  public static let function36 = ImageAsset(name: "Function36")
  public static let gamepadFill16 = ImageAsset(name: "GamepadFill16")
  public static let gamepadFill24 = ImageAsset(name: "GamepadFill24")
  public static let gamepadFill36 = ImageAsset(name: "GamepadFill36")
  public static let gamepadOutline16 = ImageAsset(name: "GamepadOutline16")
  public static let gamepadOutline24 = ImageAsset(name: "GamepadOutline24")
  public static let gamepadOutline36 = ImageAsset(name: "GamepadOutline36")
  public static let gas16 = ImageAsset(name: "Gas16")
  public static let gas24 = ImageAsset(name: "Gas24")
  public static let gas36 = ImageAsset(name: "Gas36")
  public static let gasStationFill16 = ImageAsset(name: "GasStationFill16")
  public static let gasStationFill24 = ImageAsset(name: "GasStationFill24")
  public static let gasStationFill36 = ImageAsset(name: "GasStationFill36")
  public static let gasStationOutline16 = ImageAsset(name: "GasStationOutline16")
  public static let gasStationOutline24 = ImageAsset(name: "GasStationOutline24")
  public static let gasStationOutline36 = ImageAsset(name: "GasStationOutline36")
  public static let giftFill16 = ImageAsset(name: "GiftFill16")
  public static let giftFill24 = ImageAsset(name: "GiftFill24")
  public static let giftFill36 = ImageAsset(name: "GiftFill36")
  public static let giftOutline16 = ImageAsset(name: "GiftOutline16")
  public static let giftOutline24 = ImageAsset(name: "GiftOutline24")
  public static let giftOutline36 = ImageAsset(name: "GiftOutline36")
  public static let gigaFill16 = ImageAsset(name: "GigaFill16")
  public static let gigaFill24 = ImageAsset(name: "GigaFill24")
  public static let gigaFill36 = ImageAsset(name: "GigaFill36")
  public static let gigaOutline16 = ImageAsset(name: "GigaOutline16")
  public static let gigaOutline24 = ImageAsset(name: "GigaOutline24")
  public static let gigaOutline36 = ImageAsset(name: "GigaOutline36")
  public static let glassCareFill16 = ImageAsset(name: "GlassCareFill16")
  public static let glassCareFill24 = ImageAsset(name: "GlassCareFill24")
  public static let glassCareFill36 = ImageAsset(name: "GlassCareFill36")
  public static let glassCareOutline16 = ImageAsset(name: "GlassCareOutline16")
  public static let glassCareOutline24 = ImageAsset(name: "GlassCareOutline24")
  public static let glassCareOutline36 = ImageAsset(name: "GlassCareOutline36")
  public static let glassFill16 = ImageAsset(name: "GlassFill16")
  public static let glassFill24 = ImageAsset(name: "GlassFill24")
  public static let glassFill36 = ImageAsset(name: "GlassFill36")
  public static let glassOutline16 = ImageAsset(name: "GlassOutline16")
  public static let glassOutline24 = ImageAsset(name: "GlassOutline24")
  public static let glassOutline36 = ImageAsset(name: "GlassOutline36")
  public static let glassesFill16 = ImageAsset(name: "GlassesFill16")
  public static let glassesFill24 = ImageAsset(name: "GlassesFill24")
  public static let glassesFill36 = ImageAsset(name: "GlassesFill36")
  public static let glassesOutline16 = ImageAsset(name: "GlassesOutline16")
  public static let glassesOutline24 = ImageAsset(name: "GlassesOutline24")
  public static let glassesOutline36 = ImageAsset(name: "GlassesOutline36")
  public static let globeDashFill16 = ImageAsset(name: "GlobeDashFill16")
  public static let globeDashFill24 = ImageAsset(name: "GlobeDashFill24")
  public static let globeDashFill36 = ImageAsset(name: "GlobeDashFill36")
  public static let globeDashOutline16 = ImageAsset(name: "GlobeDashOutline16")
  public static let globeDashOutline24 = ImageAsset(name: "GlobeDashOutline24")
  public static let globeDashOutline36 = ImageAsset(name: "GlobeDashOutline36")
  public static let globeFill16 = ImageAsset(name: "GlobeFill16")
  public static let globeFill24 = ImageAsset(name: "GlobeFill24")
  public static let globeFill36 = ImageAsset(name: "GlobeFill36")
  public static let globeOutline16 = ImageAsset(name: "GlobeOutline16")
  public static let globeOutline24 = ImageAsset(name: "GlobeOutline24")
  public static let globeOutline36 = ImageAsset(name: "GlobeOutline36")
  public static let gosuslugiOutline16 = ImageAsset(name: "GosuslugiOutline16")
  public static let gosuslugiOutline24 = ImageAsset(name: "GosuslugiOutline24")
  public static let gosuslugiOutline36 = ImageAsset(name: "GosuslugiOutline36")
  public static let gradientColorOutline16 = ImageAsset(name: "GradientColorOutline16")
  public static let gradientColorOutline24 = ImageAsset(name: "GradientColorOutline24")
  public static let gradientColorOutline36 = ImageAsset(name: "GradientColorOutline36")
  public static let groupAltFill16 = ImageAsset(name: "GroupAltFill16")
  public static let groupAltFill24 = ImageAsset(name: "GroupAltFill24")
  public static let groupAltFill36 = ImageAsset(name: "GroupAltFill36")
  public static let groupAltOutline16 = ImageAsset(name: "GroupAltOutline16")
  public static let groupAltOutline24 = ImageAsset(name: "GroupAltOutline24")
  public static let groupAltOutline36 = ImageAsset(name: "GroupAltOutline36")
  public static let groupFill16 = ImageAsset(name: "GroupFill16")
  public static let groupFill24 = ImageAsset(name: "GroupFill24")
  public static let groupFill36 = ImageAsset(name: "GroupFill36")
  public static let groupOutline16 = ImageAsset(name: "GroupOutline16")
  public static let groupOutline24 = ImageAsset(name: "GroupOutline24")
  public static let groupOutline36 = ImageAsset(name: "GroupOutline36")
  public static let gyroOutline16 = ImageAsset(name: "GyroOutline16")
  public static let gyroOutline24 = ImageAsset(name: "GyroOutline24")
  public static let gyroOutline36 = ImageAsset(name: "GyroOutline36")
  public static let handActionDashFill16 = ImageAsset(name: "HandActionDashFill16")
  public static let handActionDashFill24 = ImageAsset(name: "HandActionDashFill24")
  public static let handActionDashFill36 = ImageAsset(name: "HandActionDashFill36")
  public static let handActionDashOutline16 = ImageAsset(name: "HandActionDashOutline16")
  public static let handActionDashOutline24 = ImageAsset(name: "HandActionDashOutline24")
  public static let handActionDashOutline36 = ImageAsset(name: "HandActionDashOutline36")
  public static let handActionFill16 = ImageAsset(name: "HandActionFill16")
  public static let handActionFill24 = ImageAsset(name: "HandActionFill24")
  public static let handActionFill36 = ImageAsset(name: "HandActionFill36")
  public static let handActionOutline16 = ImageAsset(name: "HandActionOutline16")
  public static let handActionOutline24 = ImageAsset(name: "HandActionOutline24")
  public static let handActionOutline36 = ImageAsset(name: "HandActionOutline36")
  public static let handFill16 = ImageAsset(name: "HandFill16")
  public static let handFill24 = ImageAsset(name: "HandFill24")
  public static let handFill36 = ImageAsset(name: "HandFill36")
  public static let handOutline16 = ImageAsset(name: "HandOutline16")
  public static let handOutline24 = ImageAsset(name: "HandOutline24")
  public static let handOutline36 = ImageAsset(name: "HandOutline36")
  public static let handPointerFill16 = ImageAsset(name: "HandPointerFill16")
  public static let handPointerFill24 = ImageAsset(name: "HandPointerFill24")
  public static let handPointerFill36 = ImageAsset(name: "HandPointerFill36")
  public static let handPointerOutline16 = ImageAsset(name: "HandPointerOutline16")
  public static let handPointerOutline24 = ImageAsset(name: "HandPointerOutline24")
  public static let handPointerOutline36 = ImageAsset(name: "HandPointerOutline36")
  public static let handTapFill16 = ImageAsset(name: "HandTapFill16")
  public static let handTapFill24 = ImageAsset(name: "HandTapFill24")
  public static let handTapFill36 = ImageAsset(name: "HandTapFill36")
  public static let handTapOutline16 = ImageAsset(name: "HandTapOutline16")
  public static let handTapOutline24 = ImageAsset(name: "HandTapOutline24")
  public static let handTapOutline36 = ImageAsset(name: "HandTapOutline36")
  public static let hdmiFill16 = ImageAsset(name: "HdmiFill16")
  public static let hdmiFill24 = ImageAsset(name: "HdmiFill24")
  public static let hdmiFill36 = ImageAsset(name: "HdmiFill36")
  public static let hdmiOutline16 = ImageAsset(name: "HdmiOutline16")
  public static let hdmiOutline24 = ImageAsset(name: "HdmiOutline24")
  public static let hdmiOutline36 = ImageAsset(name: "HdmiOutline36")
  public static let header116 = ImageAsset(name: "Header116")
  public static let header124 = ImageAsset(name: "Header124")
  public static let header136 = ImageAsset(name: "Header136")
  public static let header216 = ImageAsset(name: "Header216")
  public static let header224 = ImageAsset(name: "Header224")
  public static let header236 = ImageAsset(name: "Header236")
  public static let header316 = ImageAsset(name: "Header316")
  public static let header324 = ImageAsset(name: "Header324")
  public static let header336 = ImageAsset(name: "Header336")
  public static let header416 = ImageAsset(name: "Header416")
  public static let header424 = ImageAsset(name: "Header424")
  public static let header436 = ImageAsset(name: "Header436")
  public static let header516 = ImageAsset(name: "Header516")
  public static let header524 = ImageAsset(name: "Header524")
  public static let header536 = ImageAsset(name: "Header536")
  public static let headphonesFill16 = ImageAsset(name: "HeadphonesFill16")
  public static let headphonesFill24 = ImageAsset(name: "HeadphonesFill24")
  public static let headphonesFill36 = ImageAsset(name: "HeadphonesFill36")
  public static let headphonesOutline16 = ImageAsset(name: "HeadphonesOutline16")
  public static let headphonesOutline24 = ImageAsset(name: "HeadphonesOutline24")
  public static let headphonesOutline36 = ImageAsset(name: "HeadphonesOutline36")
  public static let heartBoxFill16 = ImageAsset(name: "HeartBoxFill16")
  public static let heartBoxFill24 = ImageAsset(name: "HeartBoxFill24")
  public static let heartBoxFill36 = ImageAsset(name: "HeartBoxFill36")
  public static let heartBoxOutline16 = ImageAsset(name: "HeartBoxOutline16")
  public static let heartBoxOutline24 = ImageAsset(name: "HeartBoxOutline24")
  public static let heartBoxOutline36 = ImageAsset(name: "HeartBoxOutline36")
  public static let heartCircleFill16 = ImageAsset(name: "HeartCircleFill16")
  public static let heartCircleFill24 = ImageAsset(name: "HeartCircleFill24")
  public static let heartCircleFill36 = ImageAsset(name: "HeartCircleFill36")
  public static let heartCircleOutline16 = ImageAsset(name: "HeartCircleOutline16")
  public static let heartCircleOutline24 = ImageAsset(name: "HeartCircleOutline24")
  public static let heartCircleOutline36 = ImageAsset(name: "HeartCircleOutline36")
  public static let heartDashFill16 = ImageAsset(name: "HeartDashFill16")
  public static let heartDashFill24 = ImageAsset(name: "HeartDashFill24")
  public static let heartDashFill36 = ImageAsset(name: "HeartDashFill36")
  public static let heartDashOutline16 = ImageAsset(name: "HeartDashOutline16")
  public static let heartDashOutline24 = ImageAsset(name: "HeartDashOutline24")
  public static let heartDashOutline36 = ImageAsset(name: "HeartDashOutline36")
  public static let heartFill16 = ImageAsset(name: "HeartFill16")
  public static let heartFill24 = ImageAsset(name: "HeartFill24")
  public static let heartFill36 = ImageAsset(name: "HeartFill36")
  public static let heartOutline16 = ImageAsset(name: "HeartOutline16")
  public static let heartOutline24 = ImageAsset(name: "HeartOutline24")
  public static let heartOutline36 = ImageAsset(name: "HeartOutline36")
  public static let helicopterFill16 = ImageAsset(name: "HelicopterFill16")
  public static let helicopterFill24 = ImageAsset(name: "HelicopterFill24")
  public static let helicopterFill36 = ImageAsset(name: "HelicopterFill36")
  public static let helicopterOutline16 = ImageAsset(name: "HelicopterOutline16")
  public static let helicopterOutline24 = ImageAsset(name: "HelicopterOutline24")
  public static let helicopterOutline36 = ImageAsset(name: "HelicopterOutline36")
  public static let helpCircleFill16 = ImageAsset(name: "HelpCircleFill16")
  public static let helpCircleFill24 = ImageAsset(name: "HelpCircleFill24")
  public static let helpCircleFill36 = ImageAsset(name: "HelpCircleFill36")
  public static let helpCircleOutline16 = ImageAsset(name: "HelpCircleOutline16")
  public static let helpCircleOutline24 = ImageAsset(name: "HelpCircleOutline24")
  public static let helpCircleOutline36 = ImageAsset(name: "HelpCircleOutline36")
  public static let hierarchy16 = ImageAsset(name: "Hierarchy16")
  public static let hierarchy24 = ImageAsset(name: "Hierarchy24")
  public static let hierarchy36 = ImageAsset(name: "Hierarchy36")
  public static let hierarchyFill16 = ImageAsset(name: "HierarchyFill16")
  public static let hierarchyFill24 = ImageAsset(name: "HierarchyFill24")
  public static let hierarchyFill36 = ImageAsset(name: "HierarchyFill36")
  public static let history16 = ImageAsset(name: "History16")
  public static let history24 = ImageAsset(name: "History24")
  public static let history36 = ImageAsset(name: "History36")
  public static let homeAltFill16 = ImageAsset(name: "HomeAltFill16")
  public static let homeAltFill24 = ImageAsset(name: "HomeAltFill24")
  public static let homeAltFill36 = ImageAsset(name: "HomeAltFill36")
  public static let homeAltOutline16 = ImageAsset(name: "HomeAltOutline16")
  public static let homeAltOutline24 = ImageAsset(name: "HomeAltOutline24")
  public static let homeAltOutline36 = ImageAsset(name: "HomeAltOutline36")
  public static let hourglassBotFill16 = ImageAsset(name: "HourglassBotFill16")
  public static let hourglassBotFill24 = ImageAsset(name: "HourglassBotFill24")
  public static let hourglassBotFill36 = ImageAsset(name: "HourglassBotFill36")
  public static let hourglassBotOutline16 = ImageAsset(name: "HourglassBotOutline16")
  public static let hourglassBotOutline24 = ImageAsset(name: "HourglassBotOutline24")
  public static let hourglassBotOutline36 = ImageAsset(name: "HourglassBotOutline36")
  public static let hourglassFill16 = ImageAsset(name: "HourglassFill16")
  public static let hourglassFill24 = ImageAsset(name: "HourglassFill24")
  public static let hourglassFill36 = ImageAsset(name: "HourglassFill36")
  public static let hourglassOutline16 = ImageAsset(name: "HourglassOutline16")
  public static let hourglassOutline24 = ImageAsset(name: "HourglassOutline24")
  public static let hourglassOutline36 = ImageAsset(name: "HourglassOutline36")
  public static let hourglassTopFill16 = ImageAsset(name: "HourglassTopFill16")
  public static let hourglassTopFill24 = ImageAsset(name: "HourglassTopFill24")
  public static let hourglassTopFill36 = ImageAsset(name: "HourglassTopFill36")
  public static let hourglassTopOutline16 = ImageAsset(name: "HourglassTopOutline16")
  public static let hourglassTopOutline24 = ImageAsset(name: "HourglassTopOutline24")
  public static let hourglassTopOutline36 = ImageAsset(name: "HourglassTopOutline36")
  public static let houseFill16 = ImageAsset(name: "HouseFill16")
  public static let houseFill24 = ImageAsset(name: "HouseFill24")
  public static let houseFill36 = ImageAsset(name: "HouseFill36")
  public static let houseHandsetFill16 = ImageAsset(name: "HouseHandsetFill16")
  public static let houseHandsetFill24 = ImageAsset(name: "HouseHandsetFill24")
  public static let houseHandsetFill36 = ImageAsset(name: "HouseHandsetFill36")
  public static let houseHandsetOutline16 = ImageAsset(name: "HouseHandsetOutline16")
  public static let houseHandsetOutline24 = ImageAsset(name: "HouseHandsetOutline24")
  public static let houseHandsetOutline36 = ImageAsset(name: "HouseHandsetOutline36")
  public static let houseOutline16 = ImageAsset(name: "HouseOutline16")
  public static let houseOutline24 = ImageAsset(name: "HouseOutline24")
  public static let houseOutline36 = ImageAsset(name: "HouseOutline36")
  public static let housePercentFill16 = ImageAsset(name: "HousePercentFill16")
  public static let housePercentFill24 = ImageAsset(name: "HousePercentFill24")
  public static let housePercentFill36 = ImageAsset(name: "HousePercentFill36")
  public static let housePercentOutline16 = ImageAsset(name: "HousePercentOutline16")
  public static let housePercentOutline24 = ImageAsset(name: "HousePercentOutline24")
  public static let housePercentOutline36 = ImageAsset(name: "HousePercentOutline36")
  public static let hummerFill16 = ImageAsset(name: "HummerFill16")
  public static let hummerFill24 = ImageAsset(name: "HummerFill24")
  public static let hummerFill36 = ImageAsset(name: "HummerFill36")
  public static let hummerOutline16 = ImageAsset(name: "HummerOutline16")
  public static let hummerOutline24 = ImageAsset(name: "HummerOutline24")
  public static let hummerOutline36 = ImageAsset(name: "HummerOutline36")
  public static let inProgressFill16 = ImageAsset(name: "InProgressFill16")
  public static let inProgressFill24 = ImageAsset(name: "InProgressFill24")
  public static let inProgressFill36 = ImageAsset(name: "InProgressFill36")
  public static let inProgressOutline16 = ImageAsset(name: "InProgressOutline16")
  public static let inProgressOutline24 = ImageAsset(name: "InProgressOutline24")
  public static let inProgressOutline36 = ImageAsset(name: "InProgressOutline36")
  public static let infoCircleFill16 = ImageAsset(name: "InfoCircleFill16")
  public static let infoCircleFill24 = ImageAsset(name: "InfoCircleFill24")
  public static let infoCircleFill36 = ImageAsset(name: "InfoCircleFill36")
  public static let infoCircleOutline16 = ImageAsset(name: "InfoCircleOutline16")
  public static let infoCircleOutline24 = ImageAsset(name: "InfoCircleOutline24")
  public static let infoCircleOutline36 = ImageAsset(name: "InfoCircleOutline36")
  public static let inputsFill16 = ImageAsset(name: "InputsFill16")
  public static let inputsFill24 = ImageAsset(name: "InputsFill24")
  public static let inputsFill36 = ImageAsset(name: "InputsFill36")
  public static let inputsOutline16 = ImageAsset(name: "InputsOutline16")
  public static let inputsOutline24 = ImageAsset(name: "InputsOutline24")
  public static let inputsOutline36 = ImageAsset(name: "InputsOutline36")
  public static let internationalTradeFill16 = ImageAsset(name: "InternationalTradeFill16")
  public static let internationalTradeFill24 = ImageAsset(name: "InternationalTradeFill24")
  public static let internationalTradeFill36 = ImageAsset(name: "InternationalTradeFill36")
  public static let internationalTradeOutline16 = ImageAsset(name: "InternationalTradeOutline16")
  public static let internationalTradeOutline24 = ImageAsset(name: "InternationalTradeOutline24")
  public static let internationalTradeOutline36 = ImageAsset(name: "InternationalTradeOutline36")
  public static let internationalTradeRubleFill16 = ImageAsset(name: "InternationalTradeRubleFill16")
  public static let internationalTradeRubleFill24 = ImageAsset(name: "InternationalTradeRubleFill24")
  public static let internationalTradeRubleFill36 = ImageAsset(name: "InternationalTradeRubleFill36")
  public static let internationalTradeRubleOutline16 = ImageAsset(name: "InternationalTradeRubleOutline16")
  public static let internationalTradeRubleOutline24 = ImageAsset(name: "InternationalTradeRubleOutline24")
  public static let internationalTradeRubleOutline36 = ImageAsset(name: "InternationalTradeRubleOutline36")
  public static let internationalTradeRupiahFill16 = ImageAsset(name: "InternationalTradeRupiahFill16")
  public static let internationalTradeRupiahFill24 = ImageAsset(name: "InternationalTradeRupiahFill24")
  public static let internationalTradeRupiahFill36 = ImageAsset(name: "InternationalTradeRupiahFill36")
  public static let internationalTradeRupiahOutline16 = ImageAsset(name: "InternationalTradeRupiahOutline16")
  public static let internationalTradeRupiahOutline24 = ImageAsset(name: "InternationalTradeRupiahOutline24")
  public static let internationalTradeRupiahOutline36 = ImageAsset(name: "InternationalTradeRupiahOutline36")
  public static let keyFill16 = ImageAsset(name: "KeyFill16")
  public static let keyFill24 = ImageAsset(name: "KeyFill24")
  public static let keyFill36 = ImageAsset(name: "KeyFill36")
  public static let keyOutline16 = ImageAsset(name: "KeyOutline16")
  public static let keyOutline24 = ImageAsset(name: "KeyOutline24")
  public static let keyOutline36 = ImageAsset(name: "KeyOutline36")
  public static let keyboardFill16 = ImageAsset(name: "KeyboardFill16")
  public static let keyboardFill24 = ImageAsset(name: "KeyboardFill24")
  public static let keyboardFill36 = ImageAsset(name: "KeyboardFill36")
  public static let keyboardOutline16 = ImageAsset(name: "KeyboardOutline16")
  public static let keyboardOutline24 = ImageAsset(name: "KeyboardOutline24")
  public static let keyboardOutline36 = ImageAsset(name: "KeyboardOutline36")
  public static let kidsFill16 = ImageAsset(name: "KidsFill16")
  public static let kidsFill24 = ImageAsset(name: "KidsFill24")
  public static let kidsFill36 = ImageAsset(name: "KidsFill36")
  public static let kidsLockFill16 = ImageAsset(name: "KidsLockFill16")
  public static let kidsLockFill24 = ImageAsset(name: "KidsLockFill24")
  public static let kidsLockFill36 = ImageAsset(name: "KidsLockFill36")
  public static let kidsLockOutline16 = ImageAsset(name: "KidsLockOutline16")
  public static let kidsLockOutline24 = ImageAsset(name: "KidsLockOutline24")
  public static let kidsLockOutline36 = ImageAsset(name: "KidsLockOutline36")
  public static let kidsOutline16 = ImageAsset(name: "KidsOutline16")
  public static let kidsOutline24 = ImageAsset(name: "KidsOutline24")
  public static let kidsOutline36 = ImageAsset(name: "KidsOutline36")
  public static let langFlow16 = ImageAsset(name: "LangFlow16")
  public static let langFlow24 = ImageAsset(name: "LangFlow24")
  public static let langFlow36 = ImageAsset(name: "LangFlow36")
  public static let layerBlurOutline16 = ImageAsset(name: "LayerBlurOutline16")
  public static let layerBlurOutline24 = ImageAsset(name: "LayerBlurOutline24")
  public static let layerBlurOutline36 = ImageAsset(name: "LayerBlurOutline36")
  public static let letterSpacing16 = ImageAsset(name: "LetterSpacing16")
  public static let letterSpacing24 = ImageAsset(name: "LetterSpacing24")
  public static let letterSpacing36 = ImageAsset(name: "LetterSpacing36")
  public static let lightbulbFill16 = ImageAsset(name: "LightbulbFill16")
  public static let lightbulbFill24 = ImageAsset(name: "LightbulbFill24")
  public static let lightbulbFill36 = ImageAsset(name: "LightbulbFill36")
  public static let lightbulbOutline16 = ImageAsset(name: "LightbulbOutline16")
  public static let lightbulbOutline24 = ImageAsset(name: "LightbulbOutline24")
  public static let lightbulbOutline36 = ImageAsset(name: "LightbulbOutline36")
  public static let lightningFill16 = ImageAsset(name: "LightningFill16")
  public static let lightningFill24 = ImageAsset(name: "LightningFill24")
  public static let lightningFill36 = ImageAsset(name: "LightningFill36")
  public static let lightningOutline16 = ImageAsset(name: "LightningOutline16")
  public static let lightningOutline24 = ImageAsset(name: "LightningOutline24")
  public static let lightningOutline36 = ImageAsset(name: "LightningOutline36")
  public static let likeFill16 = ImageAsset(name: "LikeFill16")
  public static let likeFill24 = ImageAsset(name: "LikeFill24")
  public static let likeFill36 = ImageAsset(name: "LikeFill36")
  public static let likeOutline16 = ImageAsset(name: "LikeOutline16")
  public static let likeOutline24 = ImageAsset(name: "LikeOutline24")
  public static let likeOutline36 = ImageAsset(name: "LikeOutline36")
  public static let line16 = ImageAsset(name: "Line16")
  public static let line24 = ImageAsset(name: "Line24")
  public static let line36 = ImageAsset(name: "Line36")
  public static let lineHeight16 = ImageAsset(name: "LineHeight16")
  public static let lineHeight24 = ImageAsset(name: "LineHeight24")
  public static let lineHeight36 = ImageAsset(name: "LineHeight36")
  public static let lineLinkFromto16 = ImageAsset(name: "LineLinkFromto16")
  public static let lineLinkFromto24 = ImageAsset(name: "LineLinkFromto24")
  public static let lineLinkFromto36 = ImageAsset(name: "LineLinkFromto36")
  public static let lineLinkToto16 = ImageAsset(name: "LineLinkToto16")
  public static let lineLinkToto24 = ImageAsset(name: "LineLinkToto24")
  public static let lineLinkToto36 = ImageAsset(name: "LineLinkToto36")
  public static let lineWeight16 = ImageAsset(name: "LineWeight16")
  public static let lineWeight24 = ImageAsset(name: "LineWeight24")
  public static let lineWeight36 = ImageAsset(name: "LineWeight36")
  public static let link16 = ImageAsset(name: "Link16")
  public static let link24 = ImageAsset(name: "Link24")
  public static let link36 = ImageAsset(name: "Link36")
  public static let linkBrokenChain16 = ImageAsset(name: "LinkBrokenChain16")
  public static let linkBrokenChain24 = ImageAsset(name: "LinkBrokenChain24")
  public static let linkBrokenChain36 = ImageAsset(name: "LinkBrokenChain36")
  public static let linkError16 = ImageAsset(name: "LinkError16")
  public static let linkError24 = ImageAsset(name: "LinkError24")
  public static let linkError36 = ImageAsset(name: "LinkError36")
  public static let linkedin16 = ImageAsset(name: "Linkedin16")
  public static let linkedin24 = ImageAsset(name: "Linkedin24")
  public static let linkedin36 = ImageAsset(name: "Linkedin36")
  public static let listView16 = ImageAsset(name: "ListView16")
  public static let listView24 = ImageAsset(name: "ListView24")
  public static let listView36 = ImageAsset(name: "ListView36")
  public static let locationArrowFill16 = ImageAsset(name: "LocationArrowFill16")
  public static let locationArrowFill24 = ImageAsset(name: "LocationArrowFill24")
  public static let locationArrowFill36 = ImageAsset(name: "LocationArrowFill36")
  public static let locationArrowOutline16 = ImageAsset(name: "LocationArrowOutline16")
  public static let locationArrowOutline24 = ImageAsset(name: "LocationArrowOutline24")
  public static let locationArrowOutline36 = ImageAsset(name: "LocationArrowOutline36")
  public static let locationPinFill16 = ImageAsset(name: "LocationPinFill16")
  public static let locationPinFill24 = ImageAsset(name: "LocationPinFill24")
  public static let locationPinFill36 = ImageAsset(name: "LocationPinFill36")
  public static let locationPinOutline16 = ImageAsset(name: "LocationPinOutline16")
  public static let locationPinOutline24 = ImageAsset(name: "LocationPinOutline24")
  public static let locationPinOutline36 = ImageAsset(name: "LocationPinOutline36")
  public static let locationPointFill16 = ImageAsset(name: "LocationPointFill16")
  public static let locationPointFill24 = ImageAsset(name: "LocationPointFill24")
  public static let locationPointFill36 = ImageAsset(name: "LocationPointFill36")
  public static let locationPointOutline16 = ImageAsset(name: "LocationPointOutline16")
  public static let locationPointOutline24 = ImageAsset(name: "LocationPointOutline24")
  public static let locationPointOutline36 = ImageAsset(name: "LocationPointOutline36")
  public static let lockFill16 = ImageAsset(name: "LockFill16")
  public static let lockFill24 = ImageAsset(name: "LockFill24")
  public static let lockFill36 = ImageAsset(name: "LockFill36")
  public static let lockOpenFill16 = ImageAsset(name: "LockOpenFill16")
  public static let lockOpenFill24 = ImageAsset(name: "LockOpenFill24")
  public static let lockOpenFill36 = ImageAsset(name: "LockOpenFill36")
  public static let lockOpenOutline16 = ImageAsset(name: "LockOpenOutline16")
  public static let lockOpenOutline24 = ImageAsset(name: "LockOpenOutline24")
  public static let lockOpenOutline36 = ImageAsset(name: "LockOpenOutline36")
  public static let lockOutline16 = ImageAsset(name: "LockOutline16")
  public static let lockOutline24 = ImageAsset(name: "LockOutline24")
  public static let lockOutline36 = ImageAsset(name: "LockOutline36")
  public static let login16 = ImageAsset(name: "Login16")
  public static let login24 = ImageAsset(name: "Login24")
  public static let login36 = ImageAsset(name: "Login36")
  public static let loginFill16 = ImageAsset(name: "LoginFill16")
  public static let loginFill24 = ImageAsset(name: "LoginFill24")
  public static let loginFill36 = ImageAsset(name: "LoginFill36")
  public static let logout16 = ImageAsset(name: "Logout16")
  public static let logout24 = ImageAsset(name: "Logout24")
  public static let logout36 = ImageAsset(name: "Logout36")
  public static let logoutFill16 = ImageAsset(name: "LogoutFill16")
  public static let logoutFill24 = ImageAsset(name: "LogoutFill24")
  public static let logoutFill36 = ImageAsset(name: "LogoutFill36")
  public static let mAppFill16 = ImageAsset(name: "MAppFill16")
  public static let mAppFill24 = ImageAsset(name: "MAppFill24")
  public static let mAppFill36 = ImageAsset(name: "MAppFill36")
  public static let mAppOutline16 = ImageAsset(name: "MAppOutline16")
  public static let mAppOutline24 = ImageAsset(name: "MAppOutline24")
  public static let mAppOutline36 = ImageAsset(name: "MAppOutline36")
  public static let magic16 = ImageAsset(name: "Magic16")
  public static let magic24 = ImageAsset(name: "Magic24")
  public static let magic36 = ImageAsset(name: "Magic36")
  public static let magicDailyFill16 = ImageAsset(name: "MagicDailyFill16")
  public static let magicDailyFill24 = ImageAsset(name: "MagicDailyFill24")
  public static let magicDailyFill36 = ImageAsset(name: "MagicDailyFill36")
  public static let magicDailyOutline16 = ImageAsset(name: "MagicDailyOutline16")
  public static let magicDailyOutline24 = ImageAsset(name: "MagicDailyOutline24")
  public static let magicDailyOutline36 = ImageAsset(name: "MagicDailyOutline36")
  public static let magicOffFill16 = ImageAsset(name: "MagicOffFill16")
  public static let magicOffFill24 = ImageAsset(name: "MagicOffFill24")
  public static let magicOffFill36 = ImageAsset(name: "MagicOffFill36")
  public static let magicOffOutline16 = ImageAsset(name: "MagicOffOutline16")
  public static let magicOffOutline24 = ImageAsset(name: "MagicOffOutline24")
  public static let magicOffOutline36 = ImageAsset(name: "MagicOffOutline36")
  public static let magicWand16 = ImageAsset(name: "MagicWand16")
  public static let magicWand24 = ImageAsset(name: "MagicWand24")
  public static let magicWand36 = ImageAsset(name: "MagicWand36")
  public static let mailClosedFill16 = ImageAsset(name: "MailClosedFill16")
  public static let mailClosedFill24 = ImageAsset(name: "MailClosedFill24")
  public static let mailClosedFill36 = ImageAsset(name: "MailClosedFill36")
  public static let mailClosedOutline16 = ImageAsset(name: "MailClosedOutline16")
  public static let mailClosedOutline24 = ImageAsset(name: "MailClosedOutline24")
  public static let mailClosedOutline36 = ImageAsset(name: "MailClosedOutline36")
  public static let mailErrorFill16 = ImageAsset(name: "MailErrorFill16")
  public static let mailErrorFill24 = ImageAsset(name: "MailErrorFill24")
  public static let mailErrorFill36 = ImageAsset(name: "MailErrorFill36")
  public static let mailErrorOutline16 = ImageAsset(name: "MailErrorOutline16")
  public static let mailErrorOutline24 = ImageAsset(name: "MailErrorOutline24")
  public static let mailErrorOutline36 = ImageAsset(name: "MailErrorOutline36")
  public static let mailFill16 = ImageAsset(name: "MailFill16")
  public static let mailFill24 = ImageAsset(name: "MailFill24")
  public static let mailFill36 = ImageAsset(name: "MailFill36")
  public static let mailOpenFill16 = ImageAsset(name: "MailOpenFill16")
  public static let mailOpenFill24 = ImageAsset(name: "MailOpenFill24")
  public static let mailOpenFill36 = ImageAsset(name: "MailOpenFill36")
  public static let mailOpenOutline16 = ImageAsset(name: "MailOpenOutline16")
  public static let mailOpenOutline24 = ImageAsset(name: "MailOpenOutline24")
  public static let mailOpenOutline36 = ImageAsset(name: "MailOpenOutline36")
  public static let mailOutline16 = ImageAsset(name: "MailOutline16")
  public static let mailOutline24 = ImageAsset(name: "MailOutline24")
  public static let mailOutline36 = ImageAsset(name: "MailOutline36")
  public static let mailPlusFill16 = ImageAsset(name: "MailPlusFill16")
  public static let mailPlusFill24 = ImageAsset(name: "MailPlusFill24")
  public static let mailPlusFill36 = ImageAsset(name: "MailPlusFill36")
  public static let mailPlusOutline16 = ImageAsset(name: "MailPlusOutline16")
  public static let mailPlusOutline24 = ImageAsset(name: "MailPlusOutline24")
  public static let mailPlusOutline36 = ImageAsset(name: "MailPlusOutline36")
  public static let mailTrayFill16 = ImageAsset(name: "MailTrayFill16")
  public static let mailTrayFill24 = ImageAsset(name: "MailTrayFill24")
  public static let mailTrayFill36 = ImageAsset(name: "MailTrayFill36")
  public static let mailTrayOutline16 = ImageAsset(name: "MailTrayOutline16")
  public static let mailTrayOutline24 = ImageAsset(name: "MailTrayOutline24")
  public static let mailTrayOutline36 = ImageAsset(name: "MailTrayOutline36")
  public static let mailWavesFill16 = ImageAsset(name: "MailWavesFill16")
  public static let mailWavesFill24 = ImageAsset(name: "MailWavesFill24")
  public static let mailWavesFill36 = ImageAsset(name: "MailWavesFill36")
  public static let mailWavesOutline16 = ImageAsset(name: "MailWavesOutline16")
  public static let mailWavesOutline24 = ImageAsset(name: "MailWavesOutline24")
  public static let mailWavesOutline36 = ImageAsset(name: "MailWavesOutline36")
  public static let mapFill16 = ImageAsset(name: "MapFill16")
  public static let mapFill24 = ImageAsset(name: "MapFill24")
  public static let mapFill36 = ImageAsset(name: "MapFill36")
  public static let mapOutline16 = ImageAsset(name: "MapOutline16")
  public static let mapOutline24 = ImageAsset(name: "MapOutline24")
  public static let mapOutline36 = ImageAsset(name: "MapOutline36")
  public static let markerFill16 = ImageAsset(name: "MarkerFill16")
  public static let markerFill24 = ImageAsset(name: "MarkerFill24")
  public static let markerFill36 = ImageAsset(name: "MarkerFill36")
  public static let markerOutline16 = ImageAsset(name: "MarkerOutline16")
  public static let markerOutline24 = ImageAsset(name: "MarkerOutline24")
  public static let markerOutline36 = ImageAsset(name: "MarkerOutline36")
  public static let maskFill16 = ImageAsset(name: "MaskFill16")
  public static let maskFill24 = ImageAsset(name: "MaskFill24")
  public static let maskFill36 = ImageAsset(name: "MaskFill36")
  public static let maskOutline16 = ImageAsset(name: "MaskOutline16")
  public static let maskOutline24 = ImageAsset(name: "MaskOutline24")
  public static let maskOutline36 = ImageAsset(name: "MaskOutline36")
  public static let mastercard16 = ImageAsset(name: "Mastercard16")
  public static let mastercard24 = ImageAsset(name: "Mastercard24")
  public static let mastercard36 = ImageAsset(name: "Mastercard36")
  public static let maxFill16 = ImageAsset(name: "MaxFill16")
  public static let maxFill24 = ImageAsset(name: "MaxFill24")
  public static let maxFill36 = ImageAsset(name: "MaxFill36")
  public static let megaphoneFill16 = ImageAsset(name: "MegaphoneFill16")
  public static let megaphoneFill24 = ImageAsset(name: "MegaphoneFill24")
  public static let megaphoneFill36 = ImageAsset(name: "MegaphoneFill36")
  public static let megaphoneLoudFill16 = ImageAsset(name: "MegaphoneLoudFill16")
  public static let megaphoneLoudFill24 = ImageAsset(name: "MegaphoneLoudFill24")
  public static let megaphoneLoudFill36 = ImageAsset(name: "MegaphoneLoudFill36")
  public static let megaphoneLoudOutline16 = ImageAsset(name: "MegaphoneLoudOutline16")
  public static let megaphoneLoudOutline24 = ImageAsset(name: "MegaphoneLoudOutline24")
  public static let megaphoneLoudOutline36 = ImageAsset(name: "MegaphoneLoudOutline36")
  public static let megaphoneOutline16 = ImageAsset(name: "MegaphoneOutline16")
  public static let megaphoneOutline24 = ImageAsset(name: "MegaphoneOutline24")
  public static let megaphoneOutline36 = ImageAsset(name: "MegaphoneOutline36")
  public static let mention16 = ImageAsset(name: "Mention16")
  public static let mention24 = ImageAsset(name: "Mention24")
  public static let mention36 = ImageAsset(name: "Mention36")
  public static let menu16 = ImageAsset(name: "Menu16")
  public static let menu24 = ImageAsset(name: "Menu24")
  public static let menu36 = ImageAsset(name: "Menu36")
  public static let messageAddFill16 = ImageAsset(name: "MessageAddFill16")
  public static let messageAddFill24 = ImageAsset(name: "MessageAddFill24")
  public static let messageAddFill36 = ImageAsset(name: "MessageAddFill36")
  public static let messageAddOutline16 = ImageAsset(name: "MessageAddOutline16")
  public static let messageAddOutline24 = ImageAsset(name: "MessageAddOutline24")
  public static let messageAddOutline36 = ImageAsset(name: "MessageAddOutline36")
  public static let messageAltFill16 = ImageAsset(name: "MessageAltFill16")
  public static let messageAltFill24 = ImageAsset(name: "MessageAltFill24")
  public static let messageAltFill36 = ImageAsset(name: "MessageAltFill36")
  public static let messageAltOutline16 = ImageAsset(name: "MessageAltOutline16")
  public static let messageAltOutline24 = ImageAsset(name: "MessageAltOutline24")
  public static let messageAltOutline36 = ImageAsset(name: "MessageAltOutline36")
  public static let messageAttentionFill16 = ImageAsset(name: "MessageAttentionFill16")
  public static let messageAttentionFill24 = ImageAsset(name: "MessageAttentionFill24")
  public static let messageAttentionFill36 = ImageAsset(name: "MessageAttentionFill36")
  public static let messageAttentionOutline16 = ImageAsset(name: "MessageAttentionOutline16")
  public static let messageAttentionOutline24 = ImageAsset(name: "MessageAttentionOutline24")
  public static let messageAttentionOutline36 = ImageAsset(name: "MessageAttentionOutline36")
  public static let messageChatFill16 = ImageAsset(name: "MessageChatFill16")
  public static let messageChatFill24 = ImageAsset(name: "MessageChatFill24")
  public static let messageChatFill36 = ImageAsset(name: "MessageChatFill36")
  public static let messageChatOutline16 = ImageAsset(name: "MessageChatOutline16")
  public static let messageChatOutline24 = ImageAsset(name: "MessageChatOutline24")
  public static let messageChatOutline36 = ImageAsset(name: "MessageChatOutline36")
  public static let messageCloseFill16 = ImageAsset(name: "MessageCloseFill16")
  public static let messageCloseFill24 = ImageAsset(name: "MessageCloseFill24")
  public static let messageCloseFill36 = ImageAsset(name: "MessageCloseFill36")
  public static let messageCloseOutline16 = ImageAsset(name: "MessageCloseOutline16")
  public static let messageCloseOutline24 = ImageAsset(name: "MessageCloseOutline24")
  public static let messageCloseOutline36 = ImageAsset(name: "MessageCloseOutline36")
  public static let messageDraftFill16 = ImageAsset(name: "MessageDraftFill16")
  public static let messageDraftFill24 = ImageAsset(name: "MessageDraftFill24")
  public static let messageDraftFill36 = ImageAsset(name: "MessageDraftFill36")
  public static let messageDraftOutline16 = ImageAsset(name: "MessageDraftOutline16")
  public static let messageDraftOutline24 = ImageAsset(name: "MessageDraftOutline24")
  public static let messageDraftOutline36 = ImageAsset(name: "MessageDraftOutline36")
  public static let messageFill16 = ImageAsset(name: "MessageFill16")
  public static let messageFill24 = ImageAsset(name: "MessageFill24")
  public static let messageFill36 = ImageAsset(name: "MessageFill36")
  public static let messageGoToFill16 = ImageAsset(name: "MessageGoToFill16")
  public static let messageGoToFill24 = ImageAsset(name: "MessageGoToFill24")
  public static let messageGoToFill36 = ImageAsset(name: "MessageGoToFill36")
  public static let messageGoToOutline16 = ImageAsset(name: "MessageGoToOutline16")
  public static let messageGoToOutline24 = ImageAsset(name: "MessageGoToOutline24")
  public static let messageGoToOutline36 = ImageAsset(name: "MessageGoToOutline36")
  public static let messageNewFill16 = ImageAsset(name: "MessageNewFill16")
  public static let messageNewFill24 = ImageAsset(name: "MessageNewFill24")
  public static let messageNewFill36 = ImageAsset(name: "MessageNewFill36")
  public static let messageNewOutline16 = ImageAsset(name: "MessageNewOutline16")
  public static let messageNewOutline24 = ImageAsset(name: "MessageNewOutline24")
  public static let messageNewOutline36 = ImageAsset(name: "MessageNewOutline36")
  public static let messageOutline16 = ImageAsset(name: "MessageOutline16")
  public static let messageOutline24 = ImageAsset(name: "MessageOutline24")
  public static let messageOutline36 = ImageAsset(name: "MessageOutline36")
  public static let messagePersonChatFill16 = ImageAsset(name: "MessagePersonChatFill16")
  public static let messagePersonChatFill24 = ImageAsset(name: "MessagePersonChatFill24")
  public static let messagePersonChatFill36 = ImageAsset(name: "MessagePersonChatFill36")
  public static let messagePersonChatOutline16 = ImageAsset(name: "MessagePersonChatOutline16")
  public static let messagePersonChatOutline24 = ImageAsset(name: "MessagePersonChatOutline24")
  public static let messagePersonChatOutline36 = ImageAsset(name: "MessagePersonChatOutline36")
  public static let messagePersonFill16 = ImageAsset(name: "MessagePersonFill16")
  public static let messagePersonFill24 = ImageAsset(name: "MessagePersonFill24")
  public static let messagePersonFill36 = ImageAsset(name: "MessagePersonFill36")
  public static let messagePersonOutline16 = ImageAsset(name: "MessagePersonOutline16")
  public static let messagePersonOutline24 = ImageAsset(name: "MessagePersonOutline24")
  public static let messagePersonOutline36 = ImageAsset(name: "MessagePersonOutline36")
  public static let messageQuestionFill16 = ImageAsset(name: "MessageQuestionFill16")
  public static let messageQuestionFill24 = ImageAsset(name: "MessageQuestionFill24")
  public static let messageQuestionFill36 = ImageAsset(name: "MessageQuestionFill36")
  public static let messageQuestionOutline16 = ImageAsset(name: "MessageQuestionOutline16")
  public static let messageQuestionOutline24 = ImageAsset(name: "MessageQuestionOutline24")
  public static let messageQuestionOutline36 = ImageAsset(name: "MessageQuestionOutline36")
  public static let messageRequestFill16 = ImageAsset(name: "MessageRequestFill16")
  public static let messageRequestFill24 = ImageAsset(name: "MessageRequestFill24")
  public static let messageRequestFill36 = ImageAsset(name: "MessageRequestFill36")
  public static let messageRequestOutline16 = ImageAsset(name: "MessageRequestOutline16")
  public static let messageRequestOutline24 = ImageAsset(name: "MessageRequestOutline24")
  public static let messageRequestOutline36 = ImageAsset(name: "MessageRequestOutline36")
  public static let messageTranscriptionFill16 = ImageAsset(name: "MessageTranscriptionFill16")
  public static let messageTranscriptionFill24 = ImageAsset(name: "MessageTranscriptionFill24")
  public static let messageTranscriptionFill36 = ImageAsset(name: "MessageTranscriptionFill36")
  public static let messageTranscriptionOutline16 = ImageAsset(name: "MessageTranscriptionOutline16")
  public static let messageTranscriptionOutline24 = ImageAsset(name: "MessageTranscriptionOutline24")
  public static let messageTranscriptionOutline36 = ImageAsset(name: "MessageTranscriptionOutline36")
  public static let messageVideoFill16 = ImageAsset(name: "MessageVideoFill16")
  public static let messageVideoFill24 = ImageAsset(name: "MessageVideoFill24")
  public static let messageVideoFill36 = ImageAsset(name: "MessageVideoFill36")
  public static let messageVideoOutline16 = ImageAsset(name: "MessageVideoOutline16")
  public static let messageVideoOutline24 = ImageAsset(name: "MessageVideoOutline24")
  public static let messageVideoOutline36 = ImageAsset(name: "MessageVideoOutline36")
  public static let messagesFill16 = ImageAsset(name: "MessagesFill16")
  public static let messagesFill24 = ImageAsset(name: "MessagesFill24")
  public static let messagesFill36 = ImageAsset(name: "MessagesFill36")
  public static let messagesOutline16 = ImageAsset(name: "MessagesOutline16")
  public static let messagesOutline24 = ImageAsset(name: "MessagesOutline24")
  public static let messagesOutline36 = ImageAsset(name: "MessagesOutline36")
  public static let micErrorFill16 = ImageAsset(name: "MicErrorFill16")
  public static let micErrorFill24 = ImageAsset(name: "MicErrorFill24")
  public static let micErrorFill36 = ImageAsset(name: "MicErrorFill36")
  public static let micErrorOutline16 = ImageAsset(name: "MicErrorOutline16")
  public static let micErrorOutline24 = ImageAsset(name: "MicErrorOutline24")
  public static let micErrorOutline36 = ImageAsset(name: "MicErrorOutline36")
  public static let micFill16 = ImageAsset(name: "MicFill16")
  public static let micFill24 = ImageAsset(name: "MicFill24")
  public static let micFill36 = ImageAsset(name: "MicFill36")
  public static let micOffFill16 = ImageAsset(name: "MicOffFill16")
  public static let micOffFill24 = ImageAsset(name: "MicOffFill24")
  public static let micOffFill36 = ImageAsset(name: "MicOffFill36")
  public static let micOffOutline16 = ImageAsset(name: "MicOffOutline16")
  public static let micOffOutline24 = ImageAsset(name: "MicOffOutline24")
  public static let micOffOutline36 = ImageAsset(name: "MicOffOutline36")
  public static let micOutline16 = ImageAsset(name: "MicOutline16")
  public static let micOutline24 = ImageAsset(name: "MicOutline24")
  public static let micOutline36 = ImageAsset(name: "MicOutline36")
  public static let microscopeFill16 = ImageAsset(name: "MicroscopeFill16")
  public static let microscopeFill24 = ImageAsset(name: "MicroscopeFill24")
  public static let microscopeFill36 = ImageAsset(name: "MicroscopeFill36")
  public static let microscopeOutline16 = ImageAsset(name: "MicroscopeOutline16")
  public static let microscopeOutline24 = ImageAsset(name: "MicroscopeOutline24")
  public static let microscopeOutline36 = ImageAsset(name: "MicroscopeOutline36")
  public static let mindmap16 = ImageAsset(name: "Mindmap16")
  public static let mindmap24 = ImageAsset(name: "Mindmap24")
  public static let mindmap36 = ImageAsset(name: "Mindmap36")
  public static let minus16 = ImageAsset(name: "Minus16")
  public static let minus24 = ImageAsset(name: "Minus24")
  public static let minus36 = ImageAsset(name: "Minus36")
  public static let minusCircleFill16 = ImageAsset(name: "MinusCircleFill16")
  public static let minusCircleFill24 = ImageAsset(name: "MinusCircleFill24")
  public static let minusCircleFill36 = ImageAsset(name: "MinusCircleFill36")
  public static let minusCircleOutline16 = ImageAsset(name: "MinusCircleOutline16")
  public static let minusCircleOutline24 = ImageAsset(name: "MinusCircleOutline24")
  public static let minusCircleOutline36 = ImageAsset(name: "MinusCircleOutline36")
  public static let minusSquareFill16 = ImageAsset(name: "MinusSquareFill16")
  public static let minusSquareFill24 = ImageAsset(name: "MinusSquareFill24")
  public static let minusSquareFill36 = ImageAsset(name: "MinusSquareFill36")
  public static let minusSquareOutline16 = ImageAsset(name: "MinusSquareOutline16")
  public static let minusSquareOutline24 = ImageAsset(name: "MinusSquareOutline24")
  public static let minusSquareOutline36 = ImageAsset(name: "MinusSquareOutline36")
  public static let mir16 = ImageAsset(name: "Mir16")
  public static let mir24 = ImageAsset(name: "Mir24")
  public static let mir36 = ImageAsset(name: "Mir36")
  public static let mobileAutorotateFill16 = ImageAsset(name: "MobileAutorotateFill16")
  public static let mobileAutorotateFill24 = ImageAsset(name: "MobileAutorotateFill24")
  public static let mobileAutorotateFill36 = ImageAsset(name: "MobileAutorotateFill36")
  public static let mobileAutorotateOutline16 = ImageAsset(name: "MobileAutorotateOutline16")
  public static let mobileAutorotateOutline24 = ImageAsset(name: "MobileAutorotateOutline24")
  public static let mobileAutorotateOutline36 = ImageAsset(name: "MobileAutorotateOutline36")
  public static let mobileFrontFill16 = ImageAsset(name: "MobileFrontFill16")
  public static let mobileFrontFill24 = ImageAsset(name: "MobileFrontFill24")
  public static let mobileFrontFill36 = ImageAsset(name: "MobileFrontFill36")
  public static let mobileFrontOutline16 = ImageAsset(name: "MobileFrontOutline16")
  public static let mobileFrontOutline24 = ImageAsset(name: "MobileFrontOutline24")
  public static let mobileFrontOutline36 = ImageAsset(name: "MobileFrontOutline36")
  public static let mobilePlusFill16 = ImageAsset(name: "MobilePlusFill16")
  public static let mobilePlusFill24 = ImageAsset(name: "MobilePlusFill24")
  public static let mobilePlusFill36 = ImageAsset(name: "MobilePlusFill36")
  public static let mobilePlusOutline16 = ImageAsset(name: "MobilePlusOutline16")
  public static let mobilePlusOutline24 = ImageAsset(name: "MobilePlusOutline24")
  public static let mobilePlusOutline36 = ImageAsset(name: "MobilePlusOutline36")
  public static let mobileVibrationFill16 = ImageAsset(name: "MobileVibrationFill16")
  public static let mobileVibrationFill24 = ImageAsset(name: "MobileVibrationFill24")
  public static let mobileVibrationFill36 = ImageAsset(name: "MobileVibrationFill36")
  public static let mobileVibrationOutline16 = ImageAsset(name: "MobileVibrationOutline16")
  public static let mobileVibrationOutline24 = ImageAsset(name: "MobileVibrationOutline24")
  public static let mobileVibrationOutline36 = ImageAsset(name: "MobileVibrationOutline36")
  public static let mobileWavesFill16 = ImageAsset(name: "MobileWavesFill16")
  public static let mobileWavesFill24 = ImageAsset(name: "MobileWavesFill24")
  public static let mobileWavesFill36 = ImageAsset(name: "MobileWavesFill36")
  public static let mobileWavesOutline16 = ImageAsset(name: "MobileWavesOutline16")
  public static let mobileWavesOutline24 = ImageAsset(name: "MobileWavesOutline24")
  public static let mobileWavesOutline36 = ImageAsset(name: "MobileWavesOutline36")
  public static let moneybagFill16 = ImageAsset(name: "MoneybagFill16")
  public static let moneybagFill24 = ImageAsset(name: "MoneybagFill24")
  public static let moneybagFill36 = ImageAsset(name: "MoneybagFill36")
  public static let moneybagOutline16 = ImageAsset(name: "MoneybagOutline16")
  public static let moneybagOutline24 = ImageAsset(name: "MoneybagOutline24")
  public static let moneybagOutline36 = ImageAsset(name: "MoneybagOutline36")
  public static let mopFill16 = ImageAsset(name: "MopFill16")
  public static let mopFill24 = ImageAsset(name: "MopFill24")
  public static let mopFill36 = ImageAsset(name: "MopFill36")
  public static let mopOutline16 = ImageAsset(name: "MopOutline16")
  public static let mopOutline24 = ImageAsset(name: "MopOutline24")
  public static let mopOutline36 = ImageAsset(name: "MopOutline36")
  public static let movementOutline16 = ImageAsset(name: "MovementOutline16")
  public static let movementOutline24 = ImageAsset(name: "MovementOutline24")
  public static let movementOutline36 = ImageAsset(name: "MovementOutline36")
  public static let moviesFill16 = ImageAsset(name: "MoviesFill16")
  public static let moviesFill24 = ImageAsset(name: "MoviesFill24")
  public static let moviesFill36 = ImageAsset(name: "MoviesFill36")
  public static let moviesOutline16 = ImageAsset(name: "MoviesOutline16")
  public static let moviesOutline24 = ImageAsset(name: "MoviesOutline24")
  public static let moviesOutline36 = ImageAsset(name: "MoviesOutline36")
  public static let musicAlbumFill16 = ImageAsset(name: "MusicAlbumFill16")
  public static let musicAlbumFill24 = ImageAsset(name: "MusicAlbumFill24")
  public static let musicAlbumFill36 = ImageAsset(name: "MusicAlbumFill36")
  public static let musicAlbumOutline16 = ImageAsset(name: "MusicAlbumOutline16")
  public static let musicAlbumOutline24 = ImageAsset(name: "MusicAlbumOutline24")
  public static let musicAlbumOutline36 = ImageAsset(name: "MusicAlbumOutline36")
  public static let musicFill16 = ImageAsset(name: "MusicFill16")
  public static let musicFill24 = ImageAsset(name: "MusicFill24")
  public static let musicFill36 = ImageAsset(name: "MusicFill36")
  public static let musicMicFill16 = ImageAsset(name: "MusicMicFill16")
  public static let musicMicFill24 = ImageAsset(name: "MusicMicFill24")
  public static let musicMicFill36 = ImageAsset(name: "MusicMicFill36")
  public static let musicMicOutline16 = ImageAsset(name: "MusicMicOutline16")
  public static let musicMicOutline24 = ImageAsset(name: "MusicMicOutline24")
  public static let musicMicOutline36 = ImageAsset(name: "MusicMicOutline36")
  public static let musicOutline16 = ImageAsset(name: "MusicOutline16")
  public static let musicOutline24 = ImageAsset(name: "MusicOutline24")
  public static let musicOutline36 = ImageAsset(name: "MusicOutline36")
  public static let musicPodcastFill16 = ImageAsset(name: "MusicPodcastFill16")
  public static let musicPodcastFill24 = ImageAsset(name: "MusicPodcastFill24")
  public static let musicPodcastFill36 = ImageAsset(name: "MusicPodcastFill36")
  public static let musicPodcastOutline16 = ImageAsset(name: "MusicPodcastOutline16")
  public static let musicPodcastOutline24 = ImageAsset(name: "MusicPodcastOutline24")
  public static let musicPodcastOutline36 = ImageAsset(name: "MusicPodcastOutline36")
  public static let musicWithLightFill16 = ImageAsset(name: "MusicWithLightFill16")
  public static let musicWithLightFill24 = ImageAsset(name: "MusicWithLightFill24")
  public static let musicWithLightFill36 = ImageAsset(name: "MusicWithLightFill36")
  public static let musicWithLightOutline16 = ImageAsset(name: "MusicWithLightOutline16")
  public static let musicWithLightOutline24 = ImageAsset(name: "MusicWithLightOutline24")
  public static let musicWithLightOutline36 = ImageAsset(name: "MusicWithLightOutline36")
  public static let muteFill16 = ImageAsset(name: "MuteFill16")
  public static let muteFill24 = ImageAsset(name: "MuteFill24")
  public static let muteFill36 = ImageAsset(name: "MuteFill36")
  public static let muteOutline16 = ImageAsset(name: "MuteOutline16")
  public static let muteOutline24 = ImageAsset(name: "MuteOutline24")
  public static let muteOutline36 = ImageAsset(name: "MuteOutline36")
  public static let nested16 = ImageAsset(name: "Nested16")
  public static let nested24 = ImageAsset(name: "Nested24")
  public static let nested36 = ImageAsset(name: "Nested36")
  public static let networkFill16 = ImageAsset(name: "NetworkFill16")
  public static let networkFill24 = ImageAsset(name: "NetworkFill24")
  public static let networkFill36 = ImageAsset(name: "NetworkFill36")
  public static let networkOutline16 = ImageAsset(name: "NetworkOutline16")
  public static let networkOutline24 = ImageAsset(name: "NetworkOutline24")
  public static let networkOutline36 = ImageAsset(name: "NetworkOutline36")
  public static let newsFill16 = ImageAsset(name: "NewsFill16")
  public static let newsFill24 = ImageAsset(name: "NewsFill24")
  public static let newsFill36 = ImageAsset(name: "NewsFill36")
  public static let newsOutline16 = ImageAsset(name: "NewsOutline16")
  public static let newsOutline24 = ImageAsset(name: "NewsOutline24")
  public static let newsOutline36 = ImageAsset(name: "NewsOutline36")
  public static let newsPaperFill16 = ImageAsset(name: "NewsPaperFill16")
  public static let newsPaperFill24 = ImageAsset(name: "NewsPaperFill24")
  public static let newsPaperFill36 = ImageAsset(name: "NewsPaperFill36")
  public static let newsPaperOutline16 = ImageAsset(name: "NewsPaperOutline16")
  public static let newsPaperOutline24 = ImageAsset(name: "NewsPaperOutline24")
  public static let newsPaperOutline36 = ImageAsset(name: "NewsPaperOutline36")
  public static let nextFill16 = ImageAsset(name: "NextFill16")
  public static let nextFill24 = ImageAsset(name: "NextFill24")
  public static let nextFill36 = ImageAsset(name: "NextFill36")
  public static let nextOutline16 = ImageAsset(name: "NextOutline16")
  public static let nextOutline24 = ImageAsset(name: "NextOutline24")
  public static let nextOutline36 = ImageAsset(name: "NextOutline36")
  public static let noiseCancellationFill16 = ImageAsset(name: "NoiseCancellationFill16")
  public static let noiseCancellationFill24 = ImageAsset(name: "NoiseCancellationFill24")
  public static let noiseCancellationFill36 = ImageAsset(name: "NoiseCancellationFill36")
  public static let noiseCancellationOutline16 = ImageAsset(name: "NoiseCancellationOutline16")
  public static let noiseCancellationOutline24 = ImageAsset(name: "NoiseCancellationOutline24")
  public static let noiseCancellationOutline36 = ImageAsset(name: "NoiseCancellationOutline36")
  public static let noteFill16 = ImageAsset(name: "NoteFill16")
  public static let noteFill24 = ImageAsset(name: "NoteFill24")
  public static let noteFill36 = ImageAsset(name: "NoteFill36")
  public static let noteOutline16 = ImageAsset(name: "NoteOutline16")
  public static let noteOutline24 = ImageAsset(name: "NoteOutline24")
  public static let noteOutline36 = ImageAsset(name: "NoteOutline36")
  public static let notebookDownloadFill16 = ImageAsset(name: "NotebookDownloadFill16")
  public static let notebookDownloadFill24 = ImageAsset(name: "NotebookDownloadFill24")
  public static let notebookDownloadFill36 = ImageAsset(name: "NotebookDownloadFill36")
  public static let notebookDownloadOutline16 = ImageAsset(name: "NotebookDownloadOutline16")
  public static let notebookDownloadOutline24 = ImageAsset(name: "NotebookDownloadOutline24")
  public static let notebookDownloadOutline36 = ImageAsset(name: "NotebookDownloadOutline36")
  public static let notebookFill16 = ImageAsset(name: "NotebookFill16")
  public static let notebookFill24 = ImageAsset(name: "NotebookFill24")
  public static let notebookFill36 = ImageAsset(name: "NotebookFill36")
  public static let notebookOutline16 = ImageAsset(name: "NotebookOutline16")
  public static let notebookOutline24 = ImageAsset(name: "NotebookOutline24")
  public static let notebookOutline36 = ImageAsset(name: "NotebookOutline36")
  public static let notebookWavesFill16 = ImageAsset(name: "NotebookWavesFill16")
  public static let notebookWavesFill24 = ImageAsset(name: "NotebookWavesFill24")
  public static let notebookWavesFill36 = ImageAsset(name: "NotebookWavesFill36")
  public static let notebookWavesOutline16 = ImageAsset(name: "NotebookWavesOutline16")
  public static let notebookWavesOutline24 = ImageAsset(name: "NotebookWavesOutline24")
  public static let notebookWavesOutline36 = ImageAsset(name: "NotebookWavesOutline36")
  public static let numberedView16 = ImageAsset(name: "NumberedView16")
  public static let numberedView24 = ImageAsset(name: "NumberedView24")
  public static let numberedView36 = ImageAsset(name: "NumberedView36")
  public static let objectsSymbolsFill16 = ImageAsset(name: "ObjectsSymbolsFill16")
  public static let objectsSymbolsFill24 = ImageAsset(name: "ObjectsSymbolsFill24")
  public static let objectsSymbolsFill36 = ImageAsset(name: "ObjectsSymbolsFill36")
  public static let objectsSymbolsOutline16 = ImageAsset(name: "ObjectsSymbolsOutline16")
  public static let objectsSymbolsOutline24 = ImageAsset(name: "ObjectsSymbolsOutline24")
  public static let objectsSymbolsOutline36 = ImageAsset(name: "ObjectsSymbolsOutline36")
  public static let odnoklassnikiFill16 = ImageAsset(name: "OdnoklassnikiFill16")
  public static let odnoklassnikiFill24 = ImageAsset(name: "OdnoklassnikiFill24")
  public static let odnoklassnikiFill36 = ImageAsset(name: "OdnoklassnikiFill36")
  public static let openFill16 = ImageAsset(name: "OpenFill16")
  public static let openFill24 = ImageAsset(name: "OpenFill24")
  public static let openFill36 = ImageAsset(name: "OpenFill36")
  public static let openOutline16 = ImageAsset(name: "OpenOutline16")
  public static let openOutline24 = ImageAsset(name: "OpenOutline24")
  public static let openOutline36 = ImageAsset(name: "OpenOutline36")
  public static let openPanelFill16 = ImageAsset(name: "OpenPanelFill16")
  public static let openPanelFill24 = ImageAsset(name: "OpenPanelFill24")
  public static let openPanelFill36 = ImageAsset(name: "OpenPanelFill36")
  public static let openPanelOutline16 = ImageAsset(name: "OpenPanelOutline16")
  public static let openPanelOutline24 = ImageAsset(name: "OpenPanelOutline24")
  public static let openPanelOutline36 = ImageAsset(name: "OpenPanelOutline36")
  public static let paletteFill16 = ImageAsset(name: "PaletteFill16")
  public static let paletteFill24 = ImageAsset(name: "PaletteFill24")
  public static let paletteFill36 = ImageAsset(name: "PaletteFill36")
  public static let paletteOutline16 = ImageAsset(name: "PaletteOutline16")
  public static let paletteOutline24 = ImageAsset(name: "PaletteOutline24")
  public static let paletteOutline36 = ImageAsset(name: "PaletteOutline36")
  public static let panelSidebarDFocusOutline16 = ImageAsset(name: "PanelSidebarDFocusOutline16")
  public static let panelSidebarDFocusOutline24 = ImageAsset(name: "PanelSidebarDFocusOutline24")
  public static let panelSidebarDFocusOutline36 = ImageAsset(name: "PanelSidebarDFocusOutline36")
  public static let panelSidebarDFocusOutlineOff16 = ImageAsset(name: "PanelSidebarDFocusOutlineOff16")
  public static let panelSidebarDFocusOutlineOff24 = ImageAsset(name: "PanelSidebarDFocusOutlineOff24")
  public static let panelSidebarDFocusOutlineOff36 = ImageAsset(name: "PanelSidebarDFocusOutlineOff36")
  public static let panelSidebarLFill16 = ImageAsset(name: "PanelSidebarLFill16")
  public static let panelSidebarLFill24 = ImageAsset(name: "PanelSidebarLFill24")
  public static let panelSidebarLFill36 = ImageAsset(name: "PanelSidebarLFill36")
  public static let panelSidebarLFocusFill16 = ImageAsset(name: "PanelSidebarLFocusFill16")
  public static let panelSidebarLFocusFill24 = ImageAsset(name: "PanelSidebarLFocusFill24")
  public static let panelSidebarLFocusFill36 = ImageAsset(name: "PanelSidebarLFocusFill36")
  public static let panelSidebarLFocusOutline16 = ImageAsset(name: "PanelSidebarLFocusOutline16")
  public static let panelSidebarLFocusOutline24 = ImageAsset(name: "PanelSidebarLFocusOutline24")
  public static let panelSidebarLFocusOutline36 = ImageAsset(name: "PanelSidebarLFocusOutline36")
  public static let panelSidebarLOutline16 = ImageAsset(name: "PanelSidebarLOutline16")
  public static let panelSidebarLOutline24 = ImageAsset(name: "PanelSidebarLOutline24")
  public static let panelSidebarLOutline36 = ImageAsset(name: "PanelSidebarLOutline36")
  public static let panelSidebarRFill16 = ImageAsset(name: "PanelSidebarRFill16")
  public static let panelSidebarRFill24 = ImageAsset(name: "PanelSidebarRFill24")
  public static let panelSidebarRFill36 = ImageAsset(name: "PanelSidebarRFill36")
  public static let panelSidebarRFocusFill16 = ImageAsset(name: "PanelSidebarRFocusFill16")
  public static let panelSidebarRFocusFill24 = ImageAsset(name: "PanelSidebarRFocusFill24")
  public static let panelSidebarRFocusFill36 = ImageAsset(name: "PanelSidebarRFocusFill36")
  public static let panelSidebarRFocusOutline16 = ImageAsset(name: "PanelSidebarRFocusOutline16")
  public static let panelSidebarRFocusOutline24 = ImageAsset(name: "PanelSidebarRFocusOutline24")
  public static let panelSidebarRFocusOutline36 = ImageAsset(name: "PanelSidebarRFocusOutline36")
  public static let panelSidebarRFocusOutlineOff16 = ImageAsset(name: "PanelSidebarRFocusOutlineOff16")
  public static let panelSidebarRFocusOutlineOff24 = ImageAsset(name: "PanelSidebarRFocusOutlineOff24")
  public static let panelSidebarRFocusOutlineOff36 = ImageAsset(name: "PanelSidebarRFocusOutlineOff36")
  public static let panelSidebarROutline16 = ImageAsset(name: "PanelSidebarROutline16")
  public static let panelSidebarROutline24 = ImageAsset(name: "PanelSidebarROutline24")
  public static let panelSidebarROutline36 = ImageAsset(name: "PanelSidebarROutline36")
  public static let parkingFill16 = ImageAsset(name: "ParkingFill16")
  public static let parkingFill24 = ImageAsset(name: "ParkingFill24")
  public static let parkingFill36 = ImageAsset(name: "ParkingFill36")
  public static let parkingOutline16 = ImageAsset(name: "ParkingOutline16")
  public static let parkingOutline24 = ImageAsset(name: "ParkingOutline24")
  public static let parkingOutline36 = ImageAsset(name: "ParkingOutline36")
  public static let passportFill16 = ImageAsset(name: "PassportFill16")
  public static let passportFill24 = ImageAsset(name: "PassportFill24")
  public static let passportFill36 = ImageAsset(name: "PassportFill36")
  public static let passportOutline16 = ImageAsset(name: "PassportOutline16")
  public static let passportOutline24 = ImageAsset(name: "PassportOutline24")
  public static let passportOutline36 = ImageAsset(name: "PassportOutline36")
  public static let pauseFill16 = ImageAsset(name: "PauseFill16")
  public static let pauseFill24 = ImageAsset(name: "PauseFill24")
  public static let pauseFill36 = ImageAsset(name: "PauseFill36")
  public static let pauseOutline16 = ImageAsset(name: "PauseOutline16")
  public static let pauseOutline24 = ImageAsset(name: "PauseOutline24")
  public static let pauseOutline36 = ImageAsset(name: "PauseOutline36")
  public static let pawFill16 = ImageAsset(name: "PawFill16")
  public static let pawFill24 = ImageAsset(name: "PawFill24")
  public static let pawFill36 = ImageAsset(name: "PawFill36")
  public static let pawOutline16 = ImageAsset(name: "PawOutline16")
  public static let pawOutline24 = ImageAsset(name: "PawOutline24")
  public static let pawOutline36 = ImageAsset(name: "PawOutline36")
  public static let pcMouseFill16 = ImageAsset(name: "PcMouseFill16")
  public static let pcMouseFill24 = ImageAsset(name: "PcMouseFill24")
  public static let pcMouseFill36 = ImageAsset(name: "PcMouseFill36")
  public static let pcMouseOutline16 = ImageAsset(name: "PcMouseOutline16")
  public static let pcMouseOutline24 = ImageAsset(name: "PcMouseOutline24")
  public static let pcMouseOutline36 = ImageAsset(name: "PcMouseOutline36")
  public static let peopleGroupBigFill16 = ImageAsset(name: "PeopleGroupBigFill16")
  public static let peopleGroupBigFill24 = ImageAsset(name: "PeopleGroupBigFill24")
  public static let peopleGroupBigFill36 = ImageAsset(name: "PeopleGroupBigFill36")
  public static let peopleGroupBigOutline16 = ImageAsset(name: "PeopleGroupBigOutline16")
  public static let peopleGroupBigOutline24 = ImageAsset(name: "PeopleGroupBigOutline24")
  public static let peopleGroupBigOutline36 = ImageAsset(name: "PeopleGroupBigOutline36")
  public static let peopleGroupFill16 = ImageAsset(name: "PeopleGroupFill16")
  public static let peopleGroupFill24 = ImageAsset(name: "PeopleGroupFill24")
  public static let peopleGroupFill36 = ImageAsset(name: "PeopleGroupFill36")
  public static let peopleGroupOutline16 = ImageAsset(name: "PeopleGroupOutline16")
  public static let peopleGroupOutline24 = ImageAsset(name: "PeopleGroupOutline24")
  public static let peopleGroupOutline36 = ImageAsset(name: "PeopleGroupOutline36")
  public static let percent16 = ImageAsset(name: "Percent16")
  public static let percent24 = ImageAsset(name: "Percent24")
  public static let percent36 = ImageAsset(name: "Percent36")
  public static let pictureCopyFill16 = ImageAsset(name: "PictureCopyFill16")
  public static let pictureCopyFill24 = ImageAsset(name: "PictureCopyFill24")
  public static let pictureCopyFill36 = ImageAsset(name: "PictureCopyFill36")
  public static let pictureCopyOutline16 = ImageAsset(name: "PictureCopyOutline16")
  public static let pictureCopyOutline24 = ImageAsset(name: "PictureCopyOutline24")
  public static let pictureCopyOutline36 = ImageAsset(name: "PictureCopyOutline36")
  public static let pictureFill16 = ImageAsset(name: "PictureFill16")
  public static let pictureFill24 = ImageAsset(name: "PictureFill24")
  public static let pictureFill36 = ImageAsset(name: "PictureFill36")
  public static let pictureOutline16 = ImageAsset(name: "PictureOutline16")
  public static let pictureOutline24 = ImageAsset(name: "PictureOutline24")
  public static let pictureOutline36 = ImageAsset(name: "PictureOutline36")
  public static let pictureSquareFill16 = ImageAsset(name: "PictureSquareFill16")
  public static let pictureSquareFill24 = ImageAsset(name: "PictureSquareFill24")
  public static let pictureSquareFill36 = ImageAsset(name: "PictureSquareFill36")
  public static let pictureSquareOutline16 = ImageAsset(name: "PictureSquareOutline16")
  public static let pictureSquareOutline24 = ImageAsset(name: "PictureSquareOutline24")
  public static let pictureSquareOutline36 = ImageAsset(name: "PictureSquareOutline36")
  public static let piggyBankFill16 = ImageAsset(name: "PiggyBankFill16")
  public static let piggyBankFill24 = ImageAsset(name: "PiggyBankFill24")
  public static let piggyBankFill36 = ImageAsset(name: "PiggyBankFill36")
  public static let piggyBankOutline16 = ImageAsset(name: "PiggyBankOutline16")
  public static let piggyBankOutline24 = ImageAsset(name: "PiggyBankOutline24")
  public static let piggyBankOutline36 = ImageAsset(name: "PiggyBankOutline36")
  public static let pinDashFill16 = ImageAsset(name: "PinDashFill16")
  public static let pinDashFill24 = ImageAsset(name: "PinDashFill24")
  public static let pinDashFill36 = ImageAsset(name: "PinDashFill36")
  public static let pinDashOutline16 = ImageAsset(name: "PinDashOutline16")
  public static let pinDashOutline24 = ImageAsset(name: "PinDashOutline24")
  public static let pinDashOutline36 = ImageAsset(name: "PinDashOutline36")
  public static let pinFill16 = ImageAsset(name: "PinFill16")
  public static let pinFill24 = ImageAsset(name: "PinFill24")
  public static let pinFill36 = ImageAsset(name: "PinFill36")
  public static let pinListFill16 = ImageAsset(name: "PinListFill16")
  public static let pinListFill24 = ImageAsset(name: "PinListFill24")
  public static let pinListFill36 = ImageAsset(name: "PinListFill36")
  public static let pinListOutline16 = ImageAsset(name: "PinListOutline16")
  public static let pinListOutline24 = ImageAsset(name: "PinListOutline24")
  public static let pinListOutline36 = ImageAsset(name: "PinListOutline36")
  public static let pinOutline16 = ImageAsset(name: "PinOutline16")
  public static let pinOutline24 = ImageAsset(name: "PinOutline24")
  public static let pinOutline36 = ImageAsset(name: "PinOutline36")
  public static let pipFill16 = ImageAsset(name: "PipFill16")
  public static let pipFill24 = ImageAsset(name: "PipFill24")
  public static let pipFill36 = ImageAsset(name: "PipFill36")
  public static let pipOffFill16 = ImageAsset(name: "PipOffFill16")
  public static let pipOffFill24 = ImageAsset(name: "PipOffFill24")
  public static let pipOffFill36 = ImageAsset(name: "PipOffFill36")
  public static let pipOffOutline16 = ImageAsset(name: "PipOffOutline16")
  public static let pipOffOutline24 = ImageAsset(name: "PipOffOutline24")
  public static let pipOffOutline36 = ImageAsset(name: "PipOffOutline36")
  public static let pipOnFill16 = ImageAsset(name: "PipOnFill16")
  public static let pipOnFill24 = ImageAsset(name: "PipOnFill24")
  public static let pipOnFill36 = ImageAsset(name: "PipOnFill36")
  public static let pipOnOutline16 = ImageAsset(name: "PipOnOutline16")
  public static let pipOnOutline24 = ImageAsset(name: "PipOnOutline24")
  public static let pipOnOutline36 = ImageAsset(name: "PipOnOutline36")
  public static let pipOutline16 = ImageAsset(name: "PipOutline16")
  public static let pipOutline24 = ImageAsset(name: "PipOutline24")
  public static let pipOutline36 = ImageAsset(name: "PipOutline36")
  public static let planeDashFill16 = ImageAsset(name: "PlaneDashFill16")
  public static let planeDashFill24 = ImageAsset(name: "PlaneDashFill24")
  public static let planeDashFill36 = ImageAsset(name: "PlaneDashFill36")
  public static let planeDashOutline16 = ImageAsset(name: "PlaneDashOutline16")
  public static let planeDashOutline24 = ImageAsset(name: "PlaneDashOutline24")
  public static let planeDashOutline36 = ImageAsset(name: "PlaneDashOutline36")
  public static let planeFill16 = ImageAsset(name: "PlaneFill16")
  public static let planeFill24 = ImageAsset(name: "PlaneFill24")
  public static let planeFill36 = ImageAsset(name: "PlaneFill36")
  public static let planeFlyFill16 = ImageAsset(name: "PlaneFlyFill16")
  public static let planeFlyFill24 = ImageAsset(name: "PlaneFlyFill24")
  public static let planeFlyFill36 = ImageAsset(name: "PlaneFlyFill36")
  public static let planeFlyOutline16 = ImageAsset(name: "PlaneFlyOutline16")
  public static let planeFlyOutline24 = ImageAsset(name: "PlaneFlyOutline24")
  public static let planeFlyOutline36 = ImageAsset(name: "PlaneFlyOutline36")
  public static let planeOutline16 = ImageAsset(name: "PlaneOutline16")
  public static let planeOutline24 = ImageAsset(name: "PlaneOutline24")
  public static let planeOutline36 = ImageAsset(name: "PlaneOutline36")
  public static let planetDashOutline16 = ImageAsset(name: "PlanetDashOutline16")
  public static let planetDashOutline24 = ImageAsset(name: "PlanetDashOutline24")
  public static let planetDashOutline36 = ImageAsset(name: "PlanetDashOutline36")
  public static let planetOutline16 = ImageAsset(name: "PlanetOutline16")
  public static let planetOutline24 = ImageAsset(name: "PlanetOutline24")
  public static let planetOutline36 = ImageAsset(name: "PlanetOutline36")
  public static let plasma16 = ImageAsset(name: "Plasma16")
  public static let plasma24 = ImageAsset(name: "Plasma24")
  public static let plasma36 = ImageAsset(name: "Plasma36")
  public static let playCircleFill16 = ImageAsset(name: "PlayCircleFill16")
  public static let playCircleFill24 = ImageAsset(name: "PlayCircleFill24")
  public static let playCircleFill36 = ImageAsset(name: "PlayCircleFill36")
  public static let playCircleOutline16 = ImageAsset(name: "PlayCircleOutline16")
  public static let playCircleOutline24 = ImageAsset(name: "PlayCircleOutline24")
  public static let playCircleOutline36 = ImageAsset(name: "PlayCircleOutline36")
  public static let playFill16 = ImageAsset(name: "PlayFill16")
  public static let playFill24 = ImageAsset(name: "PlayFill24")
  public static let playFill36 = ImageAsset(name: "PlayFill36")
  public static let playOutline16 = ImageAsset(name: "PlayOutline16")
  public static let playOutline24 = ImageAsset(name: "PlayOutline24")
  public static let playOutline36 = ImageAsset(name: "PlayOutline36")
  public static let plus16 = ImageAsset(name: "Plus16")
  public static let plus24 = ImageAsset(name: "Plus24")
  public static let plus36 = ImageAsset(name: "Plus36")
  public static let plusCircleFill16 = ImageAsset(name: "PlusCircleFill16")
  public static let plusCircleFill24 = ImageAsset(name: "PlusCircleFill24")
  public static let plusCircleFill36 = ImageAsset(name: "PlusCircleFill36")
  public static let plusCircleOutline16 = ImageAsset(name: "PlusCircleOutline16")
  public static let plusCircleOutline24 = ImageAsset(name: "PlusCircleOutline24")
  public static let plusCircleOutline36 = ImageAsset(name: "PlusCircleOutline36")
  public static let plusSquareFill16 = ImageAsset(name: "PlusSquareFill16")
  public static let plusSquareFill24 = ImageAsset(name: "PlusSquareFill24")
  public static let plusSquareFill36 = ImageAsset(name: "PlusSquareFill36")
  public static let plusSquareOutline16 = ImageAsset(name: "PlusSquareOutline16")
  public static let plusSquareOutline24 = ImageAsset(name: "PlusSquareOutline24")
  public static let plusSquareOutline36 = ImageAsset(name: "PlusSquareOutline36")
  public static let poopFill16 = ImageAsset(name: "PoopFill16")
  public static let poopFill24 = ImageAsset(name: "PoopFill24")
  public static let poopFill36 = ImageAsset(name: "PoopFill36")
  public static let poopOutline16 = ImageAsset(name: "PoopOutline16")
  public static let poopOutline24 = ImageAsset(name: "PoopOutline24")
  public static let poopOutline36 = ImageAsset(name: "PoopOutline36")
  public static let postFill16 = ImageAsset(name: "PostFill16")
  public static let postFill24 = ImageAsset(name: "PostFill24")
  public static let postFill36 = ImageAsset(name: "PostFill36")
  public static let postOutline16 = ImageAsset(name: "PostOutline16")
  public static let postOutline24 = ImageAsset(name: "PostOutline24")
  public static let postOutline36 = ImageAsset(name: "PostOutline36")
  public static let postcardFill16 = ImageAsset(name: "PostcardFill16")
  public static let postcardFill24 = ImageAsset(name: "PostcardFill24")
  public static let postcardFill36 = ImageAsset(name: "PostcardFill36")
  public static let postcardOutline16 = ImageAsset(name: "PostcardOutline16")
  public static let postcardOutline24 = ImageAsset(name: "PostcardOutline24")
  public static let postcardOutline36 = ImageAsset(name: "PostcardOutline36")
  public static let poundFill16 = ImageAsset(name: "PoundFill16")
  public static let poundFill24 = ImageAsset(name: "PoundFill24")
  public static let poundFill36 = ImageAsset(name: "PoundFill36")
  public static let poundOutline16 = ImageAsset(name: "PoundOutline16")
  public static let poundOutline24 = ImageAsset(name: "PoundOutline24")
  public static let poundOutline36 = ImageAsset(name: "PoundOutline36")
  public static let power16 = ImageAsset(name: "Power16")
  public static let power24 = ImageAsset(name: "Power24")
  public static let power36 = ImageAsset(name: "Power36")
  public static let powerWireCableFill16 = ImageAsset(name: "PowerWireCableFill16")
  public static let powerWireCableFill24 = ImageAsset(name: "PowerWireCableFill24")
  public static let powerWireCableFill36 = ImageAsset(name: "PowerWireCableFill36")
  public static let powerWireCableOutline16 = ImageAsset(name: "PowerWireCableOutline16")
  public static let powerWireCableOutline24 = ImageAsset(name: "PowerWireCableOutline24")
  public static let powerWireCableOutline36 = ImageAsset(name: "PowerWireCableOutline36")
  public static let powerWireDashFill16 = ImageAsset(name: "PowerWireDashFill16")
  public static let powerWireDashFill24 = ImageAsset(name: "PowerWireDashFill24")
  public static let powerWireDashFill36 = ImageAsset(name: "PowerWireDashFill36")
  public static let powerWireDashOutline16 = ImageAsset(name: "PowerWireDashOutline16")
  public static let powerWireDashOutline24 = ImageAsset(name: "PowerWireDashOutline24")
  public static let powerWireDashOutline36 = ImageAsset(name: "PowerWireDashOutline36")
  public static let powerWireFill16 = ImageAsset(name: "PowerWireFill16")
  public static let powerWireFill24 = ImageAsset(name: "PowerWireFill24")
  public static let powerWireFill36 = ImageAsset(name: "PowerWireFill36")
  public static let powerWireOutline16 = ImageAsset(name: "PowerWireOutline16")
  public static let powerWireOutline24 = ImageAsset(name: "PowerWireOutline24")
  public static let powerWireOutline36 = ImageAsset(name: "PowerWireOutline36")
  public static let pramFill16 = ImageAsset(name: "PramFill16")
  public static let pramFill24 = ImageAsset(name: "PramFill24")
  public static let pramFill36 = ImageAsset(name: "PramFill36")
  public static let pramOutline16 = ImageAsset(name: "PramOutline16")
  public static let pramOutline24 = ImageAsset(name: "PramOutline24")
  public static let pramOutline36 = ImageAsset(name: "PramOutline36")
  public static let pressure1016 = ImageAsset(name: "Pressure1016")
  public static let pressure1024 = ImageAsset(name: "Pressure1024")
  public static let pressure1036 = ImageAsset(name: "Pressure1036")
  public static let pressure116 = ImageAsset(name: "Pressure116")
  public static let pressure124 = ImageAsset(name: "Pressure124")
  public static let pressure136 = ImageAsset(name: "Pressure136")
  public static let pressure2516 = ImageAsset(name: "Pressure2_516")
  public static let pressure2524 = ImageAsset(name: "Pressure2_524")
  public static let pressure2536 = ImageAsset(name: "Pressure2_536")
  public static let previousFill16 = ImageAsset(name: "PreviousFill16")
  public static let previousFill24 = ImageAsset(name: "PreviousFill24")
  public static let previousFill36 = ImageAsset(name: "PreviousFill36")
  public static let previousOutline16 = ImageAsset(name: "PreviousOutline16")
  public static let previousOutline24 = ImageAsset(name: "PreviousOutline24")
  public static let previousOutline36 = ImageAsset(name: "PreviousOutline36")
  public static let printerFill16 = ImageAsset(name: "PrinterFill16")
  public static let printerFill24 = ImageAsset(name: "PrinterFill24")
  public static let printerFill36 = ImageAsset(name: "PrinterFill36")
  public static let printerOutline16 = ImageAsset(name: "PrinterOutline16")
  public static let printerOutline24 = ImageAsset(name: "PrinterOutline24")
  public static let printerOutline36 = ImageAsset(name: "PrinterOutline36")
  public static let productExportFill16 = ImageAsset(name: "ProductExportFill16")
  public static let productExportFill24 = ImageAsset(name: "ProductExportFill24")
  public static let productExportFill36 = ImageAsset(name: "ProductExportFill36")
  public static let productExportOutline16 = ImageAsset(name: "ProductExportOutline16")
  public static let productExportOutline24 = ImageAsset(name: "ProductExportOutline24")
  public static let productExportOutline36 = ImageAsset(name: "ProductExportOutline36")
  public static let productImportFill16 = ImageAsset(name: "ProductImportFill16")
  public static let productImportFill24 = ImageAsset(name: "ProductImportFill24")
  public static let productImportFill36 = ImageAsset(name: "ProductImportFill36")
  public static let productImportOutline16 = ImageAsset(name: "ProductImportOutline16")
  public static let productImportOutline24 = ImageAsset(name: "ProductImportOutline24")
  public static let productImportOutline36 = ImageAsset(name: "ProductImportOutline36")
  public static let profileBadgeFill16 = ImageAsset(name: "ProfileBadgeFill16")
  public static let profileBadgeFill24 = ImageAsset(name: "ProfileBadgeFill24")
  public static let profileBadgeFill36 = ImageAsset(name: "ProfileBadgeFill36")
  public static let profileBadgeOutline16 = ImageAsset(name: "ProfileBadgeOutline16")
  public static let profileBadgeOutline24 = ImageAsset(name: "ProfileBadgeOutline24")
  public static let profileBadgeOutline36 = ImageAsset(name: "ProfileBadgeOutline36")
  public static let profileCircleFill16 = ImageAsset(name: "ProfileCircleFill16")
  public static let profileCircleFill24 = ImageAsset(name: "ProfileCircleFill24")
  public static let profileCircleFill36 = ImageAsset(name: "ProfileCircleFill36")
  public static let profileCircleOutline16 = ImageAsset(name: "ProfileCircleOutline16")
  public static let profileCircleOutline24 = ImageAsset(name: "ProfileCircleOutline24")
  public static let profileCircleOutline36 = ImageAsset(name: "ProfileCircleOutline36")
  public static let profileCrossFill16 = ImageAsset(name: "ProfileCrossFill16")
  public static let profileCrossFill24 = ImageAsset(name: "ProfileCrossFill24")
  public static let profileCrossFill36 = ImageAsset(name: "ProfileCrossFill36")
  public static let profileCrossOutline16 = ImageAsset(name: "ProfileCrossOutline16")
  public static let profileCrossOutline24 = ImageAsset(name: "ProfileCrossOutline24")
  public static let profileCrossOutline36 = ImageAsset(name: "ProfileCrossOutline36")
  public static let profileFill16 = ImageAsset(name: "ProfileFill16")
  public static let profileFill24 = ImageAsset(name: "ProfileFill24")
  public static let profileFill36 = ImageAsset(name: "ProfileFill36")
  public static let profileOutline16 = ImageAsset(name: "ProfileOutline16")
  public static let profileOutline24 = ImageAsset(name: "ProfileOutline24")
  public static let profileOutline36 = ImageAsset(name: "ProfileOutline36")
  public static let profilePinFill16 = ImageAsset(name: "ProfilePinFill16")
  public static let profilePinFill24 = ImageAsset(name: "ProfilePinFill24")
  public static let profilePinFill36 = ImageAsset(name: "ProfilePinFill36")
  public static let profilePinOutline16 = ImageAsset(name: "ProfilePinOutline16")
  public static let profilePinOutline24 = ImageAsset(name: "ProfilePinOutline24")
  public static let profilePinOutline36 = ImageAsset(name: "ProfilePinOutline36")
  public static let profilePlusFill16 = ImageAsset(name: "ProfilePlusFill16")
  public static let profilePlusFill24 = ImageAsset(name: "ProfilePlusFill24")
  public static let profilePlusFill36 = ImageAsset(name: "ProfilePlusFill36")
  public static let profilePlusOutline16 = ImageAsset(name: "ProfilePlusOutline16")
  public static let profilePlusOutline24 = ImageAsset(name: "ProfilePlusOutline24")
  public static let profilePlusOutline36 = ImageAsset(name: "ProfilePlusOutline36")
  public static let profileSquareFill16 = ImageAsset(name: "ProfileSquareFill16")
  public static let profileSquareFill24 = ImageAsset(name: "ProfileSquareFill24")
  public static let profileSquareFill36 = ImageAsset(name: "ProfileSquareFill36")
  public static let profileSquareOutline16 = ImageAsset(name: "ProfileSquareOutline16")
  public static let profileSquareOutline24 = ImageAsset(name: "ProfileSquareOutline24")
  public static let profileSquareOutline36 = ImageAsset(name: "ProfileSquareOutline36")
  public static let profileUnpinFill16 = ImageAsset(name: "ProfileUnpinFill16")
  public static let profileUnpinFill24 = ImageAsset(name: "ProfileUnpinFill24")
  public static let profileUnpinFill36 = ImageAsset(name: "ProfileUnpinFill36")
  public static let profileUnpinOutline16 = ImageAsset(name: "ProfileUnpinOutline16")
  public static let profileUnpinOutline24 = ImageAsset(name: "ProfileUnpinOutline24")
  public static let profileUnpinOutline36 = ImageAsset(name: "ProfileUnpinOutline36")
  public static let qrCode16 = ImageAsset(name: "QRCode16")
  public static let qrCode24 = ImageAsset(name: "QRCode24")
  public static let qrCode36 = ImageAsset(name: "QRCode36")
  public static let queueDashFill16 = ImageAsset(name: "QueueDashFill16")
  public static let queueDashFill24 = ImageAsset(name: "QueueDashFill24")
  public static let queueDashFill36 = ImageAsset(name: "QueueDashFill36")
  public static let queueDashOutline16 = ImageAsset(name: "QueueDashOutline16")
  public static let queueDashOutline24 = ImageAsset(name: "QueueDashOutline24")
  public static let queueDashOutline36 = ImageAsset(name: "QueueDashOutline36")
  public static let queueFill16 = ImageAsset(name: "QueueFill16")
  public static let queueFill24 = ImageAsset(name: "QueueFill24")
  public static let queueFill36 = ImageAsset(name: "QueueFill36")
  public static let queueOutline16 = ImageAsset(name: "QueueOutline16")
  public static let queueOutline24 = ImageAsset(name: "QueueOutline24")
  public static let queueOutline36 = ImageAsset(name: "QueueOutline36")
  public static let radioFill16 = ImageAsset(name: "RadioFill16")
  public static let radioFill24 = ImageAsset(name: "RadioFill24")
  public static let radioFill36 = ImageAsset(name: "RadioFill36")
  public static let radioOutline16 = ImageAsset(name: "RadioOutline16")
  public static let radioOutline24 = ImageAsset(name: "RadioOutline24")
  public static let radioOutline36 = ImageAsset(name: "RadioOutline36")
  public static let randFill16 = ImageAsset(name: "RandFill16")
  public static let randFill24 = ImageAsset(name: "RandFill24")
  public static let randFill36 = ImageAsset(name: "RandFill36")
  public static let randOutline16 = ImageAsset(name: "RandOutline16")
  public static let randOutline24 = ImageAsset(name: "RandOutline24")
  public static let randOutline36 = ImageAsset(name: "RandOutline36")
  public static let realFill16 = ImageAsset(name: "RealFill16")
  public static let realFill24 = ImageAsset(name: "RealFill24")
  public static let realFill36 = ImageAsset(name: "RealFill36")
  public static let realOutline16 = ImageAsset(name: "RealOutline16")
  public static let realOutline24 = ImageAsset(name: "RealOutline24")
  public static let realOutline36 = ImageAsset(name: "RealOutline36")
  public static let redCrossFill16 = ImageAsset(name: "RedCrossFill16")
  public static let redCrossFill24 = ImageAsset(name: "RedCrossFill24")
  public static let redCrossFill36 = ImageAsset(name: "RedCrossFill36")
  public static let redCrossOutline16 = ImageAsset(name: "RedCrossOutline16")
  public static let redCrossOutline24 = ImageAsset(name: "RedCrossOutline24")
  public static let redCrossOutline36 = ImageAsset(name: "RedCrossOutline36")
  public static let refresh16 = ImageAsset(name: "Refresh16")
  public static let refresh24 = ImageAsset(name: "Refresh24")
  public static let refresh36 = ImageAsset(name: "Refresh36")
  public static let regionalFill16 = ImageAsset(name: "RegionalFill16")
  public static let regionalFill24 = ImageAsset(name: "RegionalFill24")
  public static let regionalFill36 = ImageAsset(name: "RegionalFill36")
  public static let regionalOutline16 = ImageAsset(name: "RegionalOutline16")
  public static let regionalOutline24 = ImageAsset(name: "RegionalOutline24")
  public static let regionalOutline36 = ImageAsset(name: "RegionalOutline36")
  public static let remoteControllerFill16 = ImageAsset(name: "RemoteControllerFill16")
  public static let remoteControllerFill24 = ImageAsset(name: "RemoteControllerFill24")
  public static let remoteControllerFill36 = ImageAsset(name: "RemoteControllerFill36")
  public static let remoteControllerOutline16 = ImageAsset(name: "RemoteControllerOutline16")
  public static let remoteControllerOutline24 = ImageAsset(name: "RemoteControllerOutline24")
  public static let remoteControllerOutline36 = ImageAsset(name: "RemoteControllerOutline36")
  public static let repeatCircleOutline16 = ImageAsset(name: "RepeatCircleOutline16")
  public static let repeatCircleOutline24 = ImageAsset(name: "RepeatCircleOutline24")
  public static let repeatCircleOutline36 = ImageAsset(name: "RepeatCircleOutline36")
  public static let repeatOneOutline16 = ImageAsset(name: "RepeatOneOutline16")
  public static let repeatOneOutline24 = ImageAsset(name: "RepeatOneOutline24")
  public static let repeatOneOutline36 = ImageAsset(name: "RepeatOneOutline36")
  public static let repeatOutline16 = ImageAsset(name: "RepeatOutline16")
  public static let repeatOutline24 = ImageAsset(name: "RepeatOutline24")
  public static let repeatOutline36 = ImageAsset(name: "RepeatOutline36")
  public static let resetOutline16 = ImageAsset(name: "ResetOutline16")
  public static let resetOutline24 = ImageAsset(name: "ResetOutline24")
  public static let resetOutline36 = ImageAsset(name: "ResetOutline36")
  public static let resizeCornered16 = ImageAsset(name: "ResizeCornered16")
  public static let resizeCornered24 = ImageAsset(name: "ResizeCornered24")
  public static let resizeCornered36 = ImageAsset(name: "ResizeCornered36")
  public static let resizeCorneredFill16 = ImageAsset(name: "ResizeCorneredFill16")
  public static let resizeCorneredFill24 = ImageAsset(name: "ResizeCorneredFill24")
  public static let resizeCorneredFill36 = ImageAsset(name: "ResizeCorneredFill36")
  public static let resizeDiagonal16 = ImageAsset(name: "ResizeDiagonal16")
  public static let resizeDiagonal24 = ImageAsset(name: "ResizeDiagonal24")
  public static let resizeDiagonal36 = ImageAsset(name: "ResizeDiagonal36")
  public static let rewindBackward1016 = ImageAsset(name: "RewindBackward1016")
  public static let rewindBackward1024 = ImageAsset(name: "RewindBackward1024")
  public static let rewindBackward1036 = ImageAsset(name: "RewindBackward1036")
  public static let rewindBackward3016 = ImageAsset(name: "RewindBackward3016")
  public static let rewindBackward3024 = ImageAsset(name: "RewindBackward3024")
  public static let rewindBackward3036 = ImageAsset(name: "RewindBackward3036")
  public static let rewindBackwardFill16 = ImageAsset(name: "RewindBackwardFill16")
  public static let rewindBackwardFill24 = ImageAsset(name: "RewindBackwardFill24")
  public static let rewindBackwardFill36 = ImageAsset(name: "RewindBackwardFill36")
  public static let rewindBackwardOutline16 = ImageAsset(name: "RewindBackwardOutline16")
  public static let rewindBackwardOutline24 = ImageAsset(name: "RewindBackwardOutline24")
  public static let rewindBackwardOutline36 = ImageAsset(name: "RewindBackwardOutline36")
  public static let rewindForward1016 = ImageAsset(name: "RewindForward1016")
  public static let rewindForward1024 = ImageAsset(name: "RewindForward1024")
  public static let rewindForward1036 = ImageAsset(name: "RewindForward1036")
  public static let rewindForward3016 = ImageAsset(name: "RewindForward3016")
  public static let rewindForward3024 = ImageAsset(name: "RewindForward3024")
  public static let rewindForward3036 = ImageAsset(name: "RewindForward3036")
  public static let rewindForwardFill16 = ImageAsset(name: "RewindForwardFill16")
  public static let rewindForwardFill24 = ImageAsset(name: "RewindForwardFill24")
  public static let rewindForwardFill36 = ImageAsset(name: "RewindForwardFill36")
  public static let rewindForwardOutline16 = ImageAsset(name: "RewindForwardOutline16")
  public static let rewindForwardOutline24 = ImageAsset(name: "RewindForwardOutline24")
  public static let rewindForwardOutline36 = ImageAsset(name: "RewindForwardOutline36")
  public static let rialFill16 = ImageAsset(name: "RialFill16")
  public static let rialFill24 = ImageAsset(name: "RialFill24")
  public static let rialFill36 = ImageAsset(name: "RialFill36")
  public static let rialOutline16 = ImageAsset(name: "RialOutline16")
  public static let rialOutline24 = ImageAsset(name: "RialOutline24")
  public static let rialOutline36 = ImageAsset(name: "RialOutline36")
  public static let robotFill16 = ImageAsset(name: "RobotFill16")
  public static let robotFill24 = ImageAsset(name: "RobotFill24")
  public static let robotFill36 = ImageAsset(name: "RobotFill36")
  public static let robotOutline16 = ImageAsset(name: "RobotOutline16")
  public static let robotOutline24 = ImageAsset(name: "RobotOutline24")
  public static let robotOutline36 = ImageAsset(name: "RobotOutline36")
  public static let rombFill16 = ImageAsset(name: "RombFill16")
  public static let rombFill24 = ImageAsset(name: "RombFill24")
  public static let rombFill36 = ImageAsset(name: "RombFill36")
  public static let rombOutline16 = ImageAsset(name: "RombOutline16")
  public static let rombOutline24 = ImageAsset(name: "RombOutline24")
  public static let rombOutline36 = ImageAsset(name: "RombOutline36")
  public static let rotateCcw16 = ImageAsset(name: "RotateCcw16")
  public static let rotateCcw24 = ImageAsset(name: "RotateCcw24")
  public static let rotateCcw36 = ImageAsset(name: "RotateCcw36")
  public static let rotateCw16 = ImageAsset(name: "RotateCw16")
  public static let rotateCw24 = ImageAsset(name: "RotateCw24")
  public static let rotateCw36 = ImageAsset(name: "RotateCw36")
  public static let rowHeightFill16 = ImageAsset(name: "RowHeightFill16")
  public static let rowHeightFill24 = ImageAsset(name: "RowHeightFill24")
  public static let rowHeightFill36 = ImageAsset(name: "RowHeightFill36")
  public static let rowHeightMaxFill16 = ImageAsset(name: "RowHeightMaxFill16")
  public static let rowHeightMaxFill24 = ImageAsset(name: "RowHeightMaxFill24")
  public static let rowHeightMaxFill36 = ImageAsset(name: "RowHeightMaxFill36")
  public static let rowHeightMaxOutline16 = ImageAsset(name: "RowHeightMaxOutline16")
  public static let rowHeightMaxOutline24 = ImageAsset(name: "RowHeightMaxOutline24")
  public static let rowHeightMaxOutline36 = ImageAsset(name: "RowHeightMaxOutline36")
  public static let rowHeightMinFill16 = ImageAsset(name: "RowHeightMinFill16")
  public static let rowHeightMinFill24 = ImageAsset(name: "RowHeightMinFill24")
  public static let rowHeightMinFill36 = ImageAsset(name: "RowHeightMinFill36")
  public static let rowHeightMinOutline16 = ImageAsset(name: "RowHeightMinOutline16")
  public static let rowHeightMinOutline24 = ImageAsset(name: "RowHeightMinOutline24")
  public static let rowHeightMinOutline36 = ImageAsset(name: "RowHeightMinOutline36")
  public static let rowHeightOutline16 = ImageAsset(name: "RowHeightOutline16")
  public static let rowHeightOutline24 = ImageAsset(name: "RowHeightOutline24")
  public static let rowHeightOutline36 = ImageAsset(name: "RowHeightOutline36")
  public static let ruTubeAltFill16 = ImageAsset(name: "RuTubeAltFill16")
  public static let ruTubeAltFill24 = ImageAsset(name: "RuTubeAltFill24")
  public static let ruTubeAltFill36 = ImageAsset(name: "RuTubeAltFill36")
  public static let ruTubeFill16 = ImageAsset(name: "RuTubeFill16")
  public static let ruTubeFill24 = ImageAsset(name: "RuTubeFill24")
  public static let ruTubeFill36 = ImageAsset(name: "RuTubeFill36")
  public static let rubleFill16 = ImageAsset(name: "RubleFill16")
  public static let rubleFill24 = ImageAsset(name: "RubleFill24")
  public static let rubleFill36 = ImageAsset(name: "RubleFill36")
  public static let rubleOutline16 = ImageAsset(name: "RubleOutline16")
  public static let rubleOutline24 = ImageAsset(name: "RubleOutline24")
  public static let rubleOutline36 = ImageAsset(name: "RubleOutline36")
  public static let rublePlus16 = ImageAsset(name: "RublePlus16")
  public static let rublePlus24 = ImageAsset(name: "RublePlus24")
  public static let rublePlus36 = ImageAsset(name: "RublePlus36")
  public static let rublePlusDollar16 = ImageAsset(name: "RublePlusDollar16")
  public static let rublePlusDollar24 = ImageAsset(name: "RublePlusDollar24")
  public static let rublePlusDollar36 = ImageAsset(name: "RublePlusDollar36")
  public static let rulerFill16 = ImageAsset(name: "RulerFill16")
  public static let rulerFill24 = ImageAsset(name: "RulerFill24")
  public static let rulerFill36 = ImageAsset(name: "RulerFill36")
  public static let rulerOutline16 = ImageAsset(name: "RulerOutline16")
  public static let rulerOutline24 = ImageAsset(name: "RulerOutline24")
  public static let rulerOutline36 = ImageAsset(name: "RulerOutline36")
  public static let rupiahFill16 = ImageAsset(name: "RupiahFill16")
  public static let rupiahFill24 = ImageAsset(name: "RupiahFill24")
  public static let rupiahFill36 = ImageAsset(name: "RupiahFill36")
  public static let rupiahOutline16 = ImageAsset(name: "RupiahOutline16")
  public static let rupiahOutline24 = ImageAsset(name: "RupiahOutline24")
  public static let rupiahOutline36 = ImageAsset(name: "RupiahOutline36")
  public static let safeDiagramFill16 = ImageAsset(name: "SafeDiagramFill16")
  public static let safeDiagramFill24 = ImageAsset(name: "SafeDiagramFill24")
  public static let safeDiagramFill36 = ImageAsset(name: "SafeDiagramFill36")
  public static let safeDiagramOutline16 = ImageAsset(name: "SafeDiagramOutline16")
  public static let safeDiagramOutline24 = ImageAsset(name: "SafeDiagramOutline24")
  public static let safeDiagramOutline36 = ImageAsset(name: "SafeDiagramOutline36")
  public static let safeFill16 = ImageAsset(name: "SafeFill16")
  public static let safeFill24 = ImageAsset(name: "SafeFill24")
  public static let safeFill36 = ImageAsset(name: "SafeFill36")
  public static let safeOutline16 = ImageAsset(name: "SafeOutline16")
  public static let safeOutline24 = ImageAsset(name: "SafeOutline24")
  public static let safeOutline36 = ImageAsset(name: "SafeOutline36")
  public static let saluteFill16 = ImageAsset(name: "SaluteFill16")
  public static let saluteFill24 = ImageAsset(name: "SaluteFill24")
  public static let saluteFill36 = ImageAsset(name: "SaluteFill36")
  public static let saluteOutline16 = ImageAsset(name: "SaluteOutline16")
  public static let saluteOutline24 = ImageAsset(name: "SaluteOutline24")
  public static let saluteOutline36 = ImageAsset(name: "SaluteOutline36")
  public static let save16 = ImageAsset(name: "Save16")
  public static let save24 = ImageAsset(name: "Save24")
  public static let save36 = ImageAsset(name: "Save36")
  public static let saveFill16 = ImageAsset(name: "SaveFill16")
  public static let saveFill24 = ImageAsset(name: "SaveFill24")
  public static let saveFill36 = ImageAsset(name: "SaveFill36")
  public static let sb16 = ImageAsset(name: "Sb16")
  public static let sb24 = ImageAsset(name: "Sb24")
  public static let sb36 = ImageAsset(name: "Sb36")
  public static let sbBoom16 = ImageAsset(name: "SbBoom16")
  public static let sbBoom24 = ImageAsset(name: "SbBoom24")
  public static let sbBoom36 = ImageAsset(name: "SbBoom36")
  public static let sbBoomCast16 = ImageAsset(name: "SbBoomCast16")
  public static let sbBoomCast24 = ImageAsset(name: "SbBoomCast24")
  public static let sbBoomCast36 = ImageAsset(name: "SbBoomCast36")
  public static let sbBoomError16 = ImageAsset(name: "SbBoomError16")
  public static let sbBoomError24 = ImageAsset(name: "SbBoomError24")
  public static let sbBoomError36 = ImageAsset(name: "SbBoomError36")
  public static let sbBoomMiniCastFill16 = ImageAsset(name: "SbBoomMiniCastFill16")
  public static let sbBoomMiniCastFill24 = ImageAsset(name: "SbBoomMiniCastFill24")
  public static let sbBoomMiniCastFill36 = ImageAsset(name: "SbBoomMiniCastFill36")
  public static let sbBoomMiniCastOutline16 = ImageAsset(name: "SbBoomMiniCastOutline16")
  public static let sbBoomMiniCastOutline24 = ImageAsset(name: "SbBoomMiniCastOutline24")
  public static let sbBoomMiniCastOutline36 = ImageAsset(name: "SbBoomMiniCastOutline36")
  public static let sbBoomMiniErrorFill16 = ImageAsset(name: "SbBoomMiniErrorFill16")
  public static let sbBoomMiniErrorFill24 = ImageAsset(name: "SbBoomMiniErrorFill24")
  public static let sbBoomMiniErrorFill36 = ImageAsset(name: "SbBoomMiniErrorFill36")
  public static let sbBoomMiniErrorOutline16 = ImageAsset(name: "SbBoomMiniErrorOutline16")
  public static let sbBoomMiniErrorOutline24 = ImageAsset(name: "SbBoomMiniErrorOutline24")
  public static let sbBoomMiniErrorOutline36 = ImageAsset(name: "SbBoomMiniErrorOutline36")
  public static let sbBoomMiniFill16 = ImageAsset(name: "SbBoomMiniFill16")
  public static let sbBoomMiniFill24 = ImageAsset(name: "SbBoomMiniFill24")
  public static let sbBoomMiniFill36 = ImageAsset(name: "SbBoomMiniFill36")
  public static let sbBoomMiniOutline16 = ImageAsset(name: "SbBoomMiniOutline16")
  public static let sbBoomMiniOutline24 = ImageAsset(name: "SbBoomMiniOutline24")
  public static let sbBoomMiniOutline36 = ImageAsset(name: "SbBoomMiniOutline36")
  public static let sbBoomMiniSoundFill16 = ImageAsset(name: "SbBoomMiniSoundFill16")
  public static let sbBoomMiniSoundFill24 = ImageAsset(name: "SbBoomMiniSoundFill24")
  public static let sbBoomMiniSoundFill36 = ImageAsset(name: "SbBoomMiniSoundFill36")
  public static let sbBoomMiniSoundOutline16 = ImageAsset(name: "SbBoomMiniSoundOutline16")
  public static let sbBoomMiniSoundOutline24 = ImageAsset(name: "SbBoomMiniSoundOutline24")
  public static let sbBoomMiniSoundOutline36 = ImageAsset(name: "SbBoomMiniSoundOutline36")
  public static let sbBoomSound16 = ImageAsset(name: "SbBoomSound16")
  public static let sbBoomSound24 = ImageAsset(name: "SbBoomSound24")
  public static let sbBoomSound36 = ImageAsset(name: "SbBoomSound36")
  public static let sbBoxFill16 = ImageAsset(name: "SbBoxFill16")
  public static let sbBoxFill24 = ImageAsset(name: "SbBoxFill24")
  public static let sbBoxFill36 = ImageAsset(name: "SbBoxFill36")
  public static let sbBoxOutline16 = ImageAsset(name: "SbBoxOutline16")
  public static let sbBoxOutline24 = ImageAsset(name: "SbBoxOutline24")
  public static let sbBoxOutline36 = ImageAsset(name: "SbBoxOutline36")
  public static let sbBoxPackFill16 = ImageAsset(name: "SbBoxPackFill16")
  public static let sbBoxPackFill24 = ImageAsset(name: "SbBoxPackFill24")
  public static let sbBoxPackFill36 = ImageAsset(name: "SbBoxPackFill36")
  public static let sbBoxPackOutline16 = ImageAsset(name: "SbBoxPackOutline16")
  public static let sbBoxPackOutline24 = ImageAsset(name: "SbBoxPackOutline24")
  public static let sbBoxPackOutline36 = ImageAsset(name: "SbBoxPackOutline36")
  public static let sbBoxTimeFill16 = ImageAsset(name: "SbBoxTimeFill16")
  public static let sbBoxTimeFill24 = ImageAsset(name: "SbBoxTimeFill24")
  public static let sbBoxTimeFill36 = ImageAsset(name: "SbBoxTimeFill36")
  public static let sbBoxTimeOutline16 = ImageAsset(name: "SbBoxTimeOutline16")
  public static let sbBoxTimeOutline24 = ImageAsset(name: "SbBoxTimeOutline24")
  public static let sbBoxTimeOutline36 = ImageAsset(name: "SbBoxTimeOutline36")
  public static let sbBoxTopFill16 = ImageAsset(name: "SbBoxTopFill16")
  public static let sbBoxTopFill24 = ImageAsset(name: "SbBoxTopFill24")
  public static let sbBoxTopFill36 = ImageAsset(name: "SbBoxTopFill36")
  public static let sbBoxTopOutline16 = ImageAsset(name: "SbBoxTopOutline16")
  public static let sbBoxTopOutline24 = ImageAsset(name: "SbBoxTopOutline24")
  public static let sbBoxTopOutline36 = ImageAsset(name: "SbBoxTopOutline36")
  public static let sbCost16 = ImageAsset(name: "SbCost16")
  public static let sbCost24 = ImageAsset(name: "SbCost24")
  public static let sbCost36 = ImageAsset(name: "SbCost36")
  public static let sbDotCastFill16 = ImageAsset(name: "SbDotCastFill16")
  public static let sbDotCastFill24 = ImageAsset(name: "SbDotCastFill24")
  public static let sbDotCastFill36 = ImageAsset(name: "SbDotCastFill36")
  public static let sbDotCastOutline16 = ImageAsset(name: "SbDotCastOutline16")
  public static let sbDotCastOutline24 = ImageAsset(name: "SbDotCastOutline24")
  public static let sbDotCastOutline36 = ImageAsset(name: "SbDotCastOutline36")
  public static let sbDotErrorFill16 = ImageAsset(name: "SbDotErrorFill16")
  public static let sbDotErrorFill24 = ImageAsset(name: "SbDotErrorFill24")
  public static let sbDotErrorFill36 = ImageAsset(name: "SbDotErrorFill36")
  public static let sbDotErrorOutline16 = ImageAsset(name: "SbDotErrorOutline16")
  public static let sbDotErrorOutline24 = ImageAsset(name: "SbDotErrorOutline24")
  public static let sbDotErrorOutline36 = ImageAsset(name: "SbDotErrorOutline36")
  public static let sbDotFill16 = ImageAsset(name: "SbDotFill16")
  public static let sbDotFill24 = ImageAsset(name: "SbDotFill24")
  public static let sbDotFill36 = ImageAsset(name: "SbDotFill36")
  public static let sbDotOutline16 = ImageAsset(name: "SbDotOutline16")
  public static let sbDotOutline24 = ImageAsset(name: "SbDotOutline24")
  public static let sbDotOutline36 = ImageAsset(name: "SbDotOutline36")
  public static let sbDotSoundFill16 = ImageAsset(name: "SbDotSoundFill16")
  public static let sbDotSoundFill24 = ImageAsset(name: "SbDotSoundFill24")
  public static let sbDotSoundFill36 = ImageAsset(name: "SbDotSoundFill36")
  public static let sbDotSoundOutline16 = ImageAsset(name: "SbDotSoundOutline16")
  public static let sbDotSoundOutline24 = ImageAsset(name: "SbDotSoundOutline24")
  public static let sbDotSoundOutline36 = ImageAsset(name: "SbDotSoundOutline36")
  public static let sbHomeCastFill16 = ImageAsset(name: "SbHomeCastFill16")
  public static let sbHomeCastFill24 = ImageAsset(name: "SbHomeCastFill24")
  public static let sbHomeCastFill36 = ImageAsset(name: "SbHomeCastFill36")
  public static let sbHomeCastOutline16 = ImageAsset(name: "SbHomeCastOutline16")
  public static let sbHomeCastOutline24 = ImageAsset(name: "SbHomeCastOutline24")
  public static let sbHomeCastOutline36 = ImageAsset(name: "SbHomeCastOutline36")
  public static let sbHomeErrorFill16 = ImageAsset(name: "SbHomeErrorFill16")
  public static let sbHomeErrorFill24 = ImageAsset(name: "SbHomeErrorFill24")
  public static let sbHomeErrorFill36 = ImageAsset(name: "SbHomeErrorFill36")
  public static let sbHomeErrorOutline16 = ImageAsset(name: "SbHomeErrorOutline16")
  public static let sbHomeErrorOutline24 = ImageAsset(name: "SbHomeErrorOutline24")
  public static let sbHomeErrorOutline36 = ImageAsset(name: "SbHomeErrorOutline36")
  public static let sbHomeFill16 = ImageAsset(name: "SbHomeFill16")
  public static let sbHomeFill24 = ImageAsset(name: "SbHomeFill24")
  public static let sbHomeFill36 = ImageAsset(name: "SbHomeFill36")
  public static let sbHomeOutline16 = ImageAsset(name: "SbHomeOutline16")
  public static let sbHomeOutline24 = ImageAsset(name: "SbHomeOutline24")
  public static let sbHomeOutline36 = ImageAsset(name: "SbHomeOutline36")
  public static let sbHomeSoundFill16 = ImageAsset(name: "SbHomeSoundFill16")
  public static let sbHomeSoundFill24 = ImageAsset(name: "SbHomeSoundFill24")
  public static let sbHomeSoundFill36 = ImageAsset(name: "SbHomeSoundFill36")
  public static let sbHomeSoundOutline16 = ImageAsset(name: "SbHomeSoundOutline16")
  public static let sbHomeSoundOutline24 = ImageAsset(name: "SbHomeSoundOutline24")
  public static let sbHomeSoundOutline36 = ImageAsset(name: "SbHomeSoundOutline36")
  public static let sbPortalBulbFill16 = ImageAsset(name: "SbPortalBulbFill16")
  public static let sbPortalBulbFill24 = ImageAsset(name: "SbPortalBulbFill24")
  public static let sbPortalBulbFill36 = ImageAsset(name: "SbPortalBulbFill36")
  public static let sbPortalBulbOutline16 = ImageAsset(name: "SbPortalBulbOutline16")
  public static let sbPortalBulbOutline24 = ImageAsset(name: "SbPortalBulbOutline24")
  public static let sbPortalBulbOutline36 = ImageAsset(name: "SbPortalBulbOutline36")
  public static let sbPortalFill16 = ImageAsset(name: "SbPortalFill16")
  public static let sbPortalFill24 = ImageAsset(name: "SbPortalFill24")
  public static let sbPortalFill36 = ImageAsset(name: "SbPortalFill36")
  public static let sbPortalOutline16 = ImageAsset(name: "SbPortalOutline16")
  public static let sbPortalOutline24 = ImageAsset(name: "SbPortalOutline24")
  public static let sbPortalOutline36 = ImageAsset(name: "SbPortalOutline36")
  public static let scenarioAutoFill16 = ImageAsset(name: "ScenarioAutoFill16")
  public static let scenarioAutoFill24 = ImageAsset(name: "ScenarioAutoFill24")
  public static let scenarioAutoFill36 = ImageAsset(name: "ScenarioAutoFill36")
  public static let scenarioAutoOutline16 = ImageAsset(name: "ScenarioAutoOutline16")
  public static let scenarioAutoOutline24 = ImageAsset(name: "ScenarioAutoOutline24")
  public static let scenarioAutoOutline36 = ImageAsset(name: "ScenarioAutoOutline36")
  public static let scenarioFill16 = ImageAsset(name: "ScenarioFill16")
  public static let scenarioFill24 = ImageAsset(name: "ScenarioFill24")
  public static let scenarioFill36 = ImageAsset(name: "ScenarioFill36")
  public static let scenarioOutline16 = ImageAsset(name: "ScenarioOutline16")
  public static let scenarioOutline24 = ImageAsset(name: "ScenarioOutline24")
  public static let scenarioOutline36 = ImageAsset(name: "ScenarioOutline36")
  public static let scenarioSyncAuto35Fill16 = ImageAsset(name: "ScenarioSyncAuto35Fill16")
  public static let scenarioSyncAuto35Fill24 = ImageAsset(name: "ScenarioSyncAuto35Fill24")
  public static let scenarioSyncAuto35Fill36 = ImageAsset(name: "ScenarioSyncAuto35Fill36")
  public static let scenarioSyncAuto35Outline16 = ImageAsset(name: "ScenarioSyncAuto35Outline16")
  public static let scenarioSyncAuto35Outline24 = ImageAsset(name: "ScenarioSyncAuto35Outline24")
  public static let scenarioSyncAuto35Outline36 = ImageAsset(name: "ScenarioSyncAuto35Outline36")
  public static let scenarioSyncAuto45Fill16 = ImageAsset(name: "ScenarioSyncAuto45Fill16")
  public static let scenarioSyncAuto45Fill24 = ImageAsset(name: "ScenarioSyncAuto45Fill24")
  public static let scenarioSyncAuto45Fill36 = ImageAsset(name: "ScenarioSyncAuto45Fill36")
  public static let scenarioSyncAuto45Outline16 = ImageAsset(name: "ScenarioSyncAuto45Outline16")
  public static let scenarioSyncAuto45Outline24 = ImageAsset(name: "ScenarioSyncAuto45Outline24")
  public static let scenarioSyncAuto45Outline36 = ImageAsset(name: "ScenarioSyncAuto45Outline36")
  public static let scenarioSyncAuto65Fill16 = ImageAsset(name: "ScenarioSyncAuto65Fill16")
  public static let scenarioSyncAuto65Fill24 = ImageAsset(name: "ScenarioSyncAuto65Fill24")
  public static let scenarioSyncAuto65Fill36 = ImageAsset(name: "ScenarioSyncAuto65Fill36")
  public static let scenarioSyncAuto65Outline16 = ImageAsset(name: "ScenarioSyncAuto65Outline16")
  public static let scenarioSyncAuto65Outline24 = ImageAsset(name: "ScenarioSyncAuto65Outline24")
  public static let scenarioSyncAuto65Outline36 = ImageAsset(name: "ScenarioSyncAuto65Outline36")
  public static let scene3dFill16 = ImageAsset(name: "Scene3dFill16")
  public static let scene3dFill24 = ImageAsset(name: "Scene3dFill24")
  public static let scene3dFill36 = ImageAsset(name: "Scene3dFill36")
  public static let scene3dOutline16 = ImageAsset(name: "Scene3dOutline16")
  public static let scene3dOutline24 = ImageAsset(name: "Scene3dOutline24")
  public static let scene3dOutline36 = ImageAsset(name: "Scene3dOutline36")
  public static let scissorsFill16 = ImageAsset(name: "ScissorsFill16")
  public static let scissorsFill24 = ImageAsset(name: "ScissorsFill24")
  public static let scissorsFill36 = ImageAsset(name: "ScissorsFill36")
  public static let screenShareErrorFill16 = ImageAsset(name: "ScreenShareErrorFill16")
  public static let screenShareErrorFill24 = ImageAsset(name: "ScreenShareErrorFill24")
  public static let screenShareErrorFill36 = ImageAsset(name: "ScreenShareErrorFill36")
  public static let screenShareErrorOutline16 = ImageAsset(name: "ScreenShareErrorOutline16")
  public static let screenShareErrorOutline24 = ImageAsset(name: "ScreenShareErrorOutline24")
  public static let screenShareErrorOutline36 = ImageAsset(name: "ScreenShareErrorOutline36")
  public static let screenSharePinFill16 = ImageAsset(name: "ScreenSharePinFill16")
  public static let screenSharePinFill24 = ImageAsset(name: "ScreenSharePinFill24")
  public static let screenSharePinFill36 = ImageAsset(name: "ScreenSharePinFill36")
  public static let screenSharePinOutline16 = ImageAsset(name: "ScreenSharePinOutline16")
  public static let screenSharePinOutline24 = ImageAsset(name: "ScreenSharePinOutline24")
  public static let screenSharePinOutline36 = ImageAsset(name: "ScreenSharePinOutline36")
  public static let screenShareUnpinFill16 = ImageAsset(name: "ScreenShareUnpinFill16")
  public static let screenShareUnpinFill24 = ImageAsset(name: "ScreenShareUnpinFill24")
  public static let screenShareUnpinFill36 = ImageAsset(name: "ScreenShareUnpinFill36")
  public static let screenShareUnpinOutline16 = ImageAsset(name: "ScreenShareUnpinOutline16")
  public static let screenShareUnpinOutline24 = ImageAsset(name: "ScreenShareUnpinOutline24")
  public static let screenShareUnpinOutline36 = ImageAsset(name: "ScreenShareUnpinOutline36")
  public static let scribble16 = ImageAsset(name: "Scribble16")
  public static let scribble24 = ImageAsset(name: "Scribble24")
  public static let scribble36 = ImageAsset(name: "Scribble36")
  public static let scribbleDiagonal16 = ImageAsset(name: "ScribbleDiagonal16")
  public static let scribbleDiagonal24 = ImageAsset(name: "ScribbleDiagonal24")
  public static let scribbleDiagonal36 = ImageAsset(name: "ScribbleDiagonal36")
  public static let sctivityFill16 = ImageAsset(name: "SctivityFill16")
  public static let sctivityFill24 = ImageAsset(name: "SctivityFill24")
  public static let sctivityFill36 = ImageAsset(name: "SctivityFill36")
  public static let sctivityOutline16 = ImageAsset(name: "SctivityOutline16")
  public static let sctivityOutline24 = ImageAsset(name: "SctivityOutline24")
  public static let sctivityOutline36 = ImageAsset(name: "SctivityOutline36")
  public static let search16 = ImageAsset(name: "Search16")
  public static let search24 = ImageAsset(name: "Search24")
  public static let search36 = ImageAsset(name: "Search36")
  public static let searchAIFill16 = ImageAsset(name: "SearchAIFill16")
  public static let searchAIFill24 = ImageAsset(name: "SearchAIFill24")
  public static let searchAIFill36 = ImageAsset(name: "SearchAIFill36")
  public static let searchAIOutline16 = ImageAsset(name: "SearchAIOutline16")
  public static let searchAIOutline24 = ImageAsset(name: "SearchAIOutline24")
  public static let searchAIOutline36 = ImageAsset(name: "SearchAIOutline36")
  public static let searchError16 = ImageAsset(name: "SearchError16")
  public static let searchError24 = ImageAsset(name: "SearchError24")
  public static let searchError36 = ImageAsset(name: "SearchError36")
  public static let searchFill16 = ImageAsset(name: "SearchFill16")
  public static let searchFill24 = ImageAsset(name: "SearchFill24")
  public static let searchFill36 = ImageAsset(name: "SearchFill36")
  public static let securityCameraFill16 = ImageAsset(name: "SecurityCameraFill16")
  public static let securityCameraFill24 = ImageAsset(name: "SecurityCameraFill24")
  public static let securityCameraFill36 = ImageAsset(name: "SecurityCameraFill36")
  public static let securityCameraOutline16 = ImageAsset(name: "SecurityCameraOutline16")
  public static let securityCameraOutline24 = ImageAsset(name: "SecurityCameraOutline24")
  public static let securityCameraOutline36 = ImageAsset(name: "SecurityCameraOutline36")
  public static let selectionScreenOutline16 = ImageAsset(name: "SelectionScreenOutline16")
  public static let selectionScreenOutline24 = ImageAsset(name: "SelectionScreenOutline24")
  public static let selectionScreenOutline36 = ImageAsset(name: "SelectionScreenOutline36")
  public static let sendFill16 = ImageAsset(name: "SendFill16")
  public static let sendFill24 = ImageAsset(name: "SendFill24")
  public static let sendFill36 = ImageAsset(name: "SendFill36")
  public static let sendOutline16 = ImageAsset(name: "SendOutline16")
  public static let sendOutline24 = ImageAsset(name: "SendOutline24")
  public static let sendOutline36 = ImageAsset(name: "SendOutline36")
  public static let sensorFill16 = ImageAsset(name: "SensorFill16")
  public static let sensorFill24 = ImageAsset(name: "SensorFill24")
  public static let sensorFill36 = ImageAsset(name: "SensorFill36")
  public static let sensorOutline16 = ImageAsset(name: "SensorOutline16")
  public static let sensorOutline24 = ImageAsset(name: "SensorOutline24")
  public static let sensorOutline36 = ImageAsset(name: "SensorOutline36")
  public static let sensorTemperatureFill16 = ImageAsset(name: "SensorTemperatureFill16")
  public static let sensorTemperatureFill24 = ImageAsset(name: "SensorTemperatureFill24")
  public static let sensorTemperatureFill36 = ImageAsset(name: "SensorTemperatureFill36")
  public static let sensorTemperatureOutline16 = ImageAsset(name: "SensorTemperatureOutline16")
  public static let sensorTemperatureOutline24 = ImageAsset(name: "SensorTemperatureOutline24")
  public static let sensorTemperatureOutline36 = ImageAsset(name: "SensorTemperatureOutline36")
  public static let settingsFill16 = ImageAsset(name: "SettingsFill16")
  public static let settingsFill24 = ImageAsset(name: "SettingsFill24")
  public static let settingsFill36 = ImageAsset(name: "SettingsFill36")
  public static let settingsFilter16 = ImageAsset(name: "SettingsFilter16")
  public static let settingsFilter24 = ImageAsset(name: "SettingsFilter24")
  public static let settingsFilter36 = ImageAsset(name: "SettingsFilter36")
  public static let settingsFilterOff16 = ImageAsset(name: "SettingsFilterOff16")
  public static let settingsFilterOff24 = ImageAsset(name: "SettingsFilterOff24")
  public static let settingsFilterOff36 = ImageAsset(name: "SettingsFilterOff36")
  public static let settingsOutline16 = ImageAsset(name: "SettingsOutline16")
  public static let settingsOutline24 = ImageAsset(name: "SettingsOutline24")
  public static let settingsOutline36 = ImageAsset(name: "SettingsOutline36")
  public static let shadowDownOutline16 = ImageAsset(name: "ShadowDownOutline16")
  public static let shadowDownOutline24 = ImageAsset(name: "ShadowDownOutline24")
  public static let shadowDownOutline36 = ImageAsset(name: "ShadowDownOutline36")
  public static let shadowLeftOutline16 = ImageAsset(name: "ShadowLeftOutline16")
  public static let shadowLeftOutline24 = ImageAsset(name: "ShadowLeftOutline24")
  public static let shadowLeftOutline36 = ImageAsset(name: "ShadowLeftOutline36")
  public static let shadowRightOutline16 = ImageAsset(name: "ShadowRightOutline16")
  public static let shadowRightOutline24 = ImageAsset(name: "ShadowRightOutline24")
  public static let shadowRightOutline36 = ImageAsset(name: "ShadowRightOutline36")
  public static let shadowUpOutline16 = ImageAsset(name: "ShadowUpOutline16")
  public static let shadowUpOutline24 = ImageAsset(name: "ShadowUpOutline24")
  public static let shadowUpOutline36 = ImageAsset(name: "ShadowUpOutline36")
  public static let shapeFill16 = ImageAsset(name: "ShapeFill16")
  public static let shapeFill24 = ImageAsset(name: "ShapeFill24")
  public static let shapeFill36 = ImageAsset(name: "ShapeFill36")
  public static let shapeOutline16 = ImageAsset(name: "ShapeOutline16")
  public static let shapeOutline24 = ImageAsset(name: "ShapeOutline24")
  public static let shapeOutline36 = ImageAsset(name: "ShapeOutline36")
  public static let shareFill16 = ImageAsset(name: "ShareFill16")
  public static let shareFill24 = ImageAsset(name: "ShareFill24")
  public static let shareFill36 = ImageAsset(name: "ShareFill36")
  public static let shareOutline16 = ImageAsset(name: "ShareOutline16")
  public static let shareOutline24 = ImageAsset(name: "ShareOutline24")
  public static let shareOutline36 = ImageAsset(name: "ShareOutline36")
  public static let shareScreenFill16 = ImageAsset(name: "ShareScreenFill16")
  public static let shareScreenFill24 = ImageAsset(name: "ShareScreenFill24")
  public static let shareScreenFill36 = ImageAsset(name: "ShareScreenFill36")
  public static let shareScreenMobileFill16 = ImageAsset(name: "ShareScreenMobileFill16")
  public static let shareScreenMobileFill24 = ImageAsset(name: "ShareScreenMobileFill24")
  public static let shareScreenMobileFill36 = ImageAsset(name: "ShareScreenMobileFill36")
  public static let shareScreenMobileOutline16 = ImageAsset(name: "ShareScreenMobileOutline16")
  public static let shareScreenMobileOutline24 = ImageAsset(name: "ShareScreenMobileOutline24")
  public static let shareScreenMobileOutline36 = ImageAsset(name: "ShareScreenMobileOutline36")
  public static let shareScreenOutline16 = ImageAsset(name: "ShareScreenOutline16")
  public static let shareScreenOutline24 = ImageAsset(name: "ShareScreenOutline24")
  public static let shareScreenOutline36 = ImageAsset(name: "ShareScreenOutline36")
  public static let shareScreenTabletFill16 = ImageAsset(name: "ShareScreenTabletFill16")
  public static let shareScreenTabletFill24 = ImageAsset(name: "ShareScreenTabletFill24")
  public static let shareScreenTabletFill36 = ImageAsset(name: "ShareScreenTabletFill36")
  public static let shareScreenTabletOutline16 = ImageAsset(name: "ShareScreenTabletOutline16")
  public static let shareScreenTabletOutline24 = ImageAsset(name: "ShareScreenTabletOutline24")
  public static let shareScreenTabletOutline36 = ImageAsset(name: "ShareScreenTabletOutline36")
  public static let shazam16 = ImageAsset(name: "Shazam16")
  public static let shazam24 = ImageAsset(name: "Shazam24")
  public static let shazam36 = ImageAsset(name: "Shazam36")
  public static let shieldChildFill16 = ImageAsset(name: "ShieldChildFill16")
  public static let shieldChildFill24 = ImageAsset(name: "ShieldChildFill24")
  public static let shieldChildFill36 = ImageAsset(name: "ShieldChildFill36")
  public static let shieldChildOutline16 = ImageAsset(name: "ShieldChildOutline16")
  public static let shieldChildOutline24 = ImageAsset(name: "ShieldChildOutline24")
  public static let shieldChildOutline36 = ImageAsset(name: "ShieldChildOutline36")
  public static let shieldDashFill16 = ImageAsset(name: "ShieldDashFill16")
  public static let shieldDashFill24 = ImageAsset(name: "ShieldDashFill24")
  public static let shieldDashFill36 = ImageAsset(name: "ShieldDashFill36")
  public static let shieldDashOutline16 = ImageAsset(name: "ShieldDashOutline16")
  public static let shieldDashOutline24 = ImageAsset(name: "ShieldDashOutline24")
  public static let shieldDashOutline36 = ImageAsset(name: "ShieldDashOutline36")
  public static let shieldDoneFill16 = ImageAsset(name: "ShieldDoneFill16")
  public static let shieldDoneFill24 = ImageAsset(name: "ShieldDoneFill24")
  public static let shieldDoneFill36 = ImageAsset(name: "ShieldDoneFill36")
  public static let shieldDoneOutline16 = ImageAsset(name: "ShieldDoneOutline16")
  public static let shieldDoneOutline24 = ImageAsset(name: "ShieldDoneOutline24")
  public static let shieldDoneOutline36 = ImageAsset(name: "ShieldDoneOutline36")
  public static let shieldFill16 = ImageAsset(name: "ShieldFill16")
  public static let shieldFill24 = ImageAsset(name: "ShieldFill24")
  public static let shieldFill36 = ImageAsset(name: "ShieldFill36")
  public static let shieldLinesCirclesFill16 = ImageAsset(name: "ShieldLinesCirclesFill16")
  public static let shieldLinesCirclesFill24 = ImageAsset(name: "ShieldLinesCirclesFill24")
  public static let shieldLinesCirclesFill36 = ImageAsset(name: "ShieldLinesCirclesFill36")
  public static let shieldLinesCirclesOutline16 = ImageAsset(name: "ShieldLinesCirclesOutline16")
  public static let shieldLinesCirclesOutline24 = ImageAsset(name: "ShieldLinesCirclesOutline24")
  public static let shieldLinesCirclesOutline36 = ImageAsset(name: "ShieldLinesCirclesOutline36")
  public static let shieldLinesFill16 = ImageAsset(name: "ShieldLinesFill16")
  public static let shieldLinesFill24 = ImageAsset(name: "ShieldLinesFill24")
  public static let shieldLinesFill36 = ImageAsset(name: "ShieldLinesFill36")
  public static let shieldLinesOutline16 = ImageAsset(name: "ShieldLinesOutline16")
  public static let shieldLinesOutline24 = ImageAsset(name: "ShieldLinesOutline24")
  public static let shieldLinesOutline36 = ImageAsset(name: "ShieldLinesOutline36")
  public static let shieldOutline16 = ImageAsset(name: "ShieldOutline16")
  public static let shieldOutline24 = ImageAsset(name: "ShieldOutline24")
  public static let shieldOutline36 = ImageAsset(name: "ShieldOutline36")
  public static let shower16 = ImageAsset(name: "Shower16")
  public static let shower24 = ImageAsset(name: "Shower24")
  public static let shower36 = ImageAsset(name: "Shower36")
  public static let showerFill16 = ImageAsset(name: "ShowerFill16")
  public static let showerFill24 = ImageAsset(name: "ShowerFill24")
  public static let showerFill36 = ImageAsset(name: "ShowerFill36")
  public static let shuffleOutline16 = ImageAsset(name: "ShuffleOutline16")
  public static let shuffleOutline24 = ImageAsset(name: "ShuffleOutline24")
  public static let shuffleOutline36 = ImageAsset(name: "ShuffleOutline36")
  public static let silent16 = ImageAsset(name: "Silent16")
  public static let silent216 = ImageAsset(name: "Silent216")
  public static let silent224 = ImageAsset(name: "Silent224")
  public static let silent236 = ImageAsset(name: "Silent236")
  public static let silent24 = ImageAsset(name: "Silent24")
  public static let silent36 = ImageAsset(name: "Silent36")
  public static let sizeExpand16 = ImageAsset(name: "SizeExpand16")
  public static let sizeExpand24 = ImageAsset(name: "SizeExpand24")
  public static let sizeExpand36 = ImageAsset(name: "SizeExpand36")
  public static let sizeMaximize16 = ImageAsset(name: "SizeMaximize16")
  public static let sizeMaximize24 = ImageAsset(name: "SizeMaximize24")
  public static let sizeMaximize36 = ImageAsset(name: "SizeMaximize36")
  public static let sizeMinimize16 = ImageAsset(name: "SizeMinimize16")
  public static let sizeMinimize24 = ImageAsset(name: "SizeMinimize24")
  public static let sizeMinimize36 = ImageAsset(name: "SizeMinimize36")
  public static let sleepFill16 = ImageAsset(name: "SleepFill16")
  public static let sleepFill24 = ImageAsset(name: "SleepFill24")
  public static let sleepFill36 = ImageAsset(name: "SleepFill36")
  public static let sleepOutline16 = ImageAsset(name: "SleepOutline16")
  public static let sleepOutline24 = ImageAsset(name: "SleepOutline24")
  public static let sleepOutline36 = ImageAsset(name: "SleepOutline36")
  public static let smileFill16 = ImageAsset(name: "SmileFill16")
  public static let smileFill24 = ImageAsset(name: "SmileFill24")
  public static let smileFill36 = ImageAsset(name: "SmileFill36")
  public static let smileOutline16 = ImageAsset(name: "SmileOutline16")
  public static let smileOutline24 = ImageAsset(name: "SmileOutline24")
  public static let smileOutline36 = ImageAsset(name: "SmileOutline36")
  public static let smoke16 = ImageAsset(name: "Smoke16")
  public static let smoke24 = ImageAsset(name: "Smoke24")
  public static let smoke36 = ImageAsset(name: "Smoke36")
  public static let snow16 = ImageAsset(name: "Snow16")
  public static let snow24 = ImageAsset(name: "Snow24")
  public static let snow36 = ImageAsset(name: "Snow36")
  public static let solidColorOutline16 = ImageAsset(name: "SolidColorOutline16")
  public static let solidColorOutline24 = ImageAsset(name: "SolidColorOutline24")
  public static let solidColorOutline36 = ImageAsset(name: "SolidColorOutline36")
  public static let sortAlphabetAsc16 = ImageAsset(name: "SortAlphabetAsc16")
  public static let sortAlphabetAsc24 = ImageAsset(name: "SortAlphabetAsc24")
  public static let sortAlphabetAsc36 = ImageAsset(name: "SortAlphabetAsc36")
  public static let sortAlphabetDesc16 = ImageAsset(name: "SortAlphabetDesc16")
  public static let sortAlphabetDesc24 = ImageAsset(name: "SortAlphabetDesc24")
  public static let sortAlphabetDesc36 = ImageAsset(name: "SortAlphabetDesc36")
  public static let sortBigSmall16 = ImageAsset(name: "SortBigSmall16")
  public static let sortBigSmall24 = ImageAsset(name: "SortBigSmall24")
  public static let sortBigSmall36 = ImageAsset(name: "SortBigSmall36")
  public static let sortSmallBig16 = ImageAsset(name: "SortSmallBig16")
  public static let sortSmallBig24 = ImageAsset(name: "SortSmallBig24")
  public static let sortSmallBig36 = ImageAsset(name: "SortSmallBig36")
  public static let soundNoiseOutline16 = ImageAsset(name: "SoundNoiseOutline16")
  public static let soundNoiseOutline24 = ImageAsset(name: "SoundNoiseOutline24")
  public static let soundNoiseOutline36 = ImageAsset(name: "SoundNoiseOutline36")
  public static let space16 = ImageAsset(name: "Space16")
  public static let space24 = ImageAsset(name: "Space24")
  public static let space36 = ImageAsset(name: "Space36")
  public static let spacingHorizontal16 = ImageAsset(name: "SpacingHorizontal16")
  public static let spacingHorizontal24 = ImageAsset(name: "SpacingHorizontal24")
  public static let spacingHorizontal36 = ImageAsset(name: "SpacingHorizontal36")
  public static let spacingVertical16 = ImageAsset(name: "SpacingVertical16")
  public static let spacingVertical24 = ImageAsset(name: "SpacingVertical24")
  public static let spacingVertical36 = ImageAsset(name: "SpacingVertical36")
  public static let speedHighOutline16 = ImageAsset(name: "SpeedHighOutline16")
  public static let speedHighOutline24 = ImageAsset(name: "SpeedHighOutline24")
  public static let speedHighOutline36 = ImageAsset(name: "SpeedHighOutline36")
  public static let speedLowOutline16 = ImageAsset(name: "SpeedLowOutline16")
  public static let speedLowOutline24 = ImageAsset(name: "SpeedLowOutline24")
  public static let speedLowOutline36 = ImageAsset(name: "SpeedLowOutline36")
  public static let speedMediumOutline16 = ImageAsset(name: "SpeedMediumOutline16")
  public static let speedMediumOutline24 = ImageAsset(name: "SpeedMediumOutline24")
  public static let speedMediumOutline36 = ImageAsset(name: "SpeedMediumOutline36")
  public static let speedometerFill16 = ImageAsset(name: "SpeedometerFill16")
  public static let speedometerFill24 = ImageAsset(name: "SpeedometerFill24")
  public static let speedometerFill36 = ImageAsset(name: "SpeedometerFill36")
  public static let speedometerOutline16 = ImageAsset(name: "SpeedometerOutline16")
  public static let speedometerOutline24 = ImageAsset(name: "SpeedometerOutline24")
  public static let speedometerOutline36 = ImageAsset(name: "SpeedometerOutline36")
  public static let squareFill16 = ImageAsset(name: "SquareFill16")
  public static let squareFill24 = ImageAsset(name: "SquareFill24")
  public static let squareFill36 = ImageAsset(name: "SquareFill36")
  public static let squareOutline16 = ImageAsset(name: "SquareOutline16")
  public static let squareOutline24 = ImageAsset(name: "SquareOutline24")
  public static let squareOutline36 = ImageAsset(name: "SquareOutline36")
  public static let stacksFill16 = ImageAsset(name: "StacksFill16")
  public static let stacksFill24 = ImageAsset(name: "StacksFill24")
  public static let stacksFill36 = ImageAsset(name: "StacksFill36")
  public static let stacksOutline16 = ImageAsset(name: "StacksOutline16")
  public static let stacksOutline24 = ImageAsset(name: "StacksOutline24")
  public static let stacksOutline36 = ImageAsset(name: "StacksOutline36")
  public static let starCircleFill16 = ImageAsset(name: "StarCircleFill16")
  public static let starCircleFill24 = ImageAsset(name: "StarCircleFill24")
  public static let starCircleFill36 = ImageAsset(name: "StarCircleFill36")
  public static let starCircleOutline16 = ImageAsset(name: "StarCircleOutline16")
  public static let starCircleOutline24 = ImageAsset(name: "StarCircleOutline24")
  public static let starCircleOutline36 = ImageAsset(name: "StarCircleOutline36")
  public static let starDashFill16 = ImageAsset(name: "StarDashFill16")
  public static let starDashFill24 = ImageAsset(name: "StarDashFill24")
  public static let starDashFill36 = ImageAsset(name: "StarDashFill36")
  public static let starDashOutline16 = ImageAsset(name: "StarDashOutline16")
  public static let starDashOutline24 = ImageAsset(name: "StarDashOutline24")
  public static let starDashOutline36 = ImageAsset(name: "StarDashOutline36")
  public static let starFill16 = ImageAsset(name: "StarFill16")
  public static let starFill24 = ImageAsset(name: "StarFill24")
  public static let starFill36 = ImageAsset(name: "StarFill36")
  public static let starFourFill16 = ImageAsset(name: "StarFourFill16")
  public static let starFourFill24 = ImageAsset(name: "StarFourFill24")
  public static let starFourFill36 = ImageAsset(name: "StarFourFill36")
  public static let starFourOutline16 = ImageAsset(name: "StarFourOutline16")
  public static let starFourOutline24 = ImageAsset(name: "StarFourOutline24")
  public static let starFourOutline36 = ImageAsset(name: "StarFourOutline36")
  public static let starHalfFill16 = ImageAsset(name: "StarHalfFill16")
  public static let starHalfFill24 = ImageAsset(name: "StarHalfFill24")
  public static let starHalfFill36 = ImageAsset(name: "StarHalfFill36")
  public static let starLightFill16 = ImageAsset(name: "StarLightFill16")
  public static let starLightFill24 = ImageAsset(name: "StarLightFill24")
  public static let starLightFill36 = ImageAsset(name: "StarLightFill36")
  public static let starLightOutline16 = ImageAsset(name: "StarLightOutline16")
  public static let starLightOutline24 = ImageAsset(name: "StarLightOutline24")
  public static let starLightOutline36 = ImageAsset(name: "StarLightOutline36")
  public static let starOutline16 = ImageAsset(name: "StarOutline16")
  public static let starOutline24 = ImageAsset(name: "StarOutline24")
  public static let starOutline36 = ImageAsset(name: "StarOutline36")
  public static let starRecommendFill16 = ImageAsset(name: "StarRecommendFill16")
  public static let starRecommendFill24 = ImageAsset(name: "StarRecommendFill24")
  public static let starRecommendFill36 = ImageAsset(name: "StarRecommendFill36")
  public static let starRecommendOutline16 = ImageAsset(name: "StarRecommendOutline16")
  public static let starRecommendOutline24 = ImageAsset(name: "StarRecommendOutline24")
  public static let starRecommendOutline36 = ImageAsset(name: "StarRecommendOutline36")
  public static let steeringWheelFill16 = ImageAsset(name: "SteeringWheelFill16")
  public static let steeringWheelFill24 = ImageAsset(name: "SteeringWheelFill24")
  public static let steeringWheelFill36 = ImageAsset(name: "SteeringWheelFill36")
  public static let steeringWheelOutline16 = ImageAsset(name: "SteeringWheelOutline16")
  public static let steeringWheelOutline24 = ImageAsset(name: "SteeringWheelOutline24")
  public static let steeringWheelOutline36 = ImageAsset(name: "SteeringWheelOutline36")
  public static let stickerFill16 = ImageAsset(name: "StickerFill16")
  public static let stickerFill24 = ImageAsset(name: "StickerFill24")
  public static let stickerFill36 = ImageAsset(name: "StickerFill36")
  public static let stickerOutline16 = ImageAsset(name: "StickerOutline16")
  public static let stickerOutline24 = ImageAsset(name: "StickerOutline24")
  public static let stickerOutline36 = ImageAsset(name: "StickerOutline36")
  public static let stickerSquareFill16 = ImageAsset(name: "StickerSquareFill16")
  public static let stickerSquareFill24 = ImageAsset(name: "StickerSquareFill24")
  public static let stickerSquareFill36 = ImageAsset(name: "StickerSquareFill36")
  public static let stickerSquareOutline16 = ImageAsset(name: "StickerSquareOutline16")
  public static let stickerSquareOutline24 = ImageAsset(name: "StickerSquareOutline24")
  public static let stickerSquareOutline36 = ImageAsset(name: "StickerSquareOutline36")
  public static let stopFill16 = ImageAsset(name: "StopFill16")
  public static let stopFill24 = ImageAsset(name: "StopFill24")
  public static let stopFill36 = ImageAsset(name: "StopFill36")
  public static let stopOutline16 = ImageAsset(name: "StopOutline16")
  public static let stopOutline24 = ImageAsset(name: "StopOutline24")
  public static let stopOutline36 = ImageAsset(name: "StopOutline36")
  public static let sum16 = ImageAsset(name: "Sum16")
  public static let sum24 = ImageAsset(name: "Sum24")
  public static let sum36 = ImageAsset(name: "Sum36")
  public static let sunFill16 = ImageAsset(name: "SunFill16")
  public static let sunFill24 = ImageAsset(name: "SunFill24")
  public static let sunFill36 = ImageAsset(name: "SunFill36")
  public static let sunOutline16 = ImageAsset(name: "SunOutline16")
  public static let sunOutline24 = ImageAsset(name: "SunOutline24")
  public static let sunOutline36 = ImageAsset(name: "SunOutline36")
  public static let sunriseFill16 = ImageAsset(name: "SunriseFill16")
  public static let sunriseFill24 = ImageAsset(name: "SunriseFill24")
  public static let sunriseFill36 = ImageAsset(name: "SunriseFill36")
  public static let sunriseOutline16 = ImageAsset(name: "SunriseOutline16")
  public static let sunriseOutline24 = ImageAsset(name: "SunriseOutline24")
  public static let sunriseOutline36 = ImageAsset(name: "SunriseOutline36")
  public static let sunsetFill16 = ImageAsset(name: "SunsetFill16")
  public static let sunsetFill24 = ImageAsset(name: "SunsetFill24")
  public static let sunsetFill36 = ImageAsset(name: "SunsetFill36")
  public static let sunsetOutline16 = ImageAsset(name: "SunsetOutline16")
  public static let sunsetOutline24 = ImageAsset(name: "SunsetOutline24")
  public static let sunsetOutline36 = ImageAsset(name: "SunsetOutline36")
  public static let superscriptText16 = ImageAsset(name: "SuperscriptText16")
  public static let superscriptText24 = ImageAsset(name: "SuperscriptText24")
  public static let superscriptText36 = ImageAsset(name: "SuperscriptText36")
  public static let swapHoriz16 = ImageAsset(name: "SwapHoriz16")
  public static let swapHoriz24 = ImageAsset(name: "SwapHoriz24")
  public static let swapHoriz36 = ImageAsset(name: "SwapHoriz36")
  public static let swapHorizCircFill16 = ImageAsset(name: "SwapHorizCircFill16")
  public static let swapHorizCircFill24 = ImageAsset(name: "SwapHorizCircFill24")
  public static let swapHorizCircFill36 = ImageAsset(name: "SwapHorizCircFill36")
  public static let swapHorizCircOutline16 = ImageAsset(name: "SwapHorizCircOutline16")
  public static let swapHorizCircOutline24 = ImageAsset(name: "SwapHorizCircOutline24")
  public static let swapHorizCircOutline36 = ImageAsset(name: "SwapHorizCircOutline36")
  public static let swapVert16 = ImageAsset(name: "SwapVert16")
  public static let swapVert24 = ImageAsset(name: "SwapVert24")
  public static let swapVert36 = ImageAsset(name: "SwapVert36")
  public static let swapVertCircFill16 = ImageAsset(name: "SwapVertCircFill16")
  public static let swapVertCircFill24 = ImageAsset(name: "SwapVertCircFill24")
  public static let swapVertCircFill36 = ImageAsset(name: "SwapVertCircFill36")
  public static let swapVertCircOutline16 = ImageAsset(name: "SwapVertCircOutline16")
  public static let swapVertCircOutline24 = ImageAsset(name: "SwapVertCircOutline24")
  public static let swapVertCircOutline36 = ImageAsset(name: "SwapVertCircOutline36")
  public static let swapVertOff16 = ImageAsset(name: "SwapVertOff16")
  public static let swapVertOff24 = ImageAsset(name: "SwapVertOff24")
  public static let swapVertOff36 = ImageAsset(name: "SwapVertOff36")
  public static let switchSettingsFill16 = ImageAsset(name: "SwitchSettingsFill16")
  public static let switchSettingsFill24 = ImageAsset(name: "SwitchSettingsFill24")
  public static let switchSettingsFill36 = ImageAsset(name: "SwitchSettingsFill36")
  public static let switchSettingsOutline16 = ImageAsset(name: "SwitchSettingsOutline16")
  public static let switchSettingsOutline24 = ImageAsset(name: "SwitchSettingsOutline24")
  public static let switchSettingsOutline36 = ImageAsset(name: "SwitchSettingsOutline36")
  public static let switchToggleOffFill16 = ImageAsset(name: "SwitchToggleOffFill16")
  public static let switchToggleOffFill24 = ImageAsset(name: "SwitchToggleOffFill24")
  public static let switchToggleOffFill36 = ImageAsset(name: "SwitchToggleOffFill36")
  public static let switchToggleOffOutline16 = ImageAsset(name: "SwitchToggleOffOutline16")
  public static let switchToggleOffOutline24 = ImageAsset(name: "SwitchToggleOffOutline24")
  public static let switchToggleOffOutline36 = ImageAsset(name: "SwitchToggleOffOutline36")
  public static let switchToggleOnFill16 = ImageAsset(name: "SwitchToggleOnFill16")
  public static let switchToggleOnFill24 = ImageAsset(name: "SwitchToggleOnFill24")
  public static let switchToggleOnFill36 = ImageAsset(name: "SwitchToggleOnFill36")
  public static let switchToggleOnOutline16 = ImageAsset(name: "SwitchToggleOnOutline16")
  public static let switchToggleOnOutline24 = ImageAsset(name: "SwitchToggleOnOutline24")
  public static let switchToggleOnOutline36 = ImageAsset(name: "SwitchToggleOnOutline36")
  public static let symbolsFill16 = ImageAsset(name: "SymbolsFill16")
  public static let symbolsFill24 = ImageAsset(name: "SymbolsFill24")
  public static let symbolsFill36 = ImageAsset(name: "SymbolsFill36")
  public static let symbolsOutline16 = ImageAsset(name: "SymbolsOutline16")
  public static let symbolsOutline24 = ImageAsset(name: "SymbolsOutline24")
  public static let symbolsOutline36 = ImageAsset(name: "SymbolsOutline36")
  public static let syncError16 = ImageAsset(name: "SyncError16")
  public static let syncError24 = ImageAsset(name: "SyncError24")
  public static let syncError36 = ImageAsset(name: "SyncError36")
  public static let syncProblem16 = ImageAsset(name: "SyncProblem16")
  public static let syncProblem24 = ImageAsset(name: "SyncProblem24")
  public static let syncProblem36 = ImageAsset(name: "SyncProblem36")
  public static let tableColumnAdd16 = ImageAsset(name: "TableColumnAdd16")
  public static let tableColumnAdd24 = ImageAsset(name: "TableColumnAdd24")
  public static let tableColumnAdd36 = ImageAsset(name: "TableColumnAdd36")
  public static let tableColumnFill16 = ImageAsset(name: "TableColumnFill16")
  public static let tableColumnFill24 = ImageAsset(name: "TableColumnFill24")
  public static let tableColumnFill36 = ImageAsset(name: "TableColumnFill36")
  public static let tableColumnOutline16 = ImageAsset(name: "TableColumnOutline16")
  public static let tableColumnOutline24 = ImageAsset(name: "TableColumnOutline24")
  public static let tableColumnOutline36 = ImageAsset(name: "TableColumnOutline36")
  public static let tableColumnPin16 = ImageAsset(name: "TableColumnPin16")
  public static let tableColumnPin24 = ImageAsset(name: "TableColumnPin24")
  public static let tableColumnPin36 = ImageAsset(name: "TableColumnPin36")
  public static let tableColumnPinFill16 = ImageAsset(name: "TableColumnPinFill16")
  public static let tableColumnPinFill24 = ImageAsset(name: "TableColumnPinFill24")
  public static let tableColumnPinFill36 = ImageAsset(name: "TableColumnPinFill36")
  public static let tableCornerPin16 = ImageAsset(name: "TableCornerPin16")
  public static let tableCornerPin24 = ImageAsset(name: "TableCornerPin24")
  public static let tableCornerPin36 = ImageAsset(name: "TableCornerPin36")
  public static let tableCornerPinFill16 = ImageAsset(name: "TableCornerPinFill16")
  public static let tableCornerPinFill24 = ImageAsset(name: "TableCornerPinFill24")
  public static let tableCornerPinFill36 = ImageAsset(name: "TableCornerPinFill36")
  public static let tableFill16 = ImageAsset(name: "TableFill16")
  public static let tableFill24 = ImageAsset(name: "TableFill24")
  public static let tableFill36 = ImageAsset(name: "TableFill36")
  public static let tableLampFill16 = ImageAsset(name: "TableLampFill16")
  public static let tableLampFill24 = ImageAsset(name: "TableLampFill24")
  public static let tableLampFill36 = ImageAsset(name: "TableLampFill36")
  public static let tableLampOutline16 = ImageAsset(name: "TableLampOutline16")
  public static let tableLampOutline24 = ImageAsset(name: "TableLampOutline24")
  public static let tableLampOutline36 = ImageAsset(name: "TableLampOutline36")
  public static let tableOutline16 = ImageAsset(name: "TableOutline16")
  public static let tableOutline24 = ImageAsset(name: "TableOutline24")
  public static let tableOutline36 = ImageAsset(name: "TableOutline36")
  public static let tablePin16 = ImageAsset(name: "TablePin16")
  public static let tablePin24 = ImageAsset(name: "TablePin24")
  public static let tablePin36 = ImageAsset(name: "TablePin36")
  public static let tablePinFill16 = ImageAsset(name: "TablePinFill16")
  public static let tablePinFill24 = ImageAsset(name: "TablePinFill24")
  public static let tablePinFill36 = ImageAsset(name: "TablePinFill36")
  public static let tableRowAdd16 = ImageAsset(name: "TableRowAdd16")
  public static let tableRowAdd24 = ImageAsset(name: "TableRowAdd24")
  public static let tableRowAdd36 = ImageAsset(name: "TableRowAdd36")
  public static let tableRowFill16 = ImageAsset(name: "TableRowFill16")
  public static let tableRowFill24 = ImageAsset(name: "TableRowFill24")
  public static let tableRowFill36 = ImageAsset(name: "TableRowFill36")
  public static let tableRowOutline16 = ImageAsset(name: "TableRowOutline16")
  public static let tableRowOutline24 = ImageAsset(name: "TableRowOutline24")
  public static let tableRowOutline36 = ImageAsset(name: "TableRowOutline36")
  public static let tableRowPin16 = ImageAsset(name: "TableRowPin16")
  public static let tableRowPin24 = ImageAsset(name: "TableRowPin24")
  public static let tableRowPin36 = ImageAsset(name: "TableRowPin36")
  public static let tableRowPinFill16 = ImageAsset(name: "TableRowPinFill16")
  public static let tableRowPinFill24 = ImageAsset(name: "TableRowPinFill24")
  public static let tableRowPinFill36 = ImageAsset(name: "TableRowPinFill36")
  public static let tabletHorizontalFill16 = ImageAsset(name: "TabletHorizontalFill16")
  public static let tabletHorizontalFill24 = ImageAsset(name: "TabletHorizontalFill24")
  public static let tabletHorizontalFill36 = ImageAsset(name: "TabletHorizontalFill36")
  public static let tabletHorizontalOutline16 = ImageAsset(name: "TabletHorizontalOutline16")
  public static let tabletHorizontalOutline24 = ImageAsset(name: "TabletHorizontalOutline24")
  public static let tabletHorizontalOutline36 = ImageAsset(name: "TabletHorizontalOutline36")
  public static let tabletVerticalFill16 = ImageAsset(name: "TabletVerticalFill16")
  public static let tabletVerticalFill24 = ImageAsset(name: "TabletVerticalFill24")
  public static let tabletVerticalFill36 = ImageAsset(name: "TabletVerticalFill36")
  public static let tabletVerticalOutline16 = ImageAsset(name: "TabletVerticalOutline16")
  public static let tabletVerticalOutline24 = ImageAsset(name: "TabletVerticalOutline24")
  public static let tabletVerticalOutline36 = ImageAsset(name: "TabletVerticalOutline36")
  public static let tagBadgeFill16 = ImageAsset(name: "TagBadgeFill16")
  public static let tagBadgeFill24 = ImageAsset(name: "TagBadgeFill24")
  public static let tagBadgeFill36 = ImageAsset(name: "TagBadgeFill36")
  public static let tagBadgeOutline16 = ImageAsset(name: "TagBadgeOutline16")
  public static let tagBadgeOutline24 = ImageAsset(name: "TagBadgeOutline24")
  public static let tagBadgeOutline36 = ImageAsset(name: "TagBadgeOutline36")
  public static let targetOutline16 = ImageAsset(name: "TargetOutline16")
  public static let targetOutline24 = ImageAsset(name: "TargetOutline24")
  public static let targetOutline36 = ImageAsset(name: "TargetOutline36")
  public static let taskHorizFill16 = ImageAsset(name: "TaskHorizFill16")
  public static let taskHorizFill24 = ImageAsset(name: "TaskHorizFill24")
  public static let taskHorizFill36 = ImageAsset(name: "TaskHorizFill36")
  public static let taskHorizOutline16 = ImageAsset(name: "TaskHorizOutline16")
  public static let taskHorizOutline24 = ImageAsset(name: "TaskHorizOutline24")
  public static let taskHorizOutline36 = ImageAsset(name: "TaskHorizOutline36")
  public static let telegramFill16 = ImageAsset(name: "TelegramFill16")
  public static let telegramFill24 = ImageAsset(name: "TelegramFill24")
  public static let telegramFill36 = ImageAsset(name: "TelegramFill36")
  public static let text16 = ImageAsset(name: "Text16")
  public static let text24 = ImageAsset(name: "Text24")
  public static let text36 = ImageAsset(name: "Text36")
  public static let textAlignCenterOutline16 = ImageAsset(name: "TextAlignCenterOutline16")
  public static let textAlignCenterOutline24 = ImageAsset(name: "TextAlignCenterOutline24")
  public static let textAlignCenterOutline36 = ImageAsset(name: "TextAlignCenterOutline36")
  public static let textAlignLeftOutline16 = ImageAsset(name: "TextAlignLeftOutline16")
  public static let textAlignLeftOutline24 = ImageAsset(name: "TextAlignLeftOutline24")
  public static let textAlignLeftOutline36 = ImageAsset(name: "TextAlignLeftOutline36")
  public static let textAlignRightOutline16 = ImageAsset(name: "TextAlignRightOutline16")
  public static let textAlignRightOutline24 = ImageAsset(name: "TextAlignRightOutline24")
  public static let textAlignRightOutline36 = ImageAsset(name: "TextAlignRightOutline36")
  public static let textBoldOutline16 = ImageAsset(name: "TextBoldOutline16")
  public static let textBoldOutline24 = ImageAsset(name: "TextBoldOutline24")
  public static let textBoldOutline36 = ImageAsset(name: "TextBoldOutline36")
  public static let textItalicOutline16 = ImageAsset(name: "TextItalicOutline16")
  public static let textItalicOutline24 = ImageAsset(name: "TextItalicOutline24")
  public static let textItalicOutline36 = ImageAsset(name: "TextItalicOutline36")
  public static let textUnderline16 = ImageAsset(name: "TextUnderline16")
  public static let textUnderline24 = ImageAsset(name: "TextUnderline24")
  public static let textUnderline36 = ImageAsset(name: "TextUnderline36")
  public static let thermometerFill16 = ImageAsset(name: "ThermometerFill16")
  public static let thermometerFill24 = ImageAsset(name: "ThermometerFill24")
  public static let thermometerFill36 = ImageAsset(name: "ThermometerFill36")
  public static let thermometerOutline16 = ImageAsset(name: "ThermometerOutline16")
  public static let thermometerOutline24 = ImageAsset(name: "ThermometerOutline24")
  public static let thermometerOutline36 = ImageAsset(name: "ThermometerOutline36")
  public static let ticketFill16 = ImageAsset(name: "TicketFill16")
  public static let ticketFill24 = ImageAsset(name: "TicketFill24")
  public static let ticketFill36 = ImageAsset(name: "TicketFill36")
  public static let ticketOutline16 = ImageAsset(name: "TicketOutline16")
  public static let ticketOutline24 = ImageAsset(name: "TicketOutline24")
  public static let ticketOutline36 = ImageAsset(name: "TicketOutline36")
  public static let timer45Fill16 = ImageAsset(name: "Timer45Fill16")
  public static let timer45Fill24 = ImageAsset(name: "Timer45Fill24")
  public static let timer45Fill36 = ImageAsset(name: "Timer45Fill36")
  public static let timer45Outline16 = ImageAsset(name: "Timer45Outline16")
  public static let timer45Outline24 = ImageAsset(name: "Timer45Outline24")
  public static let timer45Outline36 = ImageAsset(name: "Timer45Outline36")
  public static let timerAddFill16 = ImageAsset(name: "TimerAddFill16")
  public static let timerAddFill24 = ImageAsset(name: "TimerAddFill24")
  public static let timerAddFill36 = ImageAsset(name: "TimerAddFill36")
  public static let timerAddOutline16 = ImageAsset(name: "TimerAddOutline16")
  public static let timerAddOutline24 = ImageAsset(name: "TimerAddOutline24")
  public static let timerAddOutline36 = ImageAsset(name: "TimerAddOutline36")
  public static let timerExpressFill16 = ImageAsset(name: "TimerExpressFill16")
  public static let timerExpressFill24 = ImageAsset(name: "TimerExpressFill24")
  public static let timerExpressFill36 = ImageAsset(name: "TimerExpressFill36")
  public static let timerExpressOutline16 = ImageAsset(name: "TimerExpressOutline16")
  public static let timerExpressOutline24 = ImageAsset(name: "TimerExpressOutline24")
  public static let timerExpressOutline36 = ImageAsset(name: "TimerExpressOutline36")
  public static let timerExpressSpeedFill16 = ImageAsset(name: "TimerExpressSpeedFill16")
  public static let timerExpressSpeedFill24 = ImageAsset(name: "TimerExpressSpeedFill24")
  public static let timerExpressSpeedFill36 = ImageAsset(name: "TimerExpressSpeedFill36")
  public static let timerExpressSpeedOutline16 = ImageAsset(name: "TimerExpressSpeedOutline16")
  public static let timerExpressSpeedOutline24 = ImageAsset(name: "TimerExpressSpeedOutline24")
  public static let timerExpressSpeedOutline36 = ImageAsset(name: "TimerExpressSpeedOutline36")
  public static let timerFastFill16 = ImageAsset(name: "TimerFastFill16")
  public static let timerFastFill24 = ImageAsset(name: "TimerFastFill24")
  public static let timerFastFill36 = ImageAsset(name: "TimerFastFill36")
  public static let timerFastOutline16 = ImageAsset(name: "TimerFastOutline16")
  public static let timerFastOutline24 = ImageAsset(name: "TimerFastOutline24")
  public static let timerFastOutline36 = ImageAsset(name: "TimerFastOutline36")
  public static let timerFill16 = ImageAsset(name: "TimerFill16")
  public static let timerFill24 = ImageAsset(name: "TimerFill24")
  public static let timerFill36 = ImageAsset(name: "TimerFill36")
  public static let timerOutline16 = ImageAsset(name: "TimerOutline16")
  public static let timerOutline24 = ImageAsset(name: "TimerOutline24")
  public static let timerOutline36 = ImageAsset(name: "TimerOutline36")
  public static let toothbrushFill16 = ImageAsset(name: "ToothbrushFill16")
  public static let toothbrushFill24 = ImageAsset(name: "ToothbrushFill24")
  public static let toothbrushFill36 = ImageAsset(name: "ToothbrushFill36")
  public static let toothbrushOutline16 = ImageAsset(name: "ToothbrushOutline16")
  public static let toothbrushOutline24 = ImageAsset(name: "ToothbrushOutline24")
  public static let toothbrushOutline36 = ImageAsset(name: "ToothbrushOutline36")
  public static let towTruckFill16 = ImageAsset(name: "TowTruckFill16")
  public static let towTruckFill24 = ImageAsset(name: "TowTruckFill24")
  public static let towTruckFill36 = ImageAsset(name: "TowTruckFill36")
  public static let towTruckOutline16 = ImageAsset(name: "TowTruckOutline16")
  public static let towTruckOutline24 = ImageAsset(name: "TowTruckOutline24")
  public static let towTruckOutline36 = ImageAsset(name: "TowTruckOutline36")
  public static let track16 = ImageAsset(name: "Track16")
  public static let track24 = ImageAsset(name: "Track24")
  public static let track36 = ImageAsset(name: "Track36")
  public static let trackCast16 = ImageAsset(name: "TrackCast16")
  public static let trackCast24 = ImageAsset(name: "TrackCast24")
  public static let trackCast36 = ImageAsset(name: "TrackCast36")
  public static let trackError16 = ImageAsset(name: "TrackError16")
  public static let trackError24 = ImageAsset(name: "TrackError24")
  public static let trackError36 = ImageAsset(name: "TrackError36")
  public static let trackSound16 = ImageAsset(name: "TrackSound16")
  public static let trackSound24 = ImageAsset(name: "TrackSound24")
  public static let trackSound36 = ImageAsset(name: "TrackSound36")
  public static let trafficLightFill16 = ImageAsset(name: "TrafficLightFill16")
  public static let trafficLightFill24 = ImageAsset(name: "TrafficLightFill24")
  public static let trafficLightFill36 = ImageAsset(name: "TrafficLightFill36")
  public static let trafficLightOutline16 = ImageAsset(name: "TrafficLightOutline16")
  public static let trafficLightOutline24 = ImageAsset(name: "TrafficLightOutline24")
  public static let trafficLightOutline36 = ImageAsset(name: "TrafficLightOutline36")
  public static let transcribeTextVoiceErrorFill16 = ImageAsset(name: "TranscribeTextVoiceErrorFill16")
  public static let transcribeTextVoiceErrorFill24 = ImageAsset(name: "TranscribeTextVoiceErrorFill24")
  public static let transcribeTextVoiceErrorFill36 = ImageAsset(name: "TranscribeTextVoiceErrorFill36")
  public static let transcribeTextVoiceErrorLine16 = ImageAsset(name: "TranscribeTextVoiceErrorLine16")
  public static let transcribeTextVoiceErrorLine24 = ImageAsset(name: "TranscribeTextVoiceErrorLine24")
  public static let transcribeTextVoiceErrorLine36 = ImageAsset(name: "TranscribeTextVoiceErrorLine36")
  public static let transcribeTextVoiceFill16 = ImageAsset(name: "TranscribeTextVoiceFill16")
  public static let transcribeTextVoiceFill24 = ImageAsset(name: "TranscribeTextVoiceFill24")
  public static let transcribeTextVoiceFill36 = ImageAsset(name: "TranscribeTextVoiceFill36")
  public static let transcribeTextVoiceOutline16 = ImageAsset(name: "TranscribeTextVoiceOutline16")
  public static let transcribeTextVoiceOutline24 = ImageAsset(name: "TranscribeTextVoiceOutline24")
  public static let transcribeTextVoiceOutline36 = ImageAsset(name: "TranscribeTextVoiceOutline36")
  public static let transcript16 = ImageAsset(name: "Transcript16")
  public static let transcript24 = ImageAsset(name: "Transcript24")
  public static let transcript36 = ImageAsset(name: "Transcript36")
  public static let transcriptDash16 = ImageAsset(name: "TranscriptDash16")
  public static let transcriptDash24 = ImageAsset(name: "TranscriptDash24")
  public static let transcriptDash36 = ImageAsset(name: "TranscriptDash36")
  public static let transcriptionVoiceTextErrorFill16 = ImageAsset(name: "TranscriptionVoiceTextErrorFill16")
  public static let transcriptionVoiceTextErrorFill24 = ImageAsset(name: "TranscriptionVoiceTextErrorFill24")
  public static let transcriptionVoiceTextErrorFill36 = ImageAsset(name: "TranscriptionVoiceTextErrorFill36")
  public static let transcriptionVoiceTextErrorOutline16 = ImageAsset(name: "TranscriptionVoiceTextErrorOutline16")
  public static let transcriptionVoiceTextErrorOutline24 = ImageAsset(name: "TranscriptionVoiceTextErrorOutline24")
  public static let transcriptionVoiceTextErrorOutline36 = ImageAsset(name: "TranscriptionVoiceTextErrorOutline36")
  public static let transcriptionVoiceTextFill16 = ImageAsset(name: "TranscriptionVoiceTextFill16")
  public static let transcriptionVoiceTextFill24 = ImageAsset(name: "TranscriptionVoiceTextFill24")
  public static let transcriptionVoiceTextFill36 = ImageAsset(name: "TranscriptionVoiceTextFill36")
  public static let transcriptionVoiceTextOutline16 = ImageAsset(name: "TranscriptionVoiceTextOutline16")
  public static let transcriptionVoiceTextOutline24 = ImageAsset(name: "TranscriptionVoiceTextOutline24")
  public static let transcriptionVoiceTextOutline36 = ImageAsset(name: "TranscriptionVoiceTextOutline36")
  public static let translateFill16 = ImageAsset(name: "TranslateFill16")
  public static let translateFill24 = ImageAsset(name: "TranslateFill24")
  public static let translateFill36 = ImageAsset(name: "TranslateFill36")
  public static let translateOutline16 = ImageAsset(name: "TranslateOutline16")
  public static let translateOutline24 = ImageAsset(name: "TranslateOutline24")
  public static let translateOutline36 = ImageAsset(name: "TranslateOutline36")
  public static let transparencyFill16 = ImageAsset(name: "TransparencyFill16")
  public static let transparencyFill24 = ImageAsset(name: "TransparencyFill24")
  public static let transparencyFill36 = ImageAsset(name: "TransparencyFill36")
  public static let transparencyOutline16 = ImageAsset(name: "TransparencyOutline16")
  public static let transparencyOutline24 = ImageAsset(name: "TransparencyOutline24")
  public static let transparencyOutline36 = ImageAsset(name: "TransparencyOutline36")
  public static let trashFill16 = ImageAsset(name: "TrashFill16")
  public static let trashFill24 = ImageAsset(name: "TrashFill24")
  public static let trashFill36 = ImageAsset(name: "TrashFill36")
  public static let trashOutline16 = ImageAsset(name: "TrashOutline16")
  public static let trashOutline24 = ImageAsset(name: "TrashOutline24")
  public static let trashOutline36 = ImageAsset(name: "TrashOutline36")
  public static let travelCarFill16 = ImageAsset(name: "TravelCarFill16")
  public static let travelCarFill24 = ImageAsset(name: "TravelCarFill24")
  public static let travelCarFill36 = ImageAsset(name: "TravelCarFill36")
  public static let travelCarOutline16 = ImageAsset(name: "TravelCarOutline16")
  public static let travelCarOutline24 = ImageAsset(name: "TravelCarOutline24")
  public static let travelCarOutline36 = ImageAsset(name: "TravelCarOutline36")
  public static let tree16 = ImageAsset(name: "Tree16")
  public static let tree24 = ImageAsset(name: "Tree24")
  public static let tree36 = ImageAsset(name: "Tree36")
  public static let triangleFill16 = ImageAsset(name: "TriangleFill16")
  public static let triangleFill24 = ImageAsset(name: "TriangleFill24")
  public static let triangleFill36 = ImageAsset(name: "TriangleFill36")
  public static let triangleOutline16 = ImageAsset(name: "TriangleOutline16")
  public static let triangleOutline24 = ImageAsset(name: "TriangleOutline24")
  public static let triangleOutline36 = ImageAsset(name: "TriangleOutline36")
  public static let tvBulbFill16 = ImageAsset(name: "TvBulbFill16")
  public static let tvBulbFill24 = ImageAsset(name: "TvBulbFill24")
  public static let tvBulbFill36 = ImageAsset(name: "TvBulbFill36")
  public static let tvBulbOutline16 = ImageAsset(name: "TvBulbOutline16")
  public static let tvBulbOutline24 = ImageAsset(name: "TvBulbOutline24")
  public static let tvBulbOutline36 = ImageAsset(name: "TvBulbOutline36")
  public static let tvDashFill16 = ImageAsset(name: "TvDashFill16")
  public static let tvDashFill24 = ImageAsset(name: "TvDashFill24")
  public static let tvDashFill36 = ImageAsset(name: "TvDashFill36")
  public static let tvDashOutline16 = ImageAsset(name: "TvDashOutline16")
  public static let tvDashOutline24 = ImageAsset(name: "TvDashOutline24")
  public static let tvDashOutline36 = ImageAsset(name: "TvDashOutline36")
  public static let tvFill16 = ImageAsset(name: "TvFill16")
  public static let tvFill24 = ImageAsset(name: "TvFill24")
  public static let tvFill36 = ImageAsset(name: "TvFill36")
  public static let tvModeFill16 = ImageAsset(name: "TvModeFill16")
  public static let tvModeFill24 = ImageAsset(name: "TvModeFill24")
  public static let tvModeFill36 = ImageAsset(name: "TvModeFill36")
  public static let tvModeOutline16 = ImageAsset(name: "TvModeOutline16")
  public static let tvModeOutline24 = ImageAsset(name: "TvModeOutline24")
  public static let tvModeOutline36 = ImageAsset(name: "TvModeOutline36")
  public static let tvOutline16 = ImageAsset(name: "TvOutline16")
  public static let tvOutline24 = ImageAsset(name: "TvOutline24")
  public static let tvOutline36 = ImageAsset(name: "TvOutline36")
  public static let tvPlayFill16 = ImageAsset(name: "TvPlayFill16")
  public static let tvPlayFill24 = ImageAsset(name: "TvPlayFill24")
  public static let tvPlayFill36 = ImageAsset(name: "TvPlayFill36")
  public static let tvPlayOutline16 = ImageAsset(name: "TvPlayOutline16")
  public static let tvPlayOutline24 = ImageAsset(name: "TvPlayOutline24")
  public static let tvPlayOutline36 = ImageAsset(name: "TvPlayOutline36")
  public static let tvSaluteFill16 = ImageAsset(name: "TvSaluteFill16")
  public static let tvSaluteFill24 = ImageAsset(name: "TvSaluteFill24")
  public static let tvSaluteFill36 = ImageAsset(name: "TvSaluteFill36")
  public static let tvSaluteOutline16 = ImageAsset(name: "TvSaluteOutline16")
  public static let tvSaluteOutline24 = ImageAsset(name: "TvSaluteOutline24")
  public static let tvSaluteOutline36 = ImageAsset(name: "TvSaluteOutline36")
  public static let typography16 = ImageAsset(name: "Typography16")
  public static let typography24 = ImageAsset(name: "Typography24")
  public static let typography36 = ImageAsset(name: "Typography36")
  public static let umbrellaFill16 = ImageAsset(name: "UmbrellaFill16")
  public static let umbrellaFill24 = ImageAsset(name: "UmbrellaFill24")
  public static let umbrellaFill36 = ImageAsset(name: "UmbrellaFill36")
  public static let umbrellaOutline16 = ImageAsset(name: "UmbrellaOutline16")
  public static let umbrellaOutline24 = ImageAsset(name: "UmbrellaOutline24")
  public static let umbrellaOutline36 = ImageAsset(name: "UmbrellaOutline36")
  public static let ungroupAltFill16 = ImageAsset(name: "UngroupAltFill16")
  public static let ungroupAltFill24 = ImageAsset(name: "UngroupAltFill24")
  public static let ungroupAltFill36 = ImageAsset(name: "UngroupAltFill36")
  public static let ungroupAltOutline16 = ImageAsset(name: "UngroupAltOutline16")
  public static let ungroupAltOutline24 = ImageAsset(name: "UngroupAltOutline24")
  public static let ungroupAltOutline36 = ImageAsset(name: "UngroupAltOutline36")
  public static let uploadFill16 = ImageAsset(name: "UploadFill16")
  public static let uploadFill24 = ImageAsset(name: "UploadFill24")
  public static let uploadFill36 = ImageAsset(name: "UploadFill36")
  public static let uploadOutline16 = ImageAsset(name: "UploadOutline16")
  public static let uploadOutline24 = ImageAsset(name: "UploadOutline24")
  public static let uploadOutline36 = ImageAsset(name: "UploadOutline36")
  public static let usbAFill16 = ImageAsset(name: "UsbAFill16")
  public static let usbAFill24 = ImageAsset(name: "UsbAFill24")
  public static let usbAFill36 = ImageAsset(name: "UsbAFill36")
  public static let usbAOutline16 = ImageAsset(name: "UsbAOutline16")
  public static let usbAOutline24 = ImageAsset(name: "UsbAOutline24")
  public static let usbAOutline36 = ImageAsset(name: "UsbAOutline36")
  public static let usbCFill16 = ImageAsset(name: "UsbCFill16")
  public static let usbCFill24 = ImageAsset(name: "UsbCFill24")
  public static let usbCFill36 = ImageAsset(name: "UsbCFill36")
  public static let usbCOutline16 = ImageAsset(name: "UsbCOutline16")
  public static let usbCOutline24 = ImageAsset(name: "UsbCOutline24")
  public static let usbCOutline36 = ImageAsset(name: "UsbCOutline36")
  public static let variable16 = ImageAsset(name: "Variable16")
  public static let variable24 = ImageAsset(name: "Variable24")
  public static let variable36 = ImageAsset(name: "Variable36")
  public static let verificationFill16 = ImageAsset(name: "VerificationFill16")
  public static let verificationFill24 = ImageAsset(name: "VerificationFill24")
  public static let verificationFill36 = ImageAsset(name: "VerificationFill36")
  public static let verificationOutline16 = ImageAsset(name: "VerificationOutline16")
  public static let verificationOutline24 = ImageAsset(name: "VerificationOutline24")
  public static let verificationOutline36 = ImageAsset(name: "VerificationOutline36")
  public static let vgaFill16 = ImageAsset(name: "VgaFill16")
  public static let vgaFill24 = ImageAsset(name: "VgaFill24")
  public static let vgaFill36 = ImageAsset(name: "VgaFill36")
  public static let vgaOutline16 = ImageAsset(name: "VgaOutline16")
  public static let vgaOutline24 = ImageAsset(name: "VgaOutline24")
  public static let vgaOutline36 = ImageAsset(name: "VgaOutline36")
  public static let vibration16 = ImageAsset(name: "Vibration16")
  public static let vibration24 = ImageAsset(name: "Vibration24")
  public static let vibration36 = ImageAsset(name: "Vibration36")
  public static let videoArchive24Fill = ImageAsset(name: "VideoArchive24Fill")
  public static let videoArchive24Fill16 = ImageAsset(name: "VideoArchive24Fill16")
  public static let videoArchive24Fill24 = ImageAsset(name: "VideoArchive24Fill24")
  public static let videoArchive24Fill36 = ImageAsset(name: "VideoArchive24Fill36")
  public static let videoArchive24Outline = ImageAsset(name: "VideoArchive24Outline")
  public static let videoArchive24Outline16 = ImageAsset(name: "VideoArchive24Outline16")
  public static let videoArchive24Outline24 = ImageAsset(name: "VideoArchive24Outline24")
  public static let videoArchive24Outline36 = ImageAsset(name: "VideoArchive24Outline36")
  public static let videoClipFill16 = ImageAsset(name: "VideoClipFill16")
  public static let videoClipFill24 = ImageAsset(name: "VideoClipFill24")
  public static let videoClipFill36 = ImageAsset(name: "VideoClipFill36")
  public static let videoClipOutline16 = ImageAsset(name: "VideoClipOutline16")
  public static let videoClipOutline24 = ImageAsset(name: "VideoClipOutline24")
  public static let videoClipOutline36 = ImageAsset(name: "VideoClipOutline36")
  public static let videoProcessFill16 = ImageAsset(name: "VideoProcessFill16")
  public static let videoProcessFill24 = ImageAsset(name: "VideoProcessFill24")
  public static let videoProcessFill36 = ImageAsset(name: "VideoProcessFill36")
  public static let videoProcessOutline16 = ImageAsset(name: "VideoProcessOutline16")
  public static let videoProcessOutline24 = ImageAsset(name: "VideoProcessOutline24")
  public static let videoProcessOutline36 = ImageAsset(name: "VideoProcessOutline36")
  public static let videoQuality4K16 = ImageAsset(name: "VideoQuality4K16")
  public static let videoQuality4K24 = ImageAsset(name: "VideoQuality4K24")
  public static let videoQuality4K36 = ImageAsset(name: "VideoQuality4K36")
  public static let videoQualityHD16 = ImageAsset(name: "VideoQualityHD16")
  public static let videoQualityHD24 = ImageAsset(name: "VideoQualityHD24")
  public static let videoQualityHD36 = ImageAsset(name: "VideoQualityHD36")
  public static let videoRecordFill16 = ImageAsset(name: "VideoRecordFill16")
  public static let videoRecordFill24 = ImageAsset(name: "VideoRecordFill24")
  public static let videoRecordFill36 = ImageAsset(name: "VideoRecordFill36")
  public static let videoRecordOffFill16 = ImageAsset(name: "VideoRecordOffFill16")
  public static let videoRecordOffFill24 = ImageAsset(name: "VideoRecordOffFill24")
  public static let videoRecordOffFill36 = ImageAsset(name: "VideoRecordOffFill36")
  public static let videoRecordOffOutline16 = ImageAsset(name: "VideoRecordOffOutline16")
  public static let videoRecordOffOutline24 = ImageAsset(name: "VideoRecordOffOutline24")
  public static let videoRecordOffOutline36 = ImageAsset(name: "VideoRecordOffOutline36")
  public static let videoRecordOutline16 = ImageAsset(name: "VideoRecordOutline16")
  public static let videoRecordOutline24 = ImageAsset(name: "VideoRecordOutline24")
  public static let videoRecordOutline36 = ImageAsset(name: "VideoRecordOutline36")
  public static let viewBeautyFill16 = ImageAsset(name: "ViewBeautyFill16")
  public static let viewBeautyFill24 = ImageAsset(name: "ViewBeautyFill24")
  public static let viewBeautyFill36 = ImageAsset(name: "ViewBeautyFill36")
  public static let viewBeautyOutline16 = ImageAsset(name: "ViewBeautyOutline16")
  public static let viewBeautyOutline24 = ImageAsset(name: "ViewBeautyOutline24")
  public static let viewBeautyOutline36 = ImageAsset(name: "ViewBeautyOutline36")
  public static let viewPersonFill16 = ImageAsset(name: "ViewPersonFill16")
  public static let viewPersonFill24 = ImageAsset(name: "ViewPersonFill24")
  public static let viewPersonFill36 = ImageAsset(name: "ViewPersonFill36")
  public static let viewPersonOutline16 = ImageAsset(name: "ViewPersonOutline16")
  public static let viewPersonOutline24 = ImageAsset(name: "ViewPersonOutline24")
  public static let viewPersonOutline36 = ImageAsset(name: "ViewPersonOutline36")
  public static let viewPersonPanelLFill16 = ImageAsset(name: "ViewPersonPanelLFill16")
  public static let viewPersonPanelLFill24 = ImageAsset(name: "ViewPersonPanelLFill24")
  public static let viewPersonPanelLFill36 = ImageAsset(name: "ViewPersonPanelLFill36")
  public static let viewPersonPanelLOutline16 = ImageAsset(name: "ViewPersonPanelLOutline16")
  public static let viewPersonPanelLOutline24 = ImageAsset(name: "ViewPersonPanelLOutline24")
  public static let viewPersonPanelLOutline36 = ImageAsset(name: "ViewPersonPanelLOutline36")
  public static let viewPersonPanelRFill16 = ImageAsset(name: "ViewPersonPanelRFill16")
  public static let viewPersonPanelRFill24 = ImageAsset(name: "ViewPersonPanelRFill24")
  public static let viewPersonPanelRFill36 = ImageAsset(name: "ViewPersonPanelRFill36")
  public static let viewPersonPanelROutline16 = ImageAsset(name: "ViewPersonPanelROutline16")
  public static let viewPersonPanelROutline24 = ImageAsset(name: "ViewPersonPanelROutline24")
  public static let viewPersonPanelROutline36 = ImageAsset(name: "ViewPersonPanelROutline36")
  public static let viewScreen4Fill16 = ImageAsset(name: "ViewScreen4Fill16")
  public static let viewScreen4Fill24 = ImageAsset(name: "ViewScreen4Fill24")
  public static let viewScreen4Fill36 = ImageAsset(name: "ViewScreen4Fill36")
  public static let viewScreen4Outline16 = ImageAsset(name: "ViewScreen4Outline16")
  public static let viewScreen4Outline24 = ImageAsset(name: "ViewScreen4Outline24")
  public static let viewScreen4Outline36 = ImageAsset(name: "ViewScreen4Outline36")
  public static let viewSplit4Fill16 = ImageAsset(name: "ViewSplit4Fill16")
  public static let viewSplit4Fill24 = ImageAsset(name: "ViewSplit4Fill24")
  public static let viewSplit4Fill36 = ImageAsset(name: "ViewSplit4Fill36")
  public static let viewSplit4Outline16 = ImageAsset(name: "ViewSplit4Outline16")
  public static let viewSplit4Outline24 = ImageAsset(name: "ViewSplit4Outline24")
  public static let viewSplit4Outline36 = ImageAsset(name: "ViewSplit4Outline36")
  public static let viewfinderCard16 = ImageAsset(name: "ViewfinderCard16")
  public static let viewfinderCard24 = ImageAsset(name: "ViewfinderCard24")
  public static let viewfinderCard36 = ImageAsset(name: "ViewfinderCard36")
  public static let viewfinderFace16 = ImageAsset(name: "ViewfinderFace16")
  public static let viewfinderFace24 = ImageAsset(name: "ViewfinderFace24")
  public static let viewfinderFace36 = ImageAsset(name: "ViewfinderFace36")
  public static let viewfinderQRCode16 = ImageAsset(name: "ViewfinderQRCode16")
  public static let viewfinderQRCode24 = ImageAsset(name: "ViewfinderQRCode24")
  public static let viewfinderQRCode36 = ImageAsset(name: "ViewfinderQRCode36")
  public static let visa16 = ImageAsset(name: "Visa16")
  public static let visa24 = ImageAsset(name: "Visa24")
  public static let visa36 = ImageAsset(name: "Visa36")
  public static let vkAltFill16 = ImageAsset(name: "VkAltFill16")
  public static let vkAltFill24 = ImageAsset(name: "VkAltFill24")
  public static let vkAltFill36 = ImageAsset(name: "VkAltFill36")
  public static let vkFill16 = ImageAsset(name: "VkFill16")
  public static let vkFill24 = ImageAsset(name: "VkFill24")
  public static let vkFill36 = ImageAsset(name: "VkFill36")
  public static let vkOutline16 = ImageAsset(name: "VkOutline16")
  public static let vkOutline24 = ImageAsset(name: "VkOutline24")
  public static let vkOutline36 = ImageAsset(name: "VkOutline36")
  public static let volumeLevel0Fill16 = ImageAsset(name: "VolumeLevel0Fill16")
  public static let volumeLevel0Fill24 = ImageAsset(name: "VolumeLevel0Fill24")
  public static let volumeLevel0Fill36 = ImageAsset(name: "VolumeLevel0Fill36")
  public static let volumeLevel0Outline16 = ImageAsset(name: "VolumeLevel0Outline16")
  public static let volumeLevel0Outline24 = ImageAsset(name: "VolumeLevel0Outline24")
  public static let volumeLevel0Outline36 = ImageAsset(name: "VolumeLevel0Outline36")
  public static let volumeLevel1Fill16 = ImageAsset(name: "VolumeLevel1Fill16")
  public static let volumeLevel1Fill24 = ImageAsset(name: "VolumeLevel1Fill24")
  public static let volumeLevel1Fill36 = ImageAsset(name: "VolumeLevel1Fill36")
  public static let volumeLevel1Outline16 = ImageAsset(name: "VolumeLevel1Outline16")
  public static let volumeLevel1Outline24 = ImageAsset(name: "VolumeLevel1Outline24")
  public static let volumeLevel1Outline36 = ImageAsset(name: "VolumeLevel1Outline36")
  public static let volumeLevel2Fill16 = ImageAsset(name: "VolumeLevel2Fill16")
  public static let volumeLevel2Fill24 = ImageAsset(name: "VolumeLevel2Fill24")
  public static let volumeLevel2Fill36 = ImageAsset(name: "VolumeLevel2Fill36")
  public static let volumeLevel2Outline16 = ImageAsset(name: "VolumeLevel2Outline16")
  public static let volumeLevel2Outline24 = ImageAsset(name: "VolumeLevel2Outline24")
  public static let volumeLevel2Outline36 = ImageAsset(name: "VolumeLevel2Outline36")
  public static let walletAppleFill16 = ImageAsset(name: "WalletAppleFill16")
  public static let walletAppleFill24 = ImageAsset(name: "WalletAppleFill24")
  public static let walletAppleFill36 = ImageAsset(name: "WalletAppleFill36")
  public static let walletAppleOutline16 = ImageAsset(name: "WalletAppleOutline16")
  public static let walletAppleOutline24 = ImageAsset(name: "WalletAppleOutline24")
  public static let walletAppleOutline36 = ImageAsset(name: "WalletAppleOutline36")
  public static let walletFill16 = ImageAsset(name: "WalletFill16")
  public static let walletFill24 = ImageAsset(name: "WalletFill24")
  public static let walletFill36 = ImageAsset(name: "WalletFill36")
  public static let walletOutline16 = ImageAsset(name: "WalletOutline16")
  public static let walletOutline24 = ImageAsset(name: "WalletOutline24")
  public static let walletOutline36 = ImageAsset(name: "WalletOutline36")
  public static let warningTriangleFill16 = ImageAsset(name: "WarningTriangleFill16")
  public static let warningTriangleFill24 = ImageAsset(name: "WarningTriangleFill24")
  public static let warningTriangleFill36 = ImageAsset(name: "WarningTriangleFill36")
  public static let warningTriangleOutline16 = ImageAsset(name: "WarningTriangleOutline16")
  public static let warningTriangleOutline24 = ImageAsset(name: "WarningTriangleOutline24")
  public static let warningTriangleOutline36 = ImageAsset(name: "WarningTriangleOutline36")
  public static let washerFill16 = ImageAsset(name: "WasherFill16")
  public static let washerFill24 = ImageAsset(name: "WasherFill24")
  public static let washerFill36 = ImageAsset(name: "WasherFill36")
  public static let washerOutline16 = ImageAsset(name: "WasherOutline16")
  public static let washerOutline24 = ImageAsset(name: "WasherOutline24")
  public static let washerOutline36 = ImageAsset(name: "WasherOutline36")
  public static let watchRectangleFill16 = ImageAsset(name: "WatchRectangleFill16")
  public static let watchRectangleFill24 = ImageAsset(name: "WatchRectangleFill24")
  public static let watchRectangleFill36 = ImageAsset(name: "WatchRectangleFill36")
  public static let watchRectangleOutline16 = ImageAsset(name: "WatchRectangleOutline16")
  public static let watchRectangleOutline24 = ImageAsset(name: "WatchRectangleOutline24")
  public static let watchRectangleOutline36 = ImageAsset(name: "WatchRectangleOutline36")
  public static let watchRoundClockFill16 = ImageAsset(name: "WatchRoundClockFill16")
  public static let watchRoundClockFill24 = ImageAsset(name: "WatchRoundClockFill24")
  public static let watchRoundClockFill36 = ImageAsset(name: "WatchRoundClockFill36")
  public static let watchRoundClockOutline16 = ImageAsset(name: "WatchRoundClockOutline16")
  public static let watchRoundClockOutline24 = ImageAsset(name: "WatchRoundClockOutline24")
  public static let watchRoundClockOutline36 = ImageAsset(name: "WatchRoundClockOutline36")
  public static let watchRoundFill16 = ImageAsset(name: "WatchRoundFill16")
  public static let watchRoundFill24 = ImageAsset(name: "WatchRoundFill24")
  public static let watchRoundFill36 = ImageAsset(name: "WatchRoundFill36")
  public static let watchRoundOutline16 = ImageAsset(name: "WatchRoundOutline16")
  public static let watchRoundOutline24 = ImageAsset(name: "WatchRoundOutline24")
  public static let watchRoundOutline36 = ImageAsset(name: "WatchRoundOutline36")
  public static let watermark16 = ImageAsset(name: "Watermark16")
  public static let watermark24 = ImageAsset(name: "Watermark24")
  public static let watermark36 = ImageAsset(name: "Watermark36")
  public static let watermarkDash16 = ImageAsset(name: "WatermarkDash16")
  public static let watermarkDash24 = ImageAsset(name: "WatermarkDash24")
  public static let watermarkDash36 = ImageAsset(name: "WatermarkDash36")
  public static let waveLine16 = ImageAsset(name: "WaveLine16")
  public static let waveLine24 = ImageAsset(name: "WaveLine24")
  public static let waveLine36 = ImageAsset(name: "WaveLine36")
  public static let waves16 = ImageAsset(name: "Waves16")
  public static let waves24 = ImageAsset(name: "Waves24")
  public static let waves36 = ImageAsset(name: "Waves36")
  public static let wavesCross16 = ImageAsset(name: "WavesCross16")
  public static let wavesCross24 = ImageAsset(name: "WavesCross24")
  public static let wavesCross36 = ImageAsset(name: "WavesCross36")
  public static let weatherFill16 = ImageAsset(name: "WeatherFill16")
  public static let weatherFill24 = ImageAsset(name: "WeatherFill24")
  public static let weatherFill36 = ImageAsset(name: "WeatherFill36")
  public static let weatherOutline16 = ImageAsset(name: "WeatherOutline16")
  public static let weatherOutline24 = ImageAsset(name: "WeatherOutline24")
  public static let weatherOutline36 = ImageAsset(name: "WeatherOutline36")
  public static let webFill16 = ImageAsset(name: "WebFill16")
  public static let webFill24 = ImageAsset(name: "WebFill24")
  public static let webFill36 = ImageAsset(name: "WebFill36")
  public static let whatsapp16 = ImageAsset(name: "Whatsapp16")
  public static let whatsapp24 = ImageAsset(name: "Whatsapp24")
  public static let whatsapp36 = ImageAsset(name: "Whatsapp36")
  public static let wheelFill16 = ImageAsset(name: "WheelFill16")
  public static let wheelFill24 = ImageAsset(name: "WheelFill24")
  public static let wheelFill36 = ImageAsset(name: "WheelFill36")
  public static let wheelOutline16 = ImageAsset(name: "WheelOutline16")
  public static let wheelOutline24 = ImageAsset(name: "WheelOutline24")
  public static let wheelOutline36 = ImageAsset(name: "WheelOutline36")
  public static let whistleFill16 = ImageAsset(name: "WhistleFill16")
  public static let whistleFill24 = ImageAsset(name: "WhistleFill24")
  public static let whistleFill36 = ImageAsset(name: "WhistleFill36")
  public static let whistleOutline16 = ImageAsset(name: "WhistleOutline16")
  public static let whistleOutline24 = ImageAsset(name: "WhistleOutline24")
  public static let whistleOutline36 = ImageAsset(name: "WhistleOutline36")
  public static let whiteboardFill16 = ImageAsset(name: "WhiteboardFill16")
  public static let whiteboardFill24 = ImageAsset(name: "WhiteboardFill24")
  public static let whiteboardFill36 = ImageAsset(name: "WhiteboardFill36")
  public static let whiteboardOutline16 = ImageAsset(name: "WhiteboardOutline16")
  public static let whiteboardOutline24 = ImageAsset(name: "WhiteboardOutline24")
  public static let whiteboardOutline36 = ImageAsset(name: "WhiteboardOutline36")
  public static let wifiDash16 = ImageAsset(name: "WifiDash16")
  public static let wifiDash24 = ImageAsset(name: "WifiDash24")
  public static let wifiDash36 = ImageAsset(name: "WifiDash36")
  public static let wifiDefault16 = ImageAsset(name: "WifiDefault16")
  public static let wifiDefault24 = ImageAsset(name: "WifiDefault24")
  public static let wifiDefault36 = ImageAsset(name: "WifiDefault36")
  public static let wifiLock16 = ImageAsset(name: "WifiLock16")
  public static let wifiLock24 = ImageAsset(name: "WifiLock24")
  public static let wifiLock36 = ImageAsset(name: "WifiLock36")
  public static let wifiLow16 = ImageAsset(name: "WifiLow16")
  public static let wifiLow24 = ImageAsset(name: "WifiLow24")
  public static let wifiLow36 = ImageAsset(name: "WifiLow36")
  public static let wifiMedium16 = ImageAsset(name: "WifiMedium16")
  public static let wifiMedium24 = ImageAsset(name: "WifiMedium24")
  public static let wifiMedium36 = ImageAsset(name: "WifiMedium36")
  public static let windowFill16 = ImageAsset(name: "WindowFill16")
  public static let windowFill24 = ImageAsset(name: "WindowFill24")
  public static let windowFill36 = ImageAsset(name: "WindowFill36")
  public static let windowMaximize16 = ImageAsset(name: "WindowMaximize16")
  public static let windowMaximize24 = ImageAsset(name: "WindowMaximize24")
  public static let windowMaximize36 = ImageAsset(name: "WindowMaximize36")
  public static let windowMaximizeLFill16 = ImageAsset(name: "WindowMaximizeLFill16")
  public static let windowMaximizeLFill24 = ImageAsset(name: "WindowMaximizeLFill24")
  public static let windowMaximizeLFill36 = ImageAsset(name: "WindowMaximizeLFill36")
  public static let windowMaximizeLOutline16 = ImageAsset(name: "WindowMaximizeLOutline16")
  public static let windowMaximizeLOutline24 = ImageAsset(name: "WindowMaximizeLOutline24")
  public static let windowMaximizeLOutline36 = ImageAsset(name: "WindowMaximizeLOutline36")
  public static let windowMaximizeRFill16 = ImageAsset(name: "WindowMaximizeRFill16")
  public static let windowMaximizeRFill24 = ImageAsset(name: "WindowMaximizeRFill24")
  public static let windowMaximizeRFill36 = ImageAsset(name: "WindowMaximizeRFill36")
  public static let windowMaximizeROutline16 = ImageAsset(name: "WindowMaximizeROutline16")
  public static let windowMaximizeROutline24 = ImageAsset(name: "WindowMaximizeROutline24")
  public static let windowMaximizeROutline36 = ImageAsset(name: "WindowMaximizeROutline36")
  public static let windowMinimize16 = ImageAsset(name: "WindowMinimize16")
  public static let windowMinimize24 = ImageAsset(name: "WindowMinimize24")
  public static let windowMinimize36 = ImageAsset(name: "WindowMinimize36")
  public static let windowMinimizeLFill16 = ImageAsset(name: "WindowMinimizeLFill16")
  public static let windowMinimizeLFill24 = ImageAsset(name: "WindowMinimizeLFill24")
  public static let windowMinimizeLFill36 = ImageAsset(name: "WindowMinimizeLFill36")
  public static let windowMinimizeLOutline16 = ImageAsset(name: "WindowMinimizeLOutline16")
  public static let windowMinimizeLOutline24 = ImageAsset(name: "WindowMinimizeLOutline24")
  public static let windowMinimizeLOutline36 = ImageAsset(name: "WindowMinimizeLOutline36")
  public static let windowMinimizeRFill16 = ImageAsset(name: "WindowMinimizeRFill16")
  public static let windowMinimizeRFill24 = ImageAsset(name: "WindowMinimizeRFill24")
  public static let windowMinimizeRFill36 = ImageAsset(name: "WindowMinimizeRFill36")
  public static let windowMinimizeROutline16 = ImageAsset(name: "WindowMinimizeROutline16")
  public static let windowMinimizeROutline24 = ImageAsset(name: "WindowMinimizeROutline24")
  public static let windowMinimizeROutline36 = ImageAsset(name: "WindowMinimizeROutline36")
  public static let windowMultiFill16 = ImageAsset(name: "WindowMultiFill16")
  public static let windowMultiFill24 = ImageAsset(name: "WindowMultiFill24")
  public static let windowMultiFill36 = ImageAsset(name: "WindowMultiFill36")
  public static let windowMultiOutline16 = ImageAsset(name: "WindowMultiOutline16")
  public static let windowMultiOutline24 = ImageAsset(name: "WindowMultiOutline24")
  public static let windowMultiOutline36 = ImageAsset(name: "WindowMultiOutline36")
  public static let windowOutline16 = ImageAsset(name: "WindowOutline16")
  public static let windowOutline24 = ImageAsset(name: "WindowOutline24")
  public static let windowOutline36 = ImageAsset(name: "WindowOutline36")
  public static let wrenchFill16 = ImageAsset(name: "WrenchFill16")
  public static let wrenchFill24 = ImageAsset(name: "WrenchFill24")
  public static let wrenchFill36 = ImageAsset(name: "WrenchFill36")
  public static let wrenchOutline16 = ImageAsset(name: "WrenchOutline16")
  public static let wrenchOutline24 = ImageAsset(name: "WrenchOutline24")
  public static let wrenchOutline36 = ImageAsset(name: "WrenchOutline36")
  public static let yuanFill16 = ImageAsset(name: "YuanFill16")
  public static let yuanFill24 = ImageAsset(name: "YuanFill24")
  public static let yuanFill36 = ImageAsset(name: "YuanFill36")
  public static let yuanOutline16 = ImageAsset(name: "YuanOutline16")
  public static let yuanOutline24 = ImageAsset(name: "YuanOutline24")
  public static let yuanOutline36 = ImageAsset(name: "YuanOutline36")
  public static let zoomMinusFill16 = ImageAsset(name: "ZoomMinusFill16")
  public static let zoomMinusFill24 = ImageAsset(name: "ZoomMinusFill24")
  public static let zoomMinusFill36 = ImageAsset(name: "ZoomMinusFill36")
  public static let zoomMinusOutline16 = ImageAsset(name: "ZoomMinusOutline16")
  public static let zoomMinusOutline24 = ImageAsset(name: "ZoomMinusOutline24")
  public static let zoomMinusOutline36 = ImageAsset(name: "ZoomMinusOutline36")
  public static let zoomPlusFill16 = ImageAsset(name: "ZoomPlusFill16")
  public static let zoomPlusFill24 = ImageAsset(name: "ZoomPlusFill24")
  public static let zoomPlusFill36 = ImageAsset(name: "ZoomPlusFill36")
  public static let zoomPlusOutline16 = ImageAsset(name: "ZoomPlusOutline16")
  public static let zoomPlusOutline24 = ImageAsset(name: "ZoomPlusOutline24")
  public static let zoomPlusOutline36 = ImageAsset(name: "ZoomPlusOutline36")
  public static let сurrencyBirr16 = ImageAsset(name: "СurrencyBirr16")
  public static let сurrencyBirr24 = ImageAsset(name: "СurrencyBirr24")
  public static let сurrencyBirr36 = ImageAsset(name: "СurrencyBirr36")
  public static let сurrencyDirham16 = ImageAsset(name: "СurrencyDirham16")
  public static let сurrencyDirham24 = ImageAsset(name: "СurrencyDirham24")
  public static let сurrencyDirham36 = ImageAsset(name: "СurrencyDirham36")
  public static let сurrencyPound16 = ImageAsset(name: "СurrencyPound16")
  public static let сurrencyPound24 = ImageAsset(name: "СurrencyPound24")
  public static let сurrencyPound36 = ImageAsset(name: "СurrencyPound36")
  public static let сurrencyRand16 = ImageAsset(name: "СurrencyRand16")
  public static let сurrencyRand24 = ImageAsset(name: "СurrencyRand24")
  public static let сurrencyRand36 = ImageAsset(name: "СurrencyRand36")
  public static let сurrencyReal16 = ImageAsset(name: "СurrencyReal16")
  public static let сurrencyReal24 = ImageAsset(name: "СurrencyReal24")
  public static let сurrencyReal36 = ImageAsset(name: "СurrencyReal36")
  public static let сurrencyRial16 = ImageAsset(name: "СurrencyRial16")
  public static let сurrencyRial24 = ImageAsset(name: "СurrencyRial24")
  public static let сurrencyRial36 = ImageAsset(name: "СurrencyRial36")
  public static let сurrencyRuble16 = ImageAsset(name: "СurrencyRuble16")
  public static let сurrencyRuble24 = ImageAsset(name: "СurrencyRuble24")
  public static let сurrencyRuble36 = ImageAsset(name: "СurrencyRuble36")
  public static let сurrencyRupiah16 = ImageAsset(name: "СurrencyRupiah16")
  public static let сurrencyRupiah24 = ImageAsset(name: "СurrencyRupiah24")
  public static let сurrencyRupiah36 = ImageAsset(name: "СurrencyRupiah36")
  public static let сurrencyYuan16 = ImageAsset(name: "СurrencyYuan16")
  public static let сurrencyYuan24 = ImageAsset(name: "СurrencyYuan24")
  public static let сurrencyYuan36 = ImageAsset(name: "СurrencyYuan36")
}
// swiftlint:enable identifier_name line_length nesting type_body_length type_name

// MARK: - Implementation Details

public struct ImageAsset {
  public fileprivate(set) var name: String

  #if os(iOS) || os(tvOS) || os(watchOS)
  public typealias Image = UIImage
  #endif

  @available(iOS 8.0, tvOS 9.0, watchOS 2.0, macOS 10.7, *)
  public var uiImage: Image {
    let bundle = BundleToken.bundle
    #if os(iOS) || os(tvOS)
    let image = Image(named: name, in: bundle, compatibleWith: nil)
    #elseif os(watchOS)
    let image = Image(named: name)
    #endif
    guard let result = image else {
      fatalError("Unable to load image asset named \(name).")
    }
    return result
  }

  #if os(iOS) || os(tvOS)
  @available(iOS 8.0, tvOS 9.0, *)
  public func image(compatibleWith traitCollection: UITraitCollection) -> Image {
    let bundle = BundleToken.bundle
    guard let result = Image(named: name, in: bundle, compatibleWith: traitCollection) else {
      fatalError("Unable to load image asset named \(name).")
    }
    return result
  }
  #endif

  #if canImport(SwiftUI)
  @available(iOS 13.0, tvOS 13.0, watchOS 6.0, *)
  public var image: SwiftUI.Image {
    SwiftUI.Image(asset: self)
  }
  #endif
}

public extension ImageAsset.Image {
  @available(iOS 8.0, tvOS 9.0, watchOS 2.0, *)
  @available(macOS, deprecated,
    message: "This initializer is unsafe on macOS, please use the ImageAsset.image property")
  convenience init?(asset: ImageAsset) {
    #if os(iOS) || os(tvOS)
    let bundle = BundleToken.bundle
    self.init(named: asset.name, in: bundle, compatibleWith: nil)
    #elseif os(watchOS)
    self.init(named: asset.name)
    #endif
  }
}

#if canImport(SwiftUI)
@available(iOS 13.0, tvOS 13.0, watchOS 6.0, *)
public extension SwiftUI.Image {
  init(asset: ImageAsset) {
    let bundle = BundleToken.bundle
    self.init(asset.name, bundle: bundle)
  }

  init(asset: ImageAsset, label: Text) {
    let bundle = BundleToken.bundle
    self.init(asset.name, bundle: bundle, label: label)
  }

  init(decorative asset: ImageAsset) {
    let bundle = BundleToken.bundle
    self.init(decorative: asset.name, bundle: bundle)
  }
}
#endif


// MARK: - Icon Lookup

/// Размер иконки SDDS. Каждая иконка поставляется ровно в этих трёх размерах.
public enum IconSize: Int, CaseIterable, Codable, Hashable {
  case size16 = 16
  case size24 = 24
  case size36 = 36
}

#if canImport(CoreGraphics)
public extension IconSize {
  /// Наименьший размер иконки, помещающийся в заданную ширину.
  init(fittingWidth width: CGFloat) {
    switch width {
    case ...16: self = .size16
    case ...24: self = .size24
    default: self = .size36
    }
  }
}
#endif

/// Имя иконки без суффикса размера, например "accessibility" или "musicOutline".
/// Размер задаётся отдельно через `IconSize`.
public enum IconName: String, Codable, Hashable {
  case accessibility
  case addFill
  case addOutline
  case addSmileFill
  case addSmileOutline
  case adjustHeight
  case adjustWidth
  case aiFill
  case aiOutline
  case airQuality
  case alarmAddFill
  case alarmAddOutline
  case alarmCircleFill
  case alarmCircleOutline
  case alarmDoneFill
  case alarmDoneOutline
  case androidFill
  case animalFill
  case animalOutline
  case antennaFill
  case antennaOutline
  case appleFill
  case appleLogoFill
  case appleOutline
  case appsFill
  case appsOutline
  case arrowBack
  case arrowBarDown
  case arrowBarUp
  case arrowDiagLeftDown
  case arrowDiagLeftUp
  case arrowDiagRightDown
  case arrowDiagRightUp
  case arrowDown
  case arrowForward
  case arrowLeft
  case arrowRight
  case arrowUp
  case arrowWideDownFill
  case arrowWideDownOutline
  case arrowWideForwardBack
  case arrowWideLeftFill
  case arrowWideLeftOutline
  case arrowWideRightFill
  case arrowWideRightOutline
  case arrowWideTraceR
  case arrowWideUpFill
  case arrowWideUpOutline
  case arrowsMove
  case arrowsMoveHoriz
  case arrowsMoveVertical
  case attention
  case attentionCircleFill
  case attentionCircleOutline
  case attentionTriangleFill
  case attentionTriangleOutline
  case aura
  case auraCast
  case auraError
  case auraSound
  case axisX
  case axisY
  case backspaceFill
  case backspaceOutline
  case backwardFill
  case backwardOutline
  case ballFill
  case ballOutline
  case bankCardDoneFill
  case bankCardDoneOutline
  case bankCardErrorFill
  case bankCardErrorOutline
  case bankCardFill
  case bankCardForwardFill
  case bankCardForwardOutline
  case bankCardLockFill
  case bankCardLockOutline
  case bankCardOutline
  case bankCardStackFill
  case bankCardStackOutline
  case bankFill
  case bankOutline
  case battery100Fill
  case battery100Outline
  case battery10Fill
  case battery10Outline
  case battery20Fill
  case battery20Outline
  case battery40Fill
  case battery40Outline
  case battery60Fill
  case battery60Outline
  case battery80Fill
  case battery80Outline
  case batteryChargeFill
  case batteryChargeOutline
  case batteryEmptyFill
  case batteryEmptyOutline
  case batteryHoriz100Fill
  case batteryHoriz100Outline
  case batteryHoriz10Fill
  case batteryHoriz10Outline
  case batteryHoriz20Fill
  case batteryHoriz20Outline
  case batteryHoriz40Fill
  case batteryHoriz40Outline
  case batteryHoriz60Fill
  case batteryHoriz60Outline
  case batteryHoriz80Fill
  case batteryHoriz80Outline
  case batteryHorizChargeFill
  case batteryHorizChargeOutline
  case batteryHorizEmptyFill
  case batteryHorizEmptyOutline
  case beachUmbrellaFill
  case beachUmbrellaOutline
  case beautificationFill
  case beautificationOutline
  case bellDashFill
  case bellDashOutline
  case bellDoneFill
  case bellDoneOutline
  case bellErrorFill
  case bellErrorOutline
  case bellFill
  case bellOutline
  case bendFill
  case bendOutline
  case bikeFill
  case bikeOutline
  case birrFill
  case birrOutline
  case bitbucketOutline
  case blankCsvFill
  case blankCsvOutline
  case blankDocFill
  case blankDocOutline
  case blankFill
  case blankGenerateAltFill
  case blankGenerateAltOutline
  case blankGenerateFill
  case blankGenerateOutline
  case blankJpgFill
  case blankJpgOutline
  case blankOutline
  case blankPdfFill
  case blankPdfOutline
  case blankPlusAltFill
  case blankPlusAltOutline
  case blankPlusFill
  case blankPlusOutline
  case blankPngFill
  case blankPngOutline
  case blankPptxFill
  case blankPptxOutline
  case blankTextFill
  case blankTextOutline
  case blankTxtFill
  case blankTxtOutline
  case blankVisibilityOffFill
  case blankVisibilityOffOutline
  case blankVisibilityOnFill
  case blankVisibilityOnOutline
  case blankXlsFill
  case blankXlsOutline
  case blankXmlFill
  case blankXmlOutline
  case blockFill
  case blockOutline
  case bluetooth
  case bluetoothDisabled
  case bluetoothLock
  case bluetoothSearching
  case bluetoothSignal
  case blurFill
  case blurOutline
  case boardingPassFill
  case boardingPassOutline
  case bookFill
  case bookOpenFill
  case bookOpenOutline
  case bookOutline
  case bookmarkDashFill
  case bookmarkDashOutline
  case bookmarkFill
  case bookmarkOutline
  case bookmarkStackFill
  case bookmarkStackOutline
  case bookmarkStarFill
  case bookmarkStarOutline
  case boxFill
  case boxOutline
  case brackets
  case brainFill
  case brainOutline
  case brightness0Fill
  case brightness0Outline
  case brightness1Fill
  case brightness1Outline
  case brightness2Fill
  case brightness2Outline
  case brightnessmaxFill
  case brightnessmaxOutline
  case buildingsAddFill
  case buildingsAddOutline
  case buildingsFill
  case buildingsOutline
  case bulbDiodeFill
  case bulbDiodeOutline
  case bulbFill
  case bulbOutline
  case bulbSbFill
  case bulbSbOutline
  case busFill
  case busOutline
  case button2x1LFill
  case button2x1LOutline
  case button2x1RFill
  case button2x1ROutline
  case button2x2BotLFill
  case button2x2BotLOutline
  case button2x2BotRFill
  case button2x2BotROutline
  case button2x2TopLFill
  case button2x2TopLOutline
  case button2x2TopRFill
  case button2x2TopROutline
  case button3x2CFill
  case button3x2COutline
  case button3x2LFill
  case button3x2LOutline
  case button3x2RFill
  case button3x2ROutline
  case co2
  case cakeFill
  case cakeOutline
  case calculatorFill
  case calculatorOutline
  case calendarEventFill
  case calendarEventOutline
  case calendarFill
  case calendarOutline
  case callBlockFill
  case callBlockOutline
  case callCircleEndFill
  case callCircleEndOutline
  case callCircleFill
  case callCircleOutline
  case callDashFill
  case callDashOutline
  case callEndBlockFill
  case callEndBlockOutline
  case callEndFill
  case callEndOutline
  case callFill
  case callIncomingFill
  case callIncomingOutline
  case callMissedFill
  case callMissedOutline
  case callOutgoingFill
  case callOutgoingOutline
  case callOutline
  case cameraDashFill
  case cameraDashOutline
  case cameraPhotoFill
  case cameraPhotoOutline
  case cameraReverseFill
  case cameraReverseOutline
  case cameraVideoAddFill
  case cameraVideoAddOutline
  case cameraVideoFill
  case cameraVideoOffFill
  case cameraVideoOffOutline
  case cameraVideoOutline
  case cameraVideoRecFill
  case cameraVideoRecOffFill
  case cameraVideoRecOffOutline
  case cameraVideoRecOutline
  case candyFill
  case candyOutline
  case canisterFill
  case canisterOutline
  case capsuleFill
  case capsuleOpenFill
  case capsuleOpenOutline
  case capsuleOutline
  case carFill
  case carOutline
  case carTaxFill
  case carTaxOutline
  case cardsGridFill
  case cardsGridOutline
  case cardsListFill
  case cardsListOutline
  case cardsOrderCenterHorizFill
  case cardsOrderCenterHorizOutline
  case cardsOrderCenterVertFill
  case cardsOrderCenterVertOutline
  case cardsOrderFrontHorizFill
  case cardsOrderFrontHorizOutline
  case cardsOrderFrontVertFill
  case cardsOrderFrontVertOutline
  case cardstackFill
  case cardstackHorizFill
  case cardstackHorizOutline
  case cardstackOutline
  case cartBagFill
  case cartBagOutline
  case cartFill
  case cartOutline
  case caseBusinessFill
  case caseBusinessOutline
  case caseDiagramFill
  case caseDiagramOutline
  case caseFill
  case caseOutline
  case cashATMFill
  case cashATMOutline
  case cashFill
  case cashOutline
  case catalogFill
  case catalogOutline
  case certificateFill
  case certificateOutline
  case chartDistributionFill
  case chartDistributionOutline
  case chartPieFill
  case chartPieOutline
  case chatFill
  case chatHumanFill
  case chatHumanOutline
  case chatOffFill
  case chatOffOutline
  case chatOutline
  case chatTranscriptionFill
  case chatTranscriptionOutline
  case checkEngine
  case checkEngineFill
  case chevronCircleDownFill
  case chevronCircleDownOutline
  case chevronCircleLeftFill
  case chevronCircleLeftOutline
  case chevronCircleRightFill
  case chevronCircleRightOutline
  case chevronCircleUpFill
  case chevronCircleUpOutline
  case chevronDown
  case chevronLeft
  case chevronRight
  case chevronUp
  case choiceFill
  case choiceOutline
  case circleFill
  case circleOutline
  case clip
  case clipPlus
  case clockCircleFill
  case clockCircleOutline
  case close
  case closeCircleFill
  case closeCircleOutline
  case closePanelFill
  case closePanelOutline
  case closeSquareFill
  case closeSquareOutline
  case cloudDashFill
  case cloudDashOutline
  case cloudDownloadFill
  case cloudDownloadOutline
  case cloudErrorFill
  case cloudErrorOutline
  case cloudFill
  case cloudOutline
  case cloudUploadFill
  case cloudUploadOutline
  case clown
  case coatOfArmsFill
  case coatOfArmsOutline
  case code
  case coinBirrFallingFill
  case coinBirrFallingOutline
  case coinBirrFill
  case coinBirrOutline
  case coinDirhamFallingFill
  case coinDirhamFallingOutline
  case coinDirhamFill
  case coinDirhamOutline
  case coinFallingFill
  case coinFallingOutline
  case coinFill
  case coinHeartFill
  case coinHeartOutline
  case coinOutline
  case coinPoundFallingFill
  case coinPoundFallingOutline
  case coinPoundFill
  case coinPoundOutline
  case coinRandFallingFill
  case coinRandFallingOutline
  case coinRandFill
  case coinRandOutline
  case coinRealFallingFill
  case coinRealFallingOutline
  case coinRealFill
  case coinRealOutline
  case coinRialFallingFill
  case coinRialFallingOutline
  case coinRialFill
  case coinRialOutline
  case coinRubleFill
  case coinRubleOutline
  case coinRupiahFallingFill
  case coinRupiahFallingOutline
  case coinRupiahFill
  case coinRupiahOutline
  case coinYuanFallingFill
  case coinYuanFallingOutline
  case coinYuanFill
  case coinYuanOutline
  case colorFill
  case colorOutline
  case colorSwatchFill
  case colorSwatchOutline
  case columnCheckboxFill
  case columnCheckboxFillOff
  case columnCheckboxOutline
  case columnCheckboxOutlineOff
  case commit
  case compassFill
  case compassOutline
  case connectionError
  case connectionSuccess
  case connectionWaiting
  case contrast0Fill
  case contrast0Outline
  case contrast1Fill
  case contrast1Outline
  case contrast2Fill
  case contrast2Outline
  case contrastMaxFill
  case contrastMaxOutline
  case cookieFill
  case cookieOutline
  case copyFill
  case copyOutline
  case couponDiscountFill
  case couponDiscountOutline
  case crop
  case crownFill
  case crownOutline
  case cubeFill
  case cubeOutline
  case curlyBrace
  case currencyBirr
  case currencyDirham
  case currencyPound
  case currencyRand
  case currencyReal
  case currencyRial
  case currencyRuble
  case currencyRupiah
  case currencyYuan
  case cursorFill
  case cursorOutline
  case curve
  case cutlery
  case dashboardFill
  case dashboardOutline
  case dataBaseFill
  case dataBaseOutline
  case deliveryFill
  case deliveryOutline
  case deviceShareFill
  case deviceShareOutline
  case devicesFill
  case devicesOutline
  case dirhamFill
  case dirhamOutline
  case disclosureDownFill
  case disclosureDownOutline
  case disclosureLeftFill
  case disclosureLeftOutline
  case disclosureRightFill
  case disclosureRightOutline
  case disclosureUpFill
  case disclosureUpOutline
  case dishwasherBrillianceFill
  case dishwasherBrillianceOutline
  case dishwasherFill
  case dishwasherIntensiveFill
  case dishwasherIntensiveOutline
  case dishwasherNormalFill
  case dishwasherNormalOutline
  case dishwasherOutline
  case dishwasherSelfcleanFill
  case dishwasherSelfcleanOutline
  case dishwasherSuper60Fill
  case dishwasherSuper60Outline
  case dislikeFill
  case dislikeOutline
  case documentAddFill
  case documentAddOutline
  case documentAttachFill
  case documentAttachOutline
  case documentAutopayFill
  case documentAutopayOutline
  case documentBackwardFill
  case documentBackwardOutline
  case documentExportFill
  case documentExportOutline
  case documentFill
  case documentForwardFill
  case documentForwardOutline
  case documentGlassFill
  case documentGlassOutline
  case documentImportFill
  case documentImportOutline
  case documentInquirerFill
  case documentInquirerOutline
  case documentOutline
  case documentPasteFill
  case documentPasteOutline
  case done
  case doneCircleFill
  case doneCircleOutline
  case doneDouble
  case doneSquareFill
  case doneSquareOutline
  case doorLClosedFill
  case doorLClosedOutline
  case doorLOpenFill
  case doorLOpenOutline
  case doorRClosedFill
  case doorRClosedOutline
  case doorROpenFill
  case doorROpenOutline
  case dotsHorizontalOutline
  case dotsVerticalCenteredOutline
  case dotsVerticalOutline
  case doubleDisclosureDown
  case doubleDisclosureLeft
  case doubleDisclosureRight
  case doubleDisclosureUp
  case download
  case drag
  case dropDashFill
  case dropDashOutline
  case dropFill
  case dropOutline
  case dropsGroupFill
  case dropsGroupOutline
  case dzenAltFill
  case dzenFill
  case dzenOutline
  case earDashFill
  case earDashOutline
  case earErrorFill
  case earErrorOutline
  case earFill
  case earOutline
  case editFill
  case editOutline
  case educationFill
  case educationOutline
  case equals
  case eraserFill
  case eraserOutline
  case ethernetFill
  case ethernetOutline
  case exportDoneOutline
  case exportOutline
  case eyeClosedFill
  case eyeClosedOutline
  case eyeFill
  case eyeOutline
  case feedbackCircleFill
  case fileCheckFill
  case fileCheckOutline
  case fileEditFill
  case fileEditOutline
  case fileErrorFill
  case fileErrorOutline
  case fileGlassFill
  case fileGlassOutline
  case fileStackFill
  case fileStackOutline
  case fileTextFill
  case fileTextOutline
  case filter
  case filterFunnelFill
  case filterFunnelOffFill
  case filterFunnelOffOutline
  case filterFunnelOutline
  case filterOff
  case fireFill
  case fireOutline
  case flagFill
  case flagOutline
  case flashDriveFill
  case flashDriveOutline
  case flasherFill
  case flasherOutline
  case flashlightFill
  case flashlightOutline
  case flaskFill
  case flaskOutline
  case flipHorizontalFill
  case flipHorizontalOutline
  case flipVerticalFill
  case flipVerticalOutline
  case floorTypeFill
  case floorTypeOutline
  case focusFill
  case focusOutline
  case folderFill
  case folderOutline
  case folderPlusFill
  case folderPlusOutline
  case footballFill
  case footballOutline
  case formaldehyde
  case fullscreenOff
  case fullscreenOn
  case function
  case gamepadFill
  case gamepadOutline
  case gas
  case gasStationFill
  case gasStationOutline
  case giftFill
  case giftOutline
  case gigaFill
  case gigaOutline
  case glassCareFill
  case glassCareOutline
  case glassFill
  case glassOutline
  case glassesFill
  case glassesOutline
  case globeDashFill
  case globeDashOutline
  case globeFill
  case globeOutline
  case gosuslugiOutline
  case gradientColorOutline
  case groupAltFill
  case groupAltOutline
  case groupFill
  case groupOutline
  case gyroOutline
  case handActionDashFill
  case handActionDashOutline
  case handActionFill
  case handActionOutline
  case handFill
  case handOutline
  case handPointerFill
  case handPointerOutline
  case handTapFill
  case handTapOutline
  case hdmiFill
  case hdmiOutline
  case header1
  case header2
  case header3
  case header4
  case header5
  case headphonesFill
  case headphonesOutline
  case heartBoxFill
  case heartBoxOutline
  case heartCircleFill
  case heartCircleOutline
  case heartDashFill
  case heartDashOutline
  case heartFill
  case heartOutline
  case helicopterFill
  case helicopterOutline
  case helpCircleFill
  case helpCircleOutline
  case hierarchy
  case hierarchyFill
  case history
  case homeAltFill
  case homeAltOutline
  case hourglassBotFill
  case hourglassBotOutline
  case hourglassFill
  case hourglassOutline
  case hourglassTopFill
  case hourglassTopOutline
  case houseFill
  case houseHandsetFill
  case houseHandsetOutline
  case houseOutline
  case housePercentFill
  case housePercentOutline
  case hummerFill
  case hummerOutline
  case inProgressFill
  case inProgressOutline
  case infoCircleFill
  case infoCircleOutline
  case inputsFill
  case inputsOutline
  case internationalTradeFill
  case internationalTradeOutline
  case internationalTradeRubleFill
  case internationalTradeRubleOutline
  case internationalTradeRupiahFill
  case internationalTradeRupiahOutline
  case keyFill
  case keyOutline
  case keyboardFill
  case keyboardOutline
  case kidsFill
  case kidsLockFill
  case kidsLockOutline
  case kidsOutline
  case langFlow
  case layerBlurOutline
  case letterSpacing
  case lightbulbFill
  case lightbulbOutline
  case lightningFill
  case lightningOutline
  case likeFill
  case likeOutline
  case line
  case lineHeight
  case lineLinkFromto
  case lineLinkToto
  case lineWeight
  case link
  case linkBrokenChain
  case linkError
  case linkedin
  case listView
  case locationArrowFill
  case locationArrowOutline
  case locationPinFill
  case locationPinOutline
  case locationPointFill
  case locationPointOutline
  case lockFill
  case lockOpenFill
  case lockOpenOutline
  case lockOutline
  case login
  case loginFill
  case logout
  case logoutFill
  case mAppFill
  case mAppOutline
  case magic
  case magicDailyFill
  case magicDailyOutline
  case magicOffFill
  case magicOffOutline
  case magicWand
  case mailClosedFill
  case mailClosedOutline
  case mailErrorFill
  case mailErrorOutline
  case mailFill
  case mailOpenFill
  case mailOpenOutline
  case mailOutline
  case mailPlusFill
  case mailPlusOutline
  case mailTrayFill
  case mailTrayOutline
  case mailWavesFill
  case mailWavesOutline
  case mapFill
  case mapOutline
  case markerFill
  case markerOutline
  case maskFill
  case maskOutline
  case mastercard
  case maxFill
  case megaphoneFill
  case megaphoneLoudFill
  case megaphoneLoudOutline
  case megaphoneOutline
  case mention
  case menu
  case messageAddFill
  case messageAddOutline
  case messageAltFill
  case messageAltOutline
  case messageAttentionFill
  case messageAttentionOutline
  case messageChatFill
  case messageChatOutline
  case messageCloseFill
  case messageCloseOutline
  case messageDraftFill
  case messageDraftOutline
  case messageFill
  case messageGoToFill
  case messageGoToOutline
  case messageNewFill
  case messageNewOutline
  case messageOutline
  case messagePersonChatFill
  case messagePersonChatOutline
  case messagePersonFill
  case messagePersonOutline
  case messageQuestionFill
  case messageQuestionOutline
  case messageRequestFill
  case messageRequestOutline
  case messageTranscriptionFill
  case messageTranscriptionOutline
  case messageVideoFill
  case messageVideoOutline
  case messagesFill
  case messagesOutline
  case micErrorFill
  case micErrorOutline
  case micFill
  case micOffFill
  case micOffOutline
  case micOutline
  case microscopeFill
  case microscopeOutline
  case mindmap
  case minus
  case minusCircleFill
  case minusCircleOutline
  case minusSquareFill
  case minusSquareOutline
  case mir
  case mobileAutorotateFill
  case mobileAutorotateOutline
  case mobileFrontFill
  case mobileFrontOutline
  case mobilePlusFill
  case mobilePlusOutline
  case mobileVibrationFill
  case mobileVibrationOutline
  case mobileWavesFill
  case mobileWavesOutline
  case moneybagFill
  case moneybagOutline
  case mopFill
  case mopOutline
  case movementOutline
  case moviesFill
  case moviesOutline
  case musicAlbumFill
  case musicAlbumOutline
  case musicFill
  case musicMicFill
  case musicMicOutline
  case musicOutline
  case musicPodcastFill
  case musicPodcastOutline
  case musicWithLightFill
  case musicWithLightOutline
  case muteFill
  case muteOutline
  case nested
  case networkFill
  case networkOutline
  case newsFill
  case newsOutline
  case newsPaperFill
  case newsPaperOutline
  case nextFill
  case nextOutline
  case noiseCancellationFill
  case noiseCancellationOutline
  case noteFill
  case noteOutline
  case notebookDownloadFill
  case notebookDownloadOutline
  case notebookFill
  case notebookOutline
  case notebookWavesFill
  case notebookWavesOutline
  case numberedView
  case objectsSymbolsFill
  case objectsSymbolsOutline
  case odnoklassnikiFill
  case openFill
  case openOutline
  case openPanelFill
  case openPanelOutline
  case paletteFill
  case paletteOutline
  case panelSidebarDFocusOutline
  case panelSidebarDFocusOutlineOff
  case panelSidebarLFill
  case panelSidebarLFocusFill
  case panelSidebarLFocusOutline
  case panelSidebarLOutline
  case panelSidebarRFill
  case panelSidebarRFocusFill
  case panelSidebarRFocusOutline
  case panelSidebarRFocusOutlineOff
  case panelSidebarROutline
  case parkingFill
  case parkingOutline
  case passportFill
  case passportOutline
  case pauseFill
  case pauseOutline
  case pawFill
  case pawOutline
  case pcMouseFill
  case pcMouseOutline
  case peopleGroupBigFill
  case peopleGroupBigOutline
  case peopleGroupFill
  case peopleGroupOutline
  case percent
  case pictureCopyFill
  case pictureCopyOutline
  case pictureFill
  case pictureOutline
  case pictureSquareFill
  case pictureSquareOutline
  case piggyBankFill
  case piggyBankOutline
  case pinDashFill
  case pinDashOutline
  case pinFill
  case pinListFill
  case pinListOutline
  case pinOutline
  case pipFill
  case pipOffFill
  case pipOffOutline
  case pipOnFill
  case pipOnOutline
  case pipOutline
  case planeDashFill
  case planeDashOutline
  case planeFill
  case planeFlyFill
  case planeFlyOutline
  case planeOutline
  case planetDashOutline
  case planetOutline
  case plasma
  case playCircleFill
  case playCircleOutline
  case playFill
  case playOutline
  case plus
  case plusCircleFill
  case plusCircleOutline
  case plusSquareFill
  case plusSquareOutline
  case poopFill
  case poopOutline
  case postFill
  case postOutline
  case postcardFill
  case postcardOutline
  case poundFill
  case poundOutline
  case power
  case powerWireCableFill
  case powerWireCableOutline
  case powerWireDashFill
  case powerWireDashOutline
  case powerWireFill
  case powerWireOutline
  case pramFill
  case pramOutline
  case pressure10
  case pressure1
  case pressure25
  case previousFill
  case previousOutline
  case printerFill
  case printerOutline
  case productExportFill
  case productExportOutline
  case productImportFill
  case productImportOutline
  case profileBadgeFill
  case profileBadgeOutline
  case profileCircleFill
  case profileCircleOutline
  case profileCrossFill
  case profileCrossOutline
  case profileFill
  case profileOutline
  case profilePinFill
  case profilePinOutline
  case profilePlusFill
  case profilePlusOutline
  case profileSquareFill
  case profileSquareOutline
  case profileUnpinFill
  case profileUnpinOutline
  case qrCode
  case queueDashFill
  case queueDashOutline
  case queueFill
  case queueOutline
  case radioFill
  case radioOutline
  case randFill
  case randOutline
  case realFill
  case realOutline
  case redCrossFill
  case redCrossOutline
  case refresh
  case regionalFill
  case regionalOutline
  case remoteControllerFill
  case remoteControllerOutline
  case repeatCircleOutline
  case repeatOneOutline
  case repeatOutline
  case resetOutline
  case resizeCornered
  case resizeCorneredFill
  case resizeDiagonal
  case rewindBackward10
  case rewindBackward30
  case rewindBackwardFill
  case rewindBackwardOutline
  case rewindForward10
  case rewindForward30
  case rewindForwardFill
  case rewindForwardOutline
  case rialFill
  case rialOutline
  case robotFill
  case robotOutline
  case rombFill
  case rombOutline
  case rotateCcw
  case rotateCw
  case rowHeightFill
  case rowHeightMaxFill
  case rowHeightMaxOutline
  case rowHeightMinFill
  case rowHeightMinOutline
  case rowHeightOutline
  case ruTubeAltFill
  case ruTubeFill
  case rubleFill
  case rubleOutline
  case rublePlus
  case rublePlusDollar
  case rulerFill
  case rulerOutline
  case rupiahFill
  case rupiahOutline
  case safeDiagramFill
  case safeDiagramOutline
  case safeFill
  case safeOutline
  case saluteFill
  case saluteOutline
  case save
  case saveFill
  case sb
  case sbBoom
  case sbBoomCast
  case sbBoomError
  case sbBoomMiniCastFill
  case sbBoomMiniCastOutline
  case sbBoomMiniErrorFill
  case sbBoomMiniErrorOutline
  case sbBoomMiniFill
  case sbBoomMiniOutline
  case sbBoomMiniSoundFill
  case sbBoomMiniSoundOutline
  case sbBoomSound
  case sbBoxFill
  case sbBoxOutline
  case sbBoxPackFill
  case sbBoxPackOutline
  case sbBoxTimeFill
  case sbBoxTimeOutline
  case sbBoxTopFill
  case sbBoxTopOutline
  case sbCost
  case sbDotCastFill
  case sbDotCastOutline
  case sbDotErrorFill
  case sbDotErrorOutline
  case sbDotFill
  case sbDotOutline
  case sbDotSoundFill
  case sbDotSoundOutline
  case sbHomeCastFill
  case sbHomeCastOutline
  case sbHomeErrorFill
  case sbHomeErrorOutline
  case sbHomeFill
  case sbHomeOutline
  case sbHomeSoundFill
  case sbHomeSoundOutline
  case sbPortalBulbFill
  case sbPortalBulbOutline
  case sbPortalFill
  case sbPortalOutline
  case scenarioAutoFill
  case scenarioAutoOutline
  case scenarioFill
  case scenarioOutline
  case scenarioSyncAuto35Fill
  case scenarioSyncAuto35Outline
  case scenarioSyncAuto45Fill
  case scenarioSyncAuto45Outline
  case scenarioSyncAuto65Fill
  case scenarioSyncAuto65Outline
  case scene3dFill
  case scene3dOutline
  case scissorsFill
  case screenShareErrorFill
  case screenShareErrorOutline
  case screenSharePinFill
  case screenSharePinOutline
  case screenShareUnpinFill
  case screenShareUnpinOutline
  case scribble
  case scribbleDiagonal
  case sctivityFill
  case sctivityOutline
  case search
  case searchAIFill
  case searchAIOutline
  case searchError
  case searchFill
  case securityCameraFill
  case securityCameraOutline
  case selectionScreenOutline
  case sendFill
  case sendOutline
  case sensorFill
  case sensorOutline
  case sensorTemperatureFill
  case sensorTemperatureOutline
  case settingsFill
  case settingsFilter
  case settingsFilterOff
  case settingsOutline
  case shadowDownOutline
  case shadowLeftOutline
  case shadowRightOutline
  case shadowUpOutline
  case shapeFill
  case shapeOutline
  case shareFill
  case shareOutline
  case shareScreenFill
  case shareScreenMobileFill
  case shareScreenMobileOutline
  case shareScreenOutline
  case shareScreenTabletFill
  case shareScreenTabletOutline
  case shazam
  case shieldChildFill
  case shieldChildOutline
  case shieldDashFill
  case shieldDashOutline
  case shieldDoneFill
  case shieldDoneOutline
  case shieldFill
  case shieldLinesCirclesFill
  case shieldLinesCirclesOutline
  case shieldLinesFill
  case shieldLinesOutline
  case shieldOutline
  case shower
  case showerFill
  case shuffleOutline
  case silent
  case silent2
  case sizeExpand
  case sizeMaximize
  case sizeMinimize
  case sleepFill
  case sleepOutline
  case smileFill
  case smileOutline
  case smoke
  case snow
  case solidColorOutline
  case sortAlphabetAsc
  case sortAlphabetDesc
  case sortBigSmall
  case sortSmallBig
  case soundNoiseOutline
  case space
  case spacingHorizontal
  case spacingVertical
  case speedHighOutline
  case speedLowOutline
  case speedMediumOutline
  case speedometerFill
  case speedometerOutline
  case squareFill
  case squareOutline
  case stacksFill
  case stacksOutline
  case starCircleFill
  case starCircleOutline
  case starDashFill
  case starDashOutline
  case starFill
  case starFourFill
  case starFourOutline
  case starHalfFill
  case starLightFill
  case starLightOutline
  case starOutline
  case starRecommendFill
  case starRecommendOutline
  case steeringWheelFill
  case steeringWheelOutline
  case stickerFill
  case stickerOutline
  case stickerSquareFill
  case stickerSquareOutline
  case stopFill
  case stopOutline
  case sum
  case sunFill
  case sunOutline
  case sunriseFill
  case sunriseOutline
  case sunsetFill
  case sunsetOutline
  case superscriptText
  case swapHoriz
  case swapHorizCircFill
  case swapHorizCircOutline
  case swapVert
  case swapVertCircFill
  case swapVertCircOutline
  case swapVertOff
  case switchSettingsFill
  case switchSettingsOutline
  case switchToggleOffFill
  case switchToggleOffOutline
  case switchToggleOnFill
  case switchToggleOnOutline
  case symbolsFill
  case symbolsOutline
  case syncError
  case syncProblem
  case tableColumnAdd
  case tableColumnFill
  case tableColumnOutline
  case tableColumnPin
  case tableColumnPinFill
  case tableCornerPin
  case tableCornerPinFill
  case tableFill
  case tableLampFill
  case tableLampOutline
  case tableOutline
  case tablePin
  case tablePinFill
  case tableRowAdd
  case tableRowFill
  case tableRowOutline
  case tableRowPin
  case tableRowPinFill
  case tabletHorizontalFill
  case tabletHorizontalOutline
  case tabletVerticalFill
  case tabletVerticalOutline
  case tagBadgeFill
  case tagBadgeOutline
  case targetOutline
  case taskHorizFill
  case taskHorizOutline
  case telegramFill
  case text
  case textAlignCenterOutline
  case textAlignLeftOutline
  case textAlignRightOutline
  case textBoldOutline
  case textItalicOutline
  case textUnderline
  case thermometerFill
  case thermometerOutline
  case ticketFill
  case ticketOutline
  case timer45Fill
  case timer45Outline
  case timerAddFill
  case timerAddOutline
  case timerExpressFill
  case timerExpressOutline
  case timerExpressSpeedFill
  case timerExpressSpeedOutline
  case timerFastFill
  case timerFastOutline
  case timerFill
  case timerOutline
  case toothbrushFill
  case toothbrushOutline
  case towTruckFill
  case towTruckOutline
  case track
  case trackCast
  case trackError
  case trackSound
  case trafficLightFill
  case trafficLightOutline
  case transcribeTextVoiceErrorFill
  case transcribeTextVoiceErrorLine
  case transcribeTextVoiceFill
  case transcribeTextVoiceOutline
  case transcript
  case transcriptDash
  case transcriptionVoiceTextErrorFill
  case transcriptionVoiceTextErrorOutline
  case transcriptionVoiceTextFill
  case transcriptionVoiceTextOutline
  case translateFill
  case translateOutline
  case transparencyFill
  case transparencyOutline
  case trashFill
  case trashOutline
  case travelCarFill
  case travelCarOutline
  case tree
  case triangleFill
  case triangleOutline
  case tvBulbFill
  case tvBulbOutline
  case tvDashFill
  case tvDashOutline
  case tvFill
  case tvModeFill
  case tvModeOutline
  case tvOutline
  case tvPlayFill
  case tvPlayOutline
  case tvSaluteFill
  case tvSaluteOutline
  case typography
  case umbrellaFill
  case umbrellaOutline
  case ungroupAltFill
  case ungroupAltOutline
  case uploadFill
  case uploadOutline
  case usbAFill
  case usbAOutline
  case usbCFill
  case usbCOutline
  case variable
  case verificationFill
  case verificationOutline
  case vgaFill
  case vgaOutline
  case vibration
  case videoArchive24Fill
  case videoArchive24Outline
  case videoClipFill
  case videoClipOutline
  case videoProcessFill
  case videoProcessOutline
  case videoQuality4K
  case videoQualityHD
  case videoRecordFill
  case videoRecordOffFill
  case videoRecordOffOutline
  case videoRecordOutline
  case viewBeautyFill
  case viewBeautyOutline
  case viewPersonFill
  case viewPersonOutline
  case viewPersonPanelLFill
  case viewPersonPanelLOutline
  case viewPersonPanelRFill
  case viewPersonPanelROutline
  case viewScreen4Fill
  case viewScreen4Outline
  case viewSplit4Fill
  case viewSplit4Outline
  case viewfinderCard
  case viewfinderFace
  case viewfinderQRCode
  case visa
  case vkAltFill
  case vkFill
  case vkOutline
  case volumeLevel0Fill
  case volumeLevel0Outline
  case volumeLevel1Fill
  case volumeLevel1Outline
  case volumeLevel2Fill
  case volumeLevel2Outline
  case walletAppleFill
  case walletAppleOutline
  case walletFill
  case walletOutline
  case warningTriangleFill
  case warningTriangleOutline
  case washerFill
  case washerOutline
  case watchRectangleFill
  case watchRectangleOutline
  case watchRoundClockFill
  case watchRoundClockOutline
  case watchRoundFill
  case watchRoundOutline
  case watermark
  case watermarkDash
  case waveLine
  case waves
  case wavesCross
  case weatherFill
  case weatherOutline
  case webFill
  case whatsapp
  case wheelFill
  case wheelOutline
  case whistleFill
  case whistleOutline
  case whiteboardFill
  case whiteboardOutline
  case wifiDash
  case wifiDefault
  case wifiLock
  case wifiLow
  case wifiMedium
  case windowFill
  case windowMaximize
  case windowMaximizeLFill
  case windowMaximizeLOutline
  case windowMaximizeRFill
  case windowMaximizeROutline
  case windowMinimize
  case windowMinimizeLFill
  case windowMinimizeLOutline
  case windowMinimizeRFill
  case windowMinimizeROutline
  case windowMultiFill
  case windowMultiOutline
  case windowOutline
  case wrenchFill
  case wrenchOutline
  case yuanFill
  case yuanOutline
  case zoomMinusFill
  case zoomMinusOutline
  case zoomPlusFill
  case zoomPlusOutline
}

extension IconName: CaseIterable {
  private static let rawNames = """
    accessibility
    addFill
    addOutline
    addSmileFill
    addSmileOutline
    adjustHeight
    adjustWidth
    aiFill
    aiOutline
    airQuality
    alarmAddFill
    alarmAddOutline
    alarmCircleFill
    alarmCircleOutline
    alarmDoneFill
    alarmDoneOutline
    androidFill
    animalFill
    animalOutline
    antennaFill
    antennaOutline
    appleFill
    appleLogoFill
    appleOutline
    appsFill
    appsOutline
    arrowBack
    arrowBarDown
    arrowBarUp
    arrowDiagLeftDown
    arrowDiagLeftUp
    arrowDiagRightDown
    arrowDiagRightUp
    arrowDown
    arrowForward
    arrowLeft
    arrowRight
    arrowUp
    arrowWideDownFill
    arrowWideDownOutline
    arrowWideForwardBack
    arrowWideLeftFill
    arrowWideLeftOutline
    arrowWideRightFill
    arrowWideRightOutline
    arrowWideTraceR
    arrowWideUpFill
    arrowWideUpOutline
    arrowsMove
    arrowsMoveHoriz
    arrowsMoveVertical
    attention
    attentionCircleFill
    attentionCircleOutline
    attentionTriangleFill
    attentionTriangleOutline
    aura
    auraCast
    auraError
    auraSound
    axisX
    axisY
    backspaceFill
    backspaceOutline
    backwardFill
    backwardOutline
    ballFill
    ballOutline
    bankCardDoneFill
    bankCardDoneOutline
    bankCardErrorFill
    bankCardErrorOutline
    bankCardFill
    bankCardForwardFill
    bankCardForwardOutline
    bankCardLockFill
    bankCardLockOutline
    bankCardOutline
    bankCardStackFill
    bankCardStackOutline
    bankFill
    bankOutline
    battery100Fill
    battery100Outline
    battery10Fill
    battery10Outline
    battery20Fill
    battery20Outline
    battery40Fill
    battery40Outline
    battery60Fill
    battery60Outline
    battery80Fill
    battery80Outline
    batteryChargeFill
    batteryChargeOutline
    batteryEmptyFill
    batteryEmptyOutline
    batteryHoriz100Fill
    batteryHoriz100Outline
    batteryHoriz10Fill
    batteryHoriz10Outline
    batteryHoriz20Fill
    batteryHoriz20Outline
    batteryHoriz40Fill
    batteryHoriz40Outline
    batteryHoriz60Fill
    batteryHoriz60Outline
    batteryHoriz80Fill
    batteryHoriz80Outline
    batteryHorizChargeFill
    batteryHorizChargeOutline
    batteryHorizEmptyFill
    batteryHorizEmptyOutline
    beachUmbrellaFill
    beachUmbrellaOutline
    beautificationFill
    beautificationOutline
    bellDashFill
    bellDashOutline
    bellDoneFill
    bellDoneOutline
    bellErrorFill
    bellErrorOutline
    bellFill
    bellOutline
    bendFill
    bendOutline
    bikeFill
    bikeOutline
    birrFill
    birrOutline
    bitbucketOutline
    blankCsvFill
    blankCsvOutline
    blankDocFill
    blankDocOutline
    blankFill
    blankGenerateAltFill
    blankGenerateAltOutline
    blankGenerateFill
    blankGenerateOutline
    blankJpgFill
    blankJpgOutline
    blankOutline
    blankPdfFill
    blankPdfOutline
    blankPlusAltFill
    blankPlusAltOutline
    blankPlusFill
    blankPlusOutline
    blankPngFill
    blankPngOutline
    blankPptxFill
    blankPptxOutline
    blankTextFill
    blankTextOutline
    blankTxtFill
    blankTxtOutline
    blankVisibilityOffFill
    blankVisibilityOffOutline
    blankVisibilityOnFill
    blankVisibilityOnOutline
    blankXlsFill
    blankXlsOutline
    blankXmlFill
    blankXmlOutline
    blockFill
    blockOutline
    bluetooth
    bluetoothDisabled
    bluetoothLock
    bluetoothSearching
    bluetoothSignal
    blurFill
    blurOutline
    boardingPassFill
    boardingPassOutline
    bookFill
    bookOpenFill
    bookOpenOutline
    bookOutline
    bookmarkDashFill
    bookmarkDashOutline
    bookmarkFill
    bookmarkOutline
    bookmarkStackFill
    bookmarkStackOutline
    bookmarkStarFill
    bookmarkStarOutline
    boxFill
    boxOutline
    brackets
    brainFill
    brainOutline
    brightness0Fill
    brightness0Outline
    brightness1Fill
    brightness1Outline
    brightness2Fill
    brightness2Outline
    brightnessmaxFill
    brightnessmaxOutline
    buildingsAddFill
    buildingsAddOutline
    buildingsFill
    buildingsOutline
    bulbDiodeFill
    bulbDiodeOutline
    bulbFill
    bulbOutline
    bulbSbFill
    bulbSbOutline
    busFill
    busOutline
    button2x1LFill
    button2x1LOutline
    button2x1RFill
    button2x1ROutline
    button2x2BotLFill
    button2x2BotLOutline
    button2x2BotRFill
    button2x2BotROutline
    button2x2TopLFill
    button2x2TopLOutline
    button2x2TopRFill
    button2x2TopROutline
    button3x2CFill
    button3x2COutline
    button3x2LFill
    button3x2LOutline
    button3x2RFill
    button3x2ROutline
    co2
    cakeFill
    cakeOutline
    calculatorFill
    calculatorOutline
    calendarEventFill
    calendarEventOutline
    calendarFill
    calendarOutline
    callBlockFill
    callBlockOutline
    callCircleEndFill
    callCircleEndOutline
    callCircleFill
    callCircleOutline
    callDashFill
    callDashOutline
    callEndBlockFill
    callEndBlockOutline
    callEndFill
    callEndOutline
    callFill
    callIncomingFill
    callIncomingOutline
    callMissedFill
    callMissedOutline
    callOutgoingFill
    callOutgoingOutline
    callOutline
    cameraDashFill
    cameraDashOutline
    cameraPhotoFill
    cameraPhotoOutline
    cameraReverseFill
    cameraReverseOutline
    cameraVideoAddFill
    cameraVideoAddOutline
    cameraVideoFill
    cameraVideoOffFill
    cameraVideoOffOutline
    cameraVideoOutline
    cameraVideoRecFill
    cameraVideoRecOffFill
    cameraVideoRecOffOutline
    cameraVideoRecOutline
    candyFill
    candyOutline
    canisterFill
    canisterOutline
    capsuleFill
    capsuleOpenFill
    capsuleOpenOutline
    capsuleOutline
    carFill
    carOutline
    carTaxFill
    carTaxOutline
    cardsGridFill
    cardsGridOutline
    cardsListFill
    cardsListOutline
    cardsOrderCenterHorizFill
    cardsOrderCenterHorizOutline
    cardsOrderCenterVertFill
    cardsOrderCenterVertOutline
    cardsOrderFrontHorizFill
    cardsOrderFrontHorizOutline
    cardsOrderFrontVertFill
    cardsOrderFrontVertOutline
    cardstackFill
    cardstackHorizFill
    cardstackHorizOutline
    cardstackOutline
    cartBagFill
    cartBagOutline
    cartFill
    cartOutline
    caseBusinessFill
    caseBusinessOutline
    caseDiagramFill
    caseDiagramOutline
    caseFill
    caseOutline
    cashATMFill
    cashATMOutline
    cashFill
    cashOutline
    catalogFill
    catalogOutline
    certificateFill
    certificateOutline
    chartDistributionFill
    chartDistributionOutline
    chartPieFill
    chartPieOutline
    chatFill
    chatHumanFill
    chatHumanOutline
    chatOffFill
    chatOffOutline
    chatOutline
    chatTranscriptionFill
    chatTranscriptionOutline
    checkEngine
    checkEngineFill
    chevronCircleDownFill
    chevronCircleDownOutline
    chevronCircleLeftFill
    chevronCircleLeftOutline
    chevronCircleRightFill
    chevronCircleRightOutline
    chevronCircleUpFill
    chevronCircleUpOutline
    chevronDown
    chevronLeft
    chevronRight
    chevronUp
    choiceFill
    choiceOutline
    circleFill
    circleOutline
    clip
    clipPlus
    clockCircleFill
    clockCircleOutline
    close
    closeCircleFill
    closeCircleOutline
    closePanelFill
    closePanelOutline
    closeSquareFill
    closeSquareOutline
    cloudDashFill
    cloudDashOutline
    cloudDownloadFill
    cloudDownloadOutline
    cloudErrorFill
    cloudErrorOutline
    cloudFill
    cloudOutline
    cloudUploadFill
    cloudUploadOutline
    clown
    coatOfArmsFill
    coatOfArmsOutline
    code
    coinBirrFallingFill
    coinBirrFallingOutline
    coinBirrFill
    coinBirrOutline
    coinDirhamFallingFill
    coinDirhamFallingOutline
    coinDirhamFill
    coinDirhamOutline
    coinFallingFill
    coinFallingOutline
    coinFill
    coinHeartFill
    coinHeartOutline
    coinOutline
    coinPoundFallingFill
    coinPoundFallingOutline
    coinPoundFill
    coinPoundOutline
    coinRandFallingFill
    coinRandFallingOutline
    coinRandFill
    coinRandOutline
    coinRealFallingFill
    coinRealFallingOutline
    coinRealFill
    coinRealOutline
    coinRialFallingFill
    coinRialFallingOutline
    coinRialFill
    coinRialOutline
    coinRubleFill
    coinRubleOutline
    coinRupiahFallingFill
    coinRupiahFallingOutline
    coinRupiahFill
    coinRupiahOutline
    coinYuanFallingFill
    coinYuanFallingOutline
    coinYuanFill
    coinYuanOutline
    colorFill
    colorOutline
    colorSwatchFill
    colorSwatchOutline
    columnCheckboxFill
    columnCheckboxFillOff
    columnCheckboxOutline
    columnCheckboxOutlineOff
    commit
    compassFill
    compassOutline
    connectionError
    connectionSuccess
    connectionWaiting
    contrast0Fill
    contrast0Outline
    contrast1Fill
    contrast1Outline
    contrast2Fill
    contrast2Outline
    contrastMaxFill
    contrastMaxOutline
    cookieFill
    cookieOutline
    copyFill
    copyOutline
    couponDiscountFill
    couponDiscountOutline
    crop
    crownFill
    crownOutline
    cubeFill
    cubeOutline
    curlyBrace
    currencyBirr
    currencyDirham
    currencyPound
    currencyRand
    currencyReal
    currencyRial
    currencyRuble
    currencyRupiah
    currencyYuan
    cursorFill
    cursorOutline
    curve
    cutlery
    dashboardFill
    dashboardOutline
    dataBaseFill
    dataBaseOutline
    deliveryFill
    deliveryOutline
    deviceShareFill
    deviceShareOutline
    devicesFill
    devicesOutline
    dirhamFill
    dirhamOutline
    disclosureDownFill
    disclosureDownOutline
    disclosureLeftFill
    disclosureLeftOutline
    disclosureRightFill
    disclosureRightOutline
    disclosureUpFill
    disclosureUpOutline
    dishwasherBrillianceFill
    dishwasherBrillianceOutline
    dishwasherFill
    dishwasherIntensiveFill
    dishwasherIntensiveOutline
    dishwasherNormalFill
    dishwasherNormalOutline
    dishwasherOutline
    dishwasherSelfcleanFill
    dishwasherSelfcleanOutline
    dishwasherSuper60Fill
    dishwasherSuper60Outline
    dislikeFill
    dislikeOutline
    documentAddFill
    documentAddOutline
    documentAttachFill
    documentAttachOutline
    documentAutopayFill
    documentAutopayOutline
    documentBackwardFill
    documentBackwardOutline
    documentExportFill
    documentExportOutline
    documentFill
    documentForwardFill
    documentForwardOutline
    documentGlassFill
    documentGlassOutline
    documentImportFill
    documentImportOutline
    documentInquirerFill
    documentInquirerOutline
    documentOutline
    documentPasteFill
    documentPasteOutline
    done
    doneCircleFill
    doneCircleOutline
    doneDouble
    doneSquareFill
    doneSquareOutline
    doorLClosedFill
    doorLClosedOutline
    doorLOpenFill
    doorLOpenOutline
    doorRClosedFill
    doorRClosedOutline
    doorROpenFill
    doorROpenOutline
    dotsHorizontalOutline
    dotsVerticalCenteredOutline
    dotsVerticalOutline
    doubleDisclosureDown
    doubleDisclosureLeft
    doubleDisclosureRight
    doubleDisclosureUp
    download
    drag
    dropDashFill
    dropDashOutline
    dropFill
    dropOutline
    dropsGroupFill
    dropsGroupOutline
    dzenAltFill
    dzenFill
    dzenOutline
    earDashFill
    earDashOutline
    earErrorFill
    earErrorOutline
    earFill
    earOutline
    editFill
    editOutline
    educationFill
    educationOutline
    equals
    eraserFill
    eraserOutline
    ethernetFill
    ethernetOutline
    exportDoneOutline
    exportOutline
    eyeClosedFill
    eyeClosedOutline
    eyeFill
    eyeOutline
    feedbackCircleFill
    fileCheckFill
    fileCheckOutline
    fileEditFill
    fileEditOutline
    fileErrorFill
    fileErrorOutline
    fileGlassFill
    fileGlassOutline
    fileStackFill
    fileStackOutline
    fileTextFill
    fileTextOutline
    filter
    filterFunnelFill
    filterFunnelOffFill
    filterFunnelOffOutline
    filterFunnelOutline
    filterOff
    fireFill
    fireOutline
    flagFill
    flagOutline
    flashDriveFill
    flashDriveOutline
    flasherFill
    flasherOutline
    flashlightFill
    flashlightOutline
    flaskFill
    flaskOutline
    flipHorizontalFill
    flipHorizontalOutline
    flipVerticalFill
    flipVerticalOutline
    floorTypeFill
    floorTypeOutline
    focusFill
    focusOutline
    folderFill
    folderOutline
    folderPlusFill
    folderPlusOutline
    footballFill
    footballOutline
    formaldehyde
    fullscreenOff
    fullscreenOn
    function
    gamepadFill
    gamepadOutline
    gas
    gasStationFill
    gasStationOutline
    giftFill
    giftOutline
    gigaFill
    gigaOutline
    glassCareFill
    glassCareOutline
    glassFill
    glassOutline
    glassesFill
    glassesOutline
    globeDashFill
    globeDashOutline
    globeFill
    globeOutline
    gosuslugiOutline
    gradientColorOutline
    groupAltFill
    groupAltOutline
    groupFill
    groupOutline
    gyroOutline
    handActionDashFill
    handActionDashOutline
    handActionFill
    handActionOutline
    handFill
    handOutline
    handPointerFill
    handPointerOutline
    handTapFill
    handTapOutline
    hdmiFill
    hdmiOutline
    header1
    header2
    header3
    header4
    header5
    headphonesFill
    headphonesOutline
    heartBoxFill
    heartBoxOutline
    heartCircleFill
    heartCircleOutline
    heartDashFill
    heartDashOutline
    heartFill
    heartOutline
    helicopterFill
    helicopterOutline
    helpCircleFill
    helpCircleOutline
    hierarchy
    hierarchyFill
    history
    homeAltFill
    homeAltOutline
    hourglassBotFill
    hourglassBotOutline
    hourglassFill
    hourglassOutline
    hourglassTopFill
    hourglassTopOutline
    houseFill
    houseHandsetFill
    houseHandsetOutline
    houseOutline
    housePercentFill
    housePercentOutline
    hummerFill
    hummerOutline
    inProgressFill
    inProgressOutline
    infoCircleFill
    infoCircleOutline
    inputsFill
    inputsOutline
    internationalTradeFill
    internationalTradeOutline
    internationalTradeRubleFill
    internationalTradeRubleOutline
    internationalTradeRupiahFill
    internationalTradeRupiahOutline
    keyFill
    keyOutline
    keyboardFill
    keyboardOutline
    kidsFill
    kidsLockFill
    kidsLockOutline
    kidsOutline
    langFlow
    layerBlurOutline
    letterSpacing
    lightbulbFill
    lightbulbOutline
    lightningFill
    lightningOutline
    likeFill
    likeOutline
    line
    lineHeight
    lineLinkFromto
    lineLinkToto
    lineWeight
    link
    linkBrokenChain
    linkError
    linkedin
    listView
    locationArrowFill
    locationArrowOutline
    locationPinFill
    locationPinOutline
    locationPointFill
    locationPointOutline
    lockFill
    lockOpenFill
    lockOpenOutline
    lockOutline
    login
    loginFill
    logout
    logoutFill
    mAppFill
    mAppOutline
    magic
    magicDailyFill
    magicDailyOutline
    magicOffFill
    magicOffOutline
    magicWand
    mailClosedFill
    mailClosedOutline
    mailErrorFill
    mailErrorOutline
    mailFill
    mailOpenFill
    mailOpenOutline
    mailOutline
    mailPlusFill
    mailPlusOutline
    mailTrayFill
    mailTrayOutline
    mailWavesFill
    mailWavesOutline
    mapFill
    mapOutline
    markerFill
    markerOutline
    maskFill
    maskOutline
    mastercard
    maxFill
    megaphoneFill
    megaphoneLoudFill
    megaphoneLoudOutline
    megaphoneOutline
    mention
    menu
    messageAddFill
    messageAddOutline
    messageAltFill
    messageAltOutline
    messageAttentionFill
    messageAttentionOutline
    messageChatFill
    messageChatOutline
    messageCloseFill
    messageCloseOutline
    messageDraftFill
    messageDraftOutline
    messageFill
    messageGoToFill
    messageGoToOutline
    messageNewFill
    messageNewOutline
    messageOutline
    messagePersonChatFill
    messagePersonChatOutline
    messagePersonFill
    messagePersonOutline
    messageQuestionFill
    messageQuestionOutline
    messageRequestFill
    messageRequestOutline
    messageTranscriptionFill
    messageTranscriptionOutline
    messageVideoFill
    messageVideoOutline
    messagesFill
    messagesOutline
    micErrorFill
    micErrorOutline
    micFill
    micOffFill
    micOffOutline
    micOutline
    microscopeFill
    microscopeOutline
    mindmap
    minus
    minusCircleFill
    minusCircleOutline
    minusSquareFill
    minusSquareOutline
    mir
    mobileAutorotateFill
    mobileAutorotateOutline
    mobileFrontFill
    mobileFrontOutline
    mobilePlusFill
    mobilePlusOutline
    mobileVibrationFill
    mobileVibrationOutline
    mobileWavesFill
    mobileWavesOutline
    moneybagFill
    moneybagOutline
    mopFill
    mopOutline
    movementOutline
    moviesFill
    moviesOutline
    musicAlbumFill
    musicAlbumOutline
    musicFill
    musicMicFill
    musicMicOutline
    musicOutline
    musicPodcastFill
    musicPodcastOutline
    musicWithLightFill
    musicWithLightOutline
    muteFill
    muteOutline
    nested
    networkFill
    networkOutline
    newsFill
    newsOutline
    newsPaperFill
    newsPaperOutline
    nextFill
    nextOutline
    noiseCancellationFill
    noiseCancellationOutline
    noteFill
    noteOutline
    notebookDownloadFill
    notebookDownloadOutline
    notebookFill
    notebookOutline
    notebookWavesFill
    notebookWavesOutline
    numberedView
    objectsSymbolsFill
    objectsSymbolsOutline
    odnoklassnikiFill
    openFill
    openOutline
    openPanelFill
    openPanelOutline
    paletteFill
    paletteOutline
    panelSidebarDFocusOutline
    panelSidebarDFocusOutlineOff
    panelSidebarLFill
    panelSidebarLFocusFill
    panelSidebarLFocusOutline
    panelSidebarLOutline
    panelSidebarRFill
    panelSidebarRFocusFill
    panelSidebarRFocusOutline
    panelSidebarRFocusOutlineOff
    panelSidebarROutline
    parkingFill
    parkingOutline
    passportFill
    passportOutline
    pauseFill
    pauseOutline
    pawFill
    pawOutline
    pcMouseFill
    pcMouseOutline
    peopleGroupBigFill
    peopleGroupBigOutline
    peopleGroupFill
    peopleGroupOutline
    percent
    pictureCopyFill
    pictureCopyOutline
    pictureFill
    pictureOutline
    pictureSquareFill
    pictureSquareOutline
    piggyBankFill
    piggyBankOutline
    pinDashFill
    pinDashOutline
    pinFill
    pinListFill
    pinListOutline
    pinOutline
    pipFill
    pipOffFill
    pipOffOutline
    pipOnFill
    pipOnOutline
    pipOutline
    planeDashFill
    planeDashOutline
    planeFill
    planeFlyFill
    planeFlyOutline
    planeOutline
    planetDashOutline
    planetOutline
    plasma
    playCircleFill
    playCircleOutline
    playFill
    playOutline
    plus
    plusCircleFill
    plusCircleOutline
    plusSquareFill
    plusSquareOutline
    poopFill
    poopOutline
    postFill
    postOutline
    postcardFill
    postcardOutline
    poundFill
    poundOutline
    power
    powerWireCableFill
    powerWireCableOutline
    powerWireDashFill
    powerWireDashOutline
    powerWireFill
    powerWireOutline
    pramFill
    pramOutline
    pressure10
    pressure1
    pressure25
    previousFill
    previousOutline
    printerFill
    printerOutline
    productExportFill
    productExportOutline
    productImportFill
    productImportOutline
    profileBadgeFill
    profileBadgeOutline
    profileCircleFill
    profileCircleOutline
    profileCrossFill
    profileCrossOutline
    profileFill
    profileOutline
    profilePinFill
    profilePinOutline
    profilePlusFill
    profilePlusOutline
    profileSquareFill
    profileSquareOutline
    profileUnpinFill
    profileUnpinOutline
    qrCode
    queueDashFill
    queueDashOutline
    queueFill
    queueOutline
    radioFill
    radioOutline
    randFill
    randOutline
    realFill
    realOutline
    redCrossFill
    redCrossOutline
    refresh
    regionalFill
    regionalOutline
    remoteControllerFill
    remoteControllerOutline
    repeatCircleOutline
    repeatOneOutline
    repeatOutline
    resetOutline
    resizeCornered
    resizeCorneredFill
    resizeDiagonal
    rewindBackward10
    rewindBackward30
    rewindBackwardFill
    rewindBackwardOutline
    rewindForward10
    rewindForward30
    rewindForwardFill
    rewindForwardOutline
    rialFill
    rialOutline
    robotFill
    robotOutline
    rombFill
    rombOutline
    rotateCcw
    rotateCw
    rowHeightFill
    rowHeightMaxFill
    rowHeightMaxOutline
    rowHeightMinFill
    rowHeightMinOutline
    rowHeightOutline
    ruTubeAltFill
    ruTubeFill
    rubleFill
    rubleOutline
    rublePlus
    rublePlusDollar
    rulerFill
    rulerOutline
    rupiahFill
    rupiahOutline
    safeDiagramFill
    safeDiagramOutline
    safeFill
    safeOutline
    saluteFill
    saluteOutline
    save
    saveFill
    sb
    sbBoom
    sbBoomCast
    sbBoomError
    sbBoomMiniCastFill
    sbBoomMiniCastOutline
    sbBoomMiniErrorFill
    sbBoomMiniErrorOutline
    sbBoomMiniFill
    sbBoomMiniOutline
    sbBoomMiniSoundFill
    sbBoomMiniSoundOutline
    sbBoomSound
    sbBoxFill
    sbBoxOutline
    sbBoxPackFill
    sbBoxPackOutline
    sbBoxTimeFill
    sbBoxTimeOutline
    sbBoxTopFill
    sbBoxTopOutline
    sbCost
    sbDotCastFill
    sbDotCastOutline
    sbDotErrorFill
    sbDotErrorOutline
    sbDotFill
    sbDotOutline
    sbDotSoundFill
    sbDotSoundOutline
    sbHomeCastFill
    sbHomeCastOutline
    sbHomeErrorFill
    sbHomeErrorOutline
    sbHomeFill
    sbHomeOutline
    sbHomeSoundFill
    sbHomeSoundOutline
    sbPortalBulbFill
    sbPortalBulbOutline
    sbPortalFill
    sbPortalOutline
    scenarioAutoFill
    scenarioAutoOutline
    scenarioFill
    scenarioOutline
    scenarioSyncAuto35Fill
    scenarioSyncAuto35Outline
    scenarioSyncAuto45Fill
    scenarioSyncAuto45Outline
    scenarioSyncAuto65Fill
    scenarioSyncAuto65Outline
    scene3dFill
    scene3dOutline
    scissorsFill
    screenShareErrorFill
    screenShareErrorOutline
    screenSharePinFill
    screenSharePinOutline
    screenShareUnpinFill
    screenShareUnpinOutline
    scribble
    scribbleDiagonal
    sctivityFill
    sctivityOutline
    search
    searchAIFill
    searchAIOutline
    searchError
    searchFill
    securityCameraFill
    securityCameraOutline
    selectionScreenOutline
    sendFill
    sendOutline
    sensorFill
    sensorOutline
    sensorTemperatureFill
    sensorTemperatureOutline
    settingsFill
    settingsFilter
    settingsFilterOff
    settingsOutline
    shadowDownOutline
    shadowLeftOutline
    shadowRightOutline
    shadowUpOutline
    shapeFill
    shapeOutline
    shareFill
    shareOutline
    shareScreenFill
    shareScreenMobileFill
    shareScreenMobileOutline
    shareScreenOutline
    shareScreenTabletFill
    shareScreenTabletOutline
    shazam
    shieldChildFill
    shieldChildOutline
    shieldDashFill
    shieldDashOutline
    shieldDoneFill
    shieldDoneOutline
    shieldFill
    shieldLinesCirclesFill
    shieldLinesCirclesOutline
    shieldLinesFill
    shieldLinesOutline
    shieldOutline
    shower
    showerFill
    shuffleOutline
    silent
    silent2
    sizeExpand
    sizeMaximize
    sizeMinimize
    sleepFill
    sleepOutline
    smileFill
    smileOutline
    smoke
    snow
    solidColorOutline
    sortAlphabetAsc
    sortAlphabetDesc
    sortBigSmall
    sortSmallBig
    soundNoiseOutline
    space
    spacingHorizontal
    spacingVertical
    speedHighOutline
    speedLowOutline
    speedMediumOutline
    speedometerFill
    speedometerOutline
    squareFill
    squareOutline
    stacksFill
    stacksOutline
    starCircleFill
    starCircleOutline
    starDashFill
    starDashOutline
    starFill
    starFourFill
    starFourOutline
    starHalfFill
    starLightFill
    starLightOutline
    starOutline
    starRecommendFill
    starRecommendOutline
    steeringWheelFill
    steeringWheelOutline
    stickerFill
    stickerOutline
    stickerSquareFill
    stickerSquareOutline
    stopFill
    stopOutline
    sum
    sunFill
    sunOutline
    sunriseFill
    sunriseOutline
    sunsetFill
    sunsetOutline
    superscriptText
    swapHoriz
    swapHorizCircFill
    swapHorizCircOutline
    swapVert
    swapVertCircFill
    swapVertCircOutline
    swapVertOff
    switchSettingsFill
    switchSettingsOutline
    switchToggleOffFill
    switchToggleOffOutline
    switchToggleOnFill
    switchToggleOnOutline
    symbolsFill
    symbolsOutline
    syncError
    syncProblem
    tableColumnAdd
    tableColumnFill
    tableColumnOutline
    tableColumnPin
    tableColumnPinFill
    tableCornerPin
    tableCornerPinFill
    tableFill
    tableLampFill
    tableLampOutline
    tableOutline
    tablePin
    tablePinFill
    tableRowAdd
    tableRowFill
    tableRowOutline
    tableRowPin
    tableRowPinFill
    tabletHorizontalFill
    tabletHorizontalOutline
    tabletVerticalFill
    tabletVerticalOutline
    tagBadgeFill
    tagBadgeOutline
    targetOutline
    taskHorizFill
    taskHorizOutline
    telegramFill
    text
    textAlignCenterOutline
    textAlignLeftOutline
    textAlignRightOutline
    textBoldOutline
    textItalicOutline
    textUnderline
    thermometerFill
    thermometerOutline
    ticketFill
    ticketOutline
    timer45Fill
    timer45Outline
    timerAddFill
    timerAddOutline
    timerExpressFill
    timerExpressOutline
    timerExpressSpeedFill
    timerExpressSpeedOutline
    timerFastFill
    timerFastOutline
    timerFill
    timerOutline
    toothbrushFill
    toothbrushOutline
    towTruckFill
    towTruckOutline
    track
    trackCast
    trackError
    trackSound
    trafficLightFill
    trafficLightOutline
    transcribeTextVoiceErrorFill
    transcribeTextVoiceErrorLine
    transcribeTextVoiceFill
    transcribeTextVoiceOutline
    transcript
    transcriptDash
    transcriptionVoiceTextErrorFill
    transcriptionVoiceTextErrorOutline
    transcriptionVoiceTextFill
    transcriptionVoiceTextOutline
    translateFill
    translateOutline
    transparencyFill
    transparencyOutline
    trashFill
    trashOutline
    travelCarFill
    travelCarOutline
    tree
    triangleFill
    triangleOutline
    tvBulbFill
    tvBulbOutline
    tvDashFill
    tvDashOutline
    tvFill
    tvModeFill
    tvModeOutline
    tvOutline
    tvPlayFill
    tvPlayOutline
    tvSaluteFill
    tvSaluteOutline
    typography
    umbrellaFill
    umbrellaOutline
    ungroupAltFill
    ungroupAltOutline
    uploadFill
    uploadOutline
    usbAFill
    usbAOutline
    usbCFill
    usbCOutline
    variable
    verificationFill
    verificationOutline
    vgaFill
    vgaOutline
    vibration
    videoArchive24Fill
    videoArchive24Outline
    videoClipFill
    videoClipOutline
    videoProcessFill
    videoProcessOutline
    videoQuality4K
    videoQualityHD
    videoRecordFill
    videoRecordOffFill
    videoRecordOffOutline
    videoRecordOutline
    viewBeautyFill
    viewBeautyOutline
    viewPersonFill
    viewPersonOutline
    viewPersonPanelLFill
    viewPersonPanelLOutline
    viewPersonPanelRFill
    viewPersonPanelROutline
    viewScreen4Fill
    viewScreen4Outline
    viewSplit4Fill
    viewSplit4Outline
    viewfinderCard
    viewfinderFace
    viewfinderQRCode
    visa
    vkAltFill
    vkFill
    vkOutline
    volumeLevel0Fill
    volumeLevel0Outline
    volumeLevel1Fill
    volumeLevel1Outline
    volumeLevel2Fill
    volumeLevel2Outline
    walletAppleFill
    walletAppleOutline
    walletFill
    walletOutline
    warningTriangleFill
    warningTriangleOutline
    washerFill
    washerOutline
    watchRectangleFill
    watchRectangleOutline
    watchRoundClockFill
    watchRoundClockOutline
    watchRoundFill
    watchRoundOutline
    watermark
    watermarkDash
    waveLine
    waves
    wavesCross
    weatherFill
    weatherOutline
    webFill
    whatsapp
    wheelFill
    wheelOutline
    whistleFill
    whistleOutline
    whiteboardFill
    whiteboardOutline
    wifiDash
    wifiDefault
    wifiLock
    wifiLow
    wifiMedium
    windowFill
    windowMaximize
    windowMaximizeLFill
    windowMaximizeLOutline
    windowMaximizeRFill
    windowMaximizeROutline
    windowMinimize
    windowMinimizeLFill
    windowMinimizeLOutline
    windowMinimizeRFill
    windowMinimizeROutline
    windowMultiFill
    windowMultiOutline
    windowOutline
    wrenchFill
    wrenchOutline
    yuanFill
    yuanOutline
    zoomMinusFill
    zoomMinusOutline
    zoomPlusFill
    zoomPlusOutline
    """

  /// Все иконки. Массив строится один раз при первом обращении.
  public static let allCases: [IconName] = rawNames
    .split(separator: "\n")
    .compactMap { IconName(rawValue: String($0)) }
}

public extension IconName {
  /// Имена, для которых простой `upperFirstLetter` не даёт имя из asset-каталога.
  /// Генерируется автоматически — сюда попадают только реальные расхождения.
  private static let catalogNameOverrides: [String: String] = [
    "co2": "CO2",
    "pressure25": "Pressure2_5",
    "qrCode": "QRCode",
  ]

  private static let byLowercasedName: [String: IconName] = {
    var map = [String: IconName](minimumCapacity: allCases.count)
    for icon in allCases {
      map[icon.rawValue.lowercased()] = icon
    }
    return map
  }()

  /// Имя иконки в asset-каталоге без суффикса размера, например "Accessibility".
  var catalogBaseName: String {
    if let override = IconName.catalogNameOverrides[rawValue] {
      return override
    }
    return rawValue.prefix(1).uppercased() + rawValue.dropFirst()
  }

  /// Мягкий поиск по строковому имени: сначала точное совпадение, затем
  /// регистронезависимое. Возвращает nil для неизвестного имени вместо падения.
  init?(name: String) {
    if let exact = IconName(rawValue: name) {
      self = exact
      return
    }
    guard let found = IconName.byLowercasedName[name.lowercased()] else {
      return nil
    }
    self = found
  }

  /// Ассет иконки в заданном размере.
  func asset(_ size: IconSize) -> ImageAsset {
    ImageAsset(name: "\(catalogBaseName)\(size.rawValue)")
  }

  #if os(iOS) || os(tvOS) || os(watchOS)
  @available(iOS 8.0, tvOS 9.0, watchOS 2.0, *)
  func uiImage(_ size: IconSize) -> ImageAsset.Image? {
    ImageAsset.Image(asset: asset(size))
  }
  #endif

  #if canImport(SwiftUI)
  @available(iOS 13.0, tvOS 13.0, watchOS 6.0, *)
  func image(_ size: IconSize) -> SwiftUI.Image {
    SwiftUI.Image(asset: asset(size))
  }
  #endif
}

public extension KeyedDecodingContainer {
  /// Декодирует имя иконки мягко: неизвестное или отсутствующее имя даёт nil,
  /// а не роняет разбор всей модели.
  func decodeIconNameIfPresent(forKey key: Key) -> IconName? {
    guard let raw = try? decodeIfPresent(String.self, forKey: key) else {
      return nil
    }
    return IconName(name: raw)
  }
}

// swiftlint:disable convenience_type
private final class BundleToken {
  static let bundle: Bundle = {
    #if SWIFT_PACKAGE
    return Bundle.module
    #else
    return Bundle(for: BundleToken.self)
    #endif
  }()
}
// swiftlint:enable convenience_type

