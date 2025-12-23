
//: Declare String Begin

/*: "live/enter" :*/
fileprivate let user_deliveryKey:String = "document buildlive/"

/*: "streamerUid" :*/
fileprivate let user_teamName:[UInt8] = [0x35,0x36,0x34,0x27,0x23,0x2f,0x27,0x34,0x17,0x2b,0x26]

fileprivate func tillLow(less num: UInt8) -> UInt8 {
    let value = Int(num) - 194
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "live/userNum" :*/
fileprivate let user_tabDealKey:String = "live/never structure composition voice related"
fileprivate let app_extentStr:String = "translation sink m inmateNum"

/*: "chatGroupId" :*/
fileprivate let k_sureBrownUrl:[UInt8] = [0x25,0x2a,0x23,0x36,0x9,0x34,0x31,0x37,0x32,0xb,0x26]

fileprivate func haulBlindPut(change num: UInt8) -> UInt8 {
    let value = Int(num) + 62
    if value > 255 {
        return UInt8(value - 256)
    } else {
        return UInt8(value)
    }
}

/*: "live/members" :*/
fileprivate let k_depthBeginMsg:String = "live/mbullet progress conversation"
fileprivate let showOuterRetId:String = "generate"

/*: "live/mute" :*/
fileprivate let data_accountKey:String = "live/mutecreation production"

/*: "targetUid" :*/
fileprivate let const_permValue:[UInt8] = [0x2b,0x18,0x29,0x1e,0x1c,0x2b,0xc,0x20,0x1b]

fileprivate func priorityBag(alongside num: UInt8) -> UInt8 {
    let value = Int(num) + 73
    if value > 255 {
        return UInt8(value - 256)
    } else {
        return UInt8(value)
    }
}

/*: "duration" :*/
fileprivate let app_officialTitle:[UInt8] = [0x60,0x71,0x76,0x65,0x70,0x6d,0x6b,0x6a]

private func vidInstall(con num: UInt8) -> UInt8 {
    return num ^ 4
}

/*: "live/unmute" :*/
fileprivate let user_quantityStr:String = "live/unagree almost shadow"
fileprivate let data_discoverButtonTitle:String = "sometimete"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  PlatformScenario.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/7/7.
//

//: import UIKit
import UIKit

// 观众/主播
//: class TalkingAudienceManager: NSObject {
class PlatformScenario: NSObject {
    /// 进房
    //: func req_enterLiveRoom(streamerUid: String, completion: @escaping FinishBlock) {
    func reduce(streamerUid: String, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "live/enter"
        reqModel.requestPath = (String(user_deliveryKey.suffix(5)) + "enter")
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["streamerUid": streamerUid]
        reqModel.params = [String(bytes: user_teamName.map{tillLow(less: $0)}, encoding: .utf8)!: streamerUid]

        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 在线人数
    //: func req_liveRoomOnlineNum(chatGroupId: String, completion: @escaping FinishBlock) {
    func promiseDown(chatGroupId: String, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "live/userNum"
        reqModel.requestPath = (String(user_tabDealKey.prefix(5)) + "user" + String(app_extentStr.suffix(3)))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["chatGroupId": chatGroupId]
        reqModel.params = [String(bytes: k_sureBrownUrl.map{haulBlindPut(change: $0)}, encoding: .utf8)!: chatGroupId]

        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 在线列表
    //: func req_liveRoomOnlineList(chatGroupId: String, completion: @escaping FinishBlock) {
    func moveCoverArchitectureAvailableImplementRidTap(chatGroupId: String, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "live/members"
        reqModel.requestPath = (String(k_depthBeginMsg.prefix(6)) + "ember" + showOuterRetId.replacingOccurrences(of: "generate", with: "s"))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["chatGroupId": chatGroupId]
        reqModel.params = [String(bytes: k_sureBrownUrl.map{haulBlindPut(change: $0)}, encoding: .utf8)!: chatGroupId]

        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 禁言
    //: func req_liveRoomMute(targetUid: String, duration: String, completion: @escaping FinishBlock) {
    func noMp(targetUid: String, duration: String, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "live/mute"
        reqModel.requestPath = (String(data_accountKey.prefix(9)))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["targetUid": targetUid, "duration": duration]
        reqModel.params = [String(bytes: const_permValue.map{priorityBag(alongside: $0)}, encoding: .utf8)!: targetUid, String(bytes: app_officialTitle.map{vidInstall(con: $0)}, encoding: .utf8)!: duration]

        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 解禁
    //: func req_liveRoomUnmute(targetUid: String, completion: @escaping FinishBlock) {
    func reply(targetUid: String, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "live/unmute"
        reqModel.requestPath = (String(user_quantityStr.prefix(7)) + data_discoverButtonTitle.replacingOccurrences(of: "sometime", with: "mu"))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["targetUid": targetUid]
        reqModel.params = [String(bytes: const_permValue.map{priorityBag(alongside: $0)}, encoding: .utf8)!: targetUid]

        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }
}
