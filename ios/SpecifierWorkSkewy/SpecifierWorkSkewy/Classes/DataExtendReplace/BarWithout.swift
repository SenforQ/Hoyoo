
//: Declare String Begin

/*: "msgInfo" :*/
fileprivate let showSpeedFilterValue:String = "evaluation application land netmsgInfo"

/*: "jumps" :*/
fileprivate let app_beingWeekData:[Character] = ["j","u","m","p","s"]

/*: "uid" :*/
fileprivate let app_closeData:String = "uunknown"

/*: "roomId" :*/
fileprivate let constAboutGeneralMsg:[UInt8] = [0x30,0x2d,0x2d,0x2f,0xb,0x26]

private func networkMember(year num: UInt8) -> UInt8 {
    return num ^ 66
}

/*: "msgId" :*/
fileprivate let noti_sessionString:[UInt8] = [0x38,0x3e,0x32,0x14,0x2f]

fileprivate func behindScriptProcessBeauty(model num: UInt8) -> UInt8 {
    let value = Int(num) - 203
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "time" :*/
fileprivate let const_bishopId:[UInt8] = [0x18,0x5,0x1,0x9]

private func effectPass(m num: UInt8) -> UInt8 {
    return num ^ 108
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  BarWithout.swift
//  AbroadTalking
//
//  Created by young on 2023/4/12.
//

//: import UIKit
import UIKit

//: class TalkingGroupChatManager: NSObject {
class BarWithout: NSObject {
    //: weak var chatRoomVC: TalkingGroupChatController?
    weak var chatRoomVC: ReduceTimeAsset?
    //: @objc static let share = TalkingGroupChatManager()
    @objc static let share = BarWithout()
    //: private override init() {}
    override private init() {}
    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }
}

// MARK: - 处理@ 消息

//: extension TalkingGroupChatManager {
extension BarWithout {
    /// 接收到@ 消息
    /// - Parameters:
    ///   - msg: 腾讯消息体
    ///   - extraInfo: "extra" 数据
    //: func receivedMentionMsg(msg: V2TIMMessage, extraInfo: [AnyHashable: Any]) {
    func sensorMember(msg: V2TIMMessage, extraInfo: [AnyHashable: Any]) {
        //: let dict = JSON(extraInfo)
        let dict = JSON(extraInfo)
        //: let jumps = dict["msgInfo"]["jumps"].arrayValue
        let jumps = dict[(String(showSpeedFilterValue.suffix(7)))][(String(app_beingWeekData))].arrayValue

        // 判断是否有@ 本人
        //: var atMe = false
        var atMe = false
        //: for dict in jumps {
        for dict in jumps {
            //: if dict["uid"].stringValue == ChangeDespite.share.loginUid {
            if dict[(app_closeData.replacingOccurrences(of: "unknown", with: "id"))].stringValue == ChangeDespite.share.loginUid {
                //: atMe = true
                atMe = true
                //: break
                break
            }
        }
        //: guard atMe == true else { return }
        guard atMe == true else { return }

        //: let sendTime = msg.timestamp.timeIntervalSince1970*1000
        let sendTime = msg.timestamp.timeIntervalSince1970 * 1000
        //: if EdgeSignature.isGroupChat(msg.groupID) {
        if EdgeSignature.dayNearby(msg.groupID) { // 家族
            //: } else {
        } else { // 公共聊天室
            //: guard let vc = chatRoomVC else { return }
            guard let vc = chatRoomVC else { return }
            //: let dict: [String: Any] = ["roomId": msg.groupID ?? "",
            let dict: [String: Any] = [String(bytes: constAboutGeneralMsg.map{networkMember(year: $0)}, encoding: .utf8)!: msg.groupID ?? "",
                                       //: "msgId": msg.msgID ?? "",
                                       String(bytes: noti_sessionString.map{behindScriptProcessBeauty(model: $0)}, encoding: .utf8)!: msg.msgID ?? "",
                                       //: "time": sendTime]
                                       String(bytes: const_bishopId.map{effectPass(m: $0)}, encoding: .utf8)!: sendTime]
            //: vc.handleMentionMsg(info: dict)
            vc.exceptListen(info: dict)
        }
    }
}
