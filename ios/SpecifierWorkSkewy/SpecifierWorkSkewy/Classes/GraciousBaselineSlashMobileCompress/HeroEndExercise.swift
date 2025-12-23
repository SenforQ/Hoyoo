
//: Declare String Begin

/*: "In app purchase" :*/
fileprivate let main_hereId:String = "additional between cover roleIn app "
fileprivate let dataCurrentBridgeValue:[Character] = ["p","u","r","c","h","a","s","e"]

/*: "i5dfht" :*/
fileprivate let constPathMsg:String = "i5dfhdialog"

/*: "Install" :*/
fileprivate let k_everywhereTitle:[UInt8] = [0xf4,0xd3,0xce,0xc9,0xdc,0xd1,0xd1]

private func viaMaximum(exactly num: UInt8) -> UInt8 {
    return num ^ 189
}

/*: "nzi6mg" :*/
fileprivate let const_kindId:String = "nziprogrammingmg"

/*: "RegisterSuccess" :*/
fileprivate let show_willMsg:[UInt8] = [0x1c,0x2b,0x29,0x27,0x3d,0x3a,0x2b,0x3c,0x1d,0x3b,0x2d,0x2d,0x2b,0x3d,0x3d]

/*: "vvvxcm" :*/
fileprivate let showBuildOccurName:String = "vvvxcinvitation"

/*: "clickStarProjectpop-upsFindoutmore" :*/
fileprivate let constPhoneId:[UInt8] = [0x65,0x72,0x6f,0x6d,0x74,0x75,0x6f,0x64,0x6e,0x69,0x46,0x73,0x70,0x75,0x2d,0x70,0x6f,0x70,0x74,0x63,0x65,0x6a,0x6f,0x72,0x50,0x72,0x61,0x74,0x53,0x6b,0x63,0x69,0x6c,0x63]

/*: "9wgy6e" :*/
fileprivate let notiDrawKey:[Character] = ["9"]
fileprivate let userSpecialMessage:String = "wstimulatey6e"

/*: "clickStarProjectpop-upsCancel" :*/
fileprivate let k_locationName:[UInt8] = [0x16,0x19,0x1c,0x16,0x1e,0x26,0x1,0x14,0x7,0x25,0x7,0x1a,0x1f,0x10,0x16,0x1,0x5,0x1a,0x5,0x58,0x0,0x5,0x6,0x36,0x14,0x1b,0x16,0x10,0x19]

private func searchTension(sibling num: UInt8) -> UInt8 {
    return num ^ 117
}

/*: "ugzmln" :*/
fileprivate let appGroupValue:String = "ugzmlprovide"

/*: "subscribe_sus" :*/
fileprivate let mainSelectionMsg:[Character] = ["s","u","b","s","c","r"]
fileprivate let user_cancelPath:String = "ifoundation"
fileprivate let noti_listHighlightUrl:String = "e_susbasic pet publish past going"

/*: "sssj0a" :*/
fileprivate let mainGivingPushString:[Character] = ["s","s","s","j","0","a"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  HeroEndExercise.swift
//  AbroadTalking
//
//  Created by young on 2022/10/17.
//

//: import Adjust
import Adjust
//: import UIKit
import UIKit

//: class TalkingAdjustManager: NSObject {
class HeroEndExercise: NSObject {
    //: static let share = TalkingAdjustManager()
    static let share = HeroEndExercise()
    //: private override init() {}
    override private init() {}
    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }

    // MARK: - Lazy load

    //: private lazy var adjustDict: [String: String] = {
    private lazy var adjustDict: [String: String] = //: return ["In app purchase": "i5dfht",
        [(String(main_hereId.suffix(7)) + String(dataCurrentBridgeValue)): (constPathMsg.replacingOccurrences(of: "dialog", with: "t")),
         //: "Install": "nzi6mg",
         String(bytes: k_everywhereTitle.map{viaMaximum(exactly: $0)}, encoding: .utf8)!: (const_kindId.replacingOccurrences(of: "programming", with: "6")),
         //: "RegisterSuccess": "vvvxcm",
         String(bytes: show_willMsg.map{$0^78}, encoding: .utf8)!: (showBuildOccurName.replacingOccurrences(of: "invitation", with: "m")),
         //: "clickStarProjectpop-upsFindoutmore":"9wgy6e",
         String(bytes: constPhoneId.reversed(), encoding: .utf8)!: (String(notiDrawKey) + userSpecialMessage.replacingOccurrences(of: "stimulate", with: "g")),
         //: "clickStarProjectpop-upsCancel":"ugzmln",
         String(bytes: k_locationName.map{searchTension(sibling: $0)}, encoding: .utf8)!: (appGroupValue.replacingOccurrences(of: "provide", with: "n")),
         //: "subscribe_sus": "sssj0a"]
         (String(mainSelectionMsg) + user_cancelPath.replacingOccurrences(of: "foundation", with: "b") + String(noti_listHighlightUrl.prefix(5))): (String(mainGivingPushString))]
    //: }()
}

//: extension TalkingAdjustManager {
extension HeroEndExercise {
    /// 添加内购埋点事件
    /// - Parameters:
    ///   - price: 价格
    ///   - currency: 货币单位
    //: func addPurchasedEvent(price: Double, currency: String) {
    func roc(price: Double, currency: String) {
        //: guard let token = adjustDict["In app purchase"] else {
        guard let token = adjustDict[(String(main_hereId.suffix(7)) + String(dataCurrentBridgeValue))] else {
            //: return
            return
        }

        //: let event = ADJEvent(eventToken: token)
        let event = ADJEvent(eventToken: token)
        //: event?.setRevenue(price, currency: currency)
        event?.setRevenue(price, currency: currency)
        //: Adjust.trackEvent(event)
        Adjust.trackEvent(event)
    }

    /// 添加订阅埋点事件
    /// - Parameters:
    ///   - price: 价格
    ///   - currency: 货币单位
    //: func addSubscribeEvent(price: Double, currency: String) {
    func scaredAlbum(price: Double, currency: String) {
        //: guard let token = adjustDict["subscribe_sus"] else {
        guard let token = adjustDict[(String(mainSelectionMsg) + user_cancelPath.replacingOccurrences(of: "foundation", with: "b") + String(noti_listHighlightUrl.prefix(5)))] else {
            //: return
            return
        }

        //: let event = ADJEvent(eventToken: token)
        let event = ADJEvent(eventToken: token)
        //: event?.setRevenue(price, currency: currency)
        event?.setRevenue(price, currency: currency)
        //: Adjust.trackEvent(event)
        Adjust.trackEvent(event)
    }

    /// 添加埋点事件
    /// - Parameter key: 事件名
    //: func addEvent(key: String) {
    func refrigerator(key: String) {
        //: guard let token = adjustDict[key] else {
        guard let token = adjustDict[key] else {
            //: return
            return
        }

        //: let event = ADJEvent(eventToken: token)
        let event = ADJEvent(eventToken: token)
        //: Adjust.trackEvent(event)
        Adjust.trackEvent(event)
    }

    /// 添加去重事件【只记录一次】
    /// - Parameter key: 事件名
    //: func addOnceEvent(key: String) {
    func toileJob(key: String) {
        //: guard let token = adjustDict[key] else {
        guard let token = adjustDict[key] else {
            //: return
            return
        }

        //: let event = ADJEvent(eventToken: token)
        let event = ADJEvent(eventToken: token)
        //: event?.setTransactionId(token)
        event?.setTransactionId(token)
        //: Adjust.trackEvent(event)
        Adjust.trackEvent(event)
    }
}
