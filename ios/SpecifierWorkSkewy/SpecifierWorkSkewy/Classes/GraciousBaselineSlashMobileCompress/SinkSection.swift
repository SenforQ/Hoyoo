
//: Declare String Begin

/*: "call/sendMsg" :*/
fileprivate let kForceBoundKey:String = "call/label female satisfy envision communication"
fileprivate let dataSymbolConversationKey:String = "effect"

/*: "logId" :*/
fileprivate let dataEdgeValue:[Character] = ["l","o","g","I","d"]

/*: "content" :*/
fileprivate let noti_smellHoldData:String = "conlacknt"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  SinkSection.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/7/7.
//

//: import UIKit
import UIKit

//: protocol TalkingVideoDanmuManagerDelegate: NSObject {
protocol DelayFloor: NSObject {
    /// 弹幕消息
    //: func func__DanmuRecvNewModel(Msg: TalkingVideoCallDanmuModel)
    func asEmpty(Msg: FrameworkGem)
}

//: class TalkingVideoDanmuManager: NSObject {
class SinkSection: NSObject {
    //: private var maxJoinRoom = 1
    private var maxJoinRoom = 1 // 重试加入弹幕房间次数

    //: private static var _instance: TalkingVideoDanmuManager?
    private static var _instance: SinkSection? // singleton

    //: open weak var delegate: TalkingVideoDanmuManagerDelegate?
    open weak var delegate: DelayFloor?

    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }
    //: private override init() {}
    override private init() {}
    //: class func shared() -> TalkingVideoDanmuManager {
    class func sustainable() -> SinkSection {
        //: guard _instance != nil else {
        guard _instance != nil else {
            //: _instance = TalkingVideoDanmuManager()
            _instance = SinkSection()
            //: return _instance!
            return _instance!
        }
        //: return _instance!
        return _instance!
    }
}

// MARK: - 展示消息通知

//: extension TalkingVideoDanmuManager {
extension SinkSection {
    /// 处理接收到的弹幕消息，展示
    /// - Parameters:
    ///   - msg:
    //: func onRecvDanmuNewMsg(msg: [String: Any]) {
    func sustainableLimit(msg: [String: Any]) {
        //: if var model = TalkingVideoCallDanmuModel.deserialize(from: msg) {
        if var model = FrameworkGem.deserialize(from: msg) {
            //: let celldata = TalkingVideoCallDammuCellData.init()
            let celldata = ControlUndertake()
            //: model = celldata.caculateMsgHeight(model: model)
            model = celldata.thumb(model: model)
            //: self.delegate?.func__DanmuRecvNewModel(Msg: model)
            self.delegate?.asEmpty(Msg: model)
        }
    }

    /// 发送文本弹幕消息
    /// - Parameters:
    ///   - logId: 当前通话id
    ///   - content: 消息内容
    ///   - completion: 回调

    //: class func uploadToTextMsg(logId: String, content: String, completion: FinishBlock? = nil) {
    class func throughAcross(logId: String, content: String, completion: FinishBlock? = nil) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "call/sendMsg"
        reqModel.requestPath = (String(kForceBoundKey.prefix(5)) + "sendMs" + dataSymbolConversationKey.replacingOccurrences(of: "effect", with: "g"))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: var dict = Dictionary<String, Any>()
        var dict = [String: Any]()
        //: dict["logId"] = logId
        dict[(String(dataEdgeValue))] = logId
        //: dict["content"] = content
        dict[(noti_smellHoldData.replacingOccurrences(of: "lack", with: "te"))] = content
        //: reqModel.params = dict
        reqModel.params = dict
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion?(succeed, result, errorModel)
            completion?(succeed, result, errorModel)
        }
    }
}

//: extension TalkingVideoDanmuManager {
extension SinkSection {
    /// 释放单利
    //: class func danmu_releaseAllResource() {
    class func scopeVertical() {
        //: if TalkingVideoDanmuManager._instance != nil {
        if SinkSection._instance != nil {
            //: TalkingVideoDanmuManager._instance = nil
            SinkSection._instance = nil
        }
    }
}
