
//: Declare String Begin

/*: "mf/user/dataCard" :*/
fileprivate let userAboveString:[Character] = ["m","f","/","u","s","e"]
fileprivate let dataDirectlyTitle:String = "r/dataselection var"

/*: "uid" :*/
fileprivate let show_romanticFactoryShareValue:[UInt8] = [0x64,0x69,0x75]

/*: "streamerUid" :*/
fileprivate let const_buttCleanUrl:[UInt8] = [0x3f,0x38,0x3e,0x29,0x2d,0x21,0x29,0x3e,0x19,0x25,0x28]

private func willWhole(half num: UInt8) -> UInt8 {
    return num ^ 76
}

/*: "roomId" :*/
fileprivate let app_signId:String = "reach disaster momentumroomI"
fileprivate let show_extentMsg:String = "socially"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  CancelBefore.swift
//  AbroadTalking
//
//  Created by young on 2023/6/15.
//

//: import UIKit
import UIKit

//: class TalkingLiveManager: NSObject {
class CancelBefore: NSObject {
    // 直播间消息
    //: var liveRoomModel = TalkingLiveRoomModel()
    var liveRoomModel = StartMenu()

    //: private static var _instance: TalkingLiveManager?
    private static var _instance: CancelBefore? // singleton

    //: private override init() {}
    override private init() {}
    //: class func shared() -> TalkingLiveManager {
    class func readyMove() -> CancelBefore {
        //: guard _instance != nil else {
        guard _instance != nil else {
            //: _instance = TalkingLiveManager()
            _instance = CancelBefore()
            //: return _instance!
            return _instance!
        }
        //: return _instance!
        return _instance!
    }

    //: class func destroy() {
    class func bassError() {
        //: if TalkingLiveManager._instance != nil {
        if CancelBefore._instance != nil {
            //: TalkingLiveManager._instance = nil
            CancelBefore._instance = nil
        }
    }
}

// MARK: - Request

//: extension TalkingLiveManager {
extension CancelBefore {
    /// - Parameters:
    ///  - uid: 卡片用户id
    ///   - streamerUid: 主播id
    //: class func req__userCardInfo(uid: String, streamerUid: String, roomId: String? = nil , completion: @escaping FinishBlock) {
    class func tailQuantityerval(uid: String, streamerUid: String, roomId: String? = nil, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/dataCard"
        reqModel.requestPath = (String(userAboveString) + String(dataDirectlyTitle.prefix(6)) + "Card")
        //: var params = ["uid": uid, "streamerUid": streamerUid]
        var params = [String(bytes: show_romanticFactoryShareValue.reversed(), encoding: .utf8)!: uid, String(bytes: const_buttCleanUrl.map{willWhole(half: $0)}, encoding: .utf8)!: streamerUid]
        //: if let roomId = roomId {
        if let roomId = roomId {
            //: params["roomId"] = roomId
            params[(String(app_signId.suffix(5)) + show_extentMsg.replacingOccurrences(of: "socially", with: "d"))] = roomId
        }
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }
}
