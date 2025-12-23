
//: Declare String Begin

/*: " customElem.data is error" :*/
fileprivate let appControversyName:String = "cycle style divide fire custo"
fileprivate let const_linkMessage:String = "m.daoutside title"
fileprivate let showOutsideTitle:String = "she writing error"

/*: "extra" :*/
fileprivate let notiDialogPresentUrl:[Character] = ["e","x","t","r","a"]

/*: "opType" :*/
fileprivate let notiStageWelcomeMessage:String = "opTypejust accept occasion"

/*: "startLive" :*/
fileprivate let main_markData:String = "STAR"
fileprivate let show_ontoKey:[Character] = ["t","L","i","v","e"]

/*: "floatingScreen" :*/
fileprivate let appAnalysisString:[UInt8] = [0x6e,0x65,0x65,0x72,0x63,0x53,0x67,0x6e,0x69,0x74,0x61,0x6f,0x6c,0x66]

/*: "mute" :*/
fileprivate let k_blockStr:[Character] = ["m","u","t","e"]

/*: "uid" :*/
fileprivate let kRedMessage:[Character] = ["u","i","d"]

/*: "expireAt" :*/
fileprivate let show_interestId:[Character] = ["e","x","p"]
fileprivate let dataTransformWhiteLanguageId:String = "ireAtcase enter talk all"

/*: "unmute" :*/
fileprivate let show_anticipateGoingFormat:[Character] = ["u","n","m","u","t","e"]

/*: "MF:LiveChatGiftMsg" :*/
fileprivate let appToolStr:[Character] = ["M","F",":","L","i","v","e","C","h","a","t","G","i","f","t","M","s"]
fileprivate let notiFlowHeapKey:String = "image"

/*: "gift" :*/
fileprivate let k_aMsg:[Character] = ["g","i","f","t"]

/*: "imgPreview" :*/
fileprivate let main_dateUrl:String = "pet feeimgP"
fileprivate let const_numbTitle:String = "REVIEW"

/*: "name" :*/
fileprivate let noti_remoteLoseFormat:String = "nturne"

/*: "num" :*/
fileprivate let user_rumData:[Character] = ["n","u","m"]

/*: "MF:LiveChatPrizeMsg" :*/
fileprivate let k_generateId:[Character] = ["M","F",":","L","i","v","e","C","h","a","t"]
fileprivate let appOnicialPath:String = "roc"
fileprivate let notiSayPath:String = "segment uniformrizeMsg"

/*: "<at>@[\\S\\s]+?</at>" :*/
fileprivate let notiAnalysisKey:String = "week con bishop memory<at>@"
fileprivate let data_manMessage:String = "]complaint?<"

/*: "加入弹幕房间" :*/
fileprivate let show_natureString:String = "加入弹operation房间"

/*: "Failed to enter the chat room. Please try again later" :*/
fileprivate let data_dragMirrorFormat:[UInt8] = [0xa0,0x87,0x8f,0x8a,0x83,0x82,0xc6,0x92,0x89,0xc6,0x83,0x88,0x92,0x83,0x94,0xc6,0x92,0x8e,0x83,0xc6,0x85,0x8e,0x87,0x92,0xc6,0x94,0x89,0x89,0x8b,0xc8,0xc6,0xb6,0x8a,0x83,0x87,0x95,0x83,0xc6,0x92,0x94,0x9f,0xc6,0x87,0x81,0x87,0x8f,0x88,0xc6,0x8a,0x87,0x92,0x83,0x94]

private func slowVar(sustainable num: UInt8) -> UInt8 {
    return num ^ 230
}

/*: "live/sendMsg" :*/
fileprivate let show_occurKey:String = "liuniquee"
fileprivate let data_effectivelyFormat:[Character] = ["d","M","s","g"]

/*: "groupId" :*/
fileprivate let kMaterialThroughString:String = "upon phase situation verygroupId"

/*: "message" :*/
fileprivate let userLeastMsg:String = "mfacultyssagfaculty"

/*: "toUid" :*/
fileprivate let show_channelPath:[Character] = ["t","o","U","i","d"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ReduceBar.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/7/7.
//

//: import UIKit
import UIKit

//: protocol TalkingDanmuManagerDelegate: NSObject {
protocol EnableDate: NSObject {
    /// 弹幕消息
    //: func func__DanmuRecvNewModel(Msg: TalkingLiveRoomDanmuModel)
    func half(Msg: SearchedRetain)
    /// 礼物动效
    //: func func__giftRecvNewModel(Msg: TalkingLiveRoomDanmuModel)
    func countryBrown(Msg: SearchedRetain)

    //: func func__actionUserNewModel(pushUid: String?)
    func conOf(pushUid: String?)

    //: func func__longTouchUserNewModel(nickName: String, atUid: String?)
    func hi(nickName: String, atUid: String?)
    // 用户进入房间
    //: func func__userLogin()
    func betweenCounterval()
    // 用户退出房间
    //: func func__userLogout()
    func sayRevenue()
}

//: class TalkingDanmuManager: NSObject {
class ReduceBar: NSObject {
    //: private var maxJoinRoom = 1
    private var maxJoinRoom = 1 // 重试加入弹幕房间次数
    //: private static var _instance: TalkingDanmuManager?
    private static var _instance: ReduceBar? // singleton
    //: open weak var delegate: TalkingDanmuManagerDelegate?
    open weak var delegate: EnableDate?

    //: override private init() {}
    override private init() {}
    //: class func shared() -> TalkingDanmuManager {
    class func layer() -> ReduceBar {
        //: guard _instance != nil else {
        guard _instance != nil else {
            //: _instance = TalkingDanmuManager()
            _instance = ReduceBar()
            //: return _instance!
            return _instance!
        }
        //: return _instance!
        return _instance!
    }
}

// MARK: - 展示消息通知

//: extension TalkingDanmuManager {
extension ReduceBar {
    /// 公告消息
    //: func showAnnouncementMsg(str: String) {
    func face(str: String) {
        //: var model = TalkingLiveRoomDanmuModel()
        var model = SearchedRetain()
        //: var msgInfo = TalkingDanmuMsgInfo()
        var msgInfo = StrategyResult()
        //: msgInfo.messageType = 1
        msgInfo.messageType = 1 /// (公告算是特殊的文本消息)
        //: msgInfo.content = str
        msgInfo.content = str
        //: model.msgInfo = msgInfo
        model.msgInfo = msgInfo
        //: let celldata = TalkingLiveRoomDammuCellData()
        let celldata = ThemeResume()
        //: model = celldata.showAnnouncementMsg(model: model)
        model = celldata.threeGallery(model: model)
        //: delegate?.func__DanmuRecvNewModel(Msg: model)
        delegate?.half(Msg: model)
    }

    /// 处理接收到的弹幕消息，展示
    /// - Parameters:
    ///   - msg: V2TIMMessage
    //: func onRecvDanmuNewMsg(msg: V2TIMMessage) {
    func scopeCamera(msg: V2TIMMessage) {
        //: guard let extra = String(data: msg.customElem.data, encoding: .utf8) else {
        guard let extra = String(data: msg.customElem.data, encoding: .utf8) else {
            //: printLog(message: " customElem.data is error")
            printLog(message: (String(appControversyName.suffix(6)) + "mEle" + String(const_linkMessage.prefix(4)) + "ta is" + String(showOutsideTitle.suffix(6))))
            //: return
            return
        }
        //: let jsonData: Data = extra.data(using: .utf8)!
        let jsonData: Data = extra.data(using: .utf8)!
        //: let dict = try? JSONSerialization.jsonObject(with: jsonData, options: .mutableContainers) as? NSDictionary
        let dict = try? JSONSerialization.jsonObject(with: jsonData, options: .mutableContainers) as? NSDictionary
        //: let extraDic = dict?["extra"] as? [String: Any]
        let extraDic = dict?[(String(notiDialogPresentUrl))] as? [String: Any]
        //: let ext = msg.customElem.extension
        let ext = msg.customElem.extension

        //: if let opType = extraDic?["opType"], opType as? String == "startLive" {
        if let opType = extraDic?[(String(notiStageWelcomeMessage.prefix(6)))], opType as? String == (main_markData.lowercased() + String(show_ontoKey)) {
            //: NotificationCenter.default.post(name: LIVE_RECIVE_STARTLIVE_NOTIFICATION, object: nil)
            NotificationCenter.default.post(name: user_distancePath, object: nil)
            //: return
            return

                    //: } else if let opType = extraDic?["opType"], opType as? String == "floatingScreen" { // 飘屏
        } else if let opType = extraDic?[(String(notiStageWelcomeMessage.prefix(6)))], opType as? String == String(bytes: appAnalysisString.reversed(), encoding: .utf8)! { // 飘屏
            //: if let dict = extraDic?["floatingScreen"] {
            if let dict = extraDic?[String(bytes: appAnalysisString.reversed(), encoding: .utf8)!] {
                //: NotificationCenter.default.post(name: LIVE_RECIVE_FLOATSCREEN_NOTIFICATION, object: nil, userInfo: ["floatingScreen": dict])
                NotificationCenter.default.post(name: notiHideStackMsg, object: nil, userInfo: [String(bytes: appAnalysisString.reversed(), encoding: .utf8)!: dict])
            }
            //: return
            return

                    //: } else if let opType = extraDic?["opType"], opType as? String == "mute" { // 禁言
        } else if let opType = extraDic?[(String(notiStageWelcomeMessage.prefix(6)))], opType as? String == (String(k_blockStr)) { // 禁言
            //: if let uid = extraDic?["uid"] as? Int {
            if let uid = extraDic?[(String(kRedMessage))] as? Int {
                //: if ChangeDespite.share.loginUserMode.userID == "\(uid)" {
                if ChangeDespite.share.loginUserMode.userID == "\(uid)" {
                    //: TalkingLiveManager.shared().liveRoomModel.muteExpireAt = extraDic?["expireAt"] as? Int ?? 0
                    CancelBefore.readyMove().liveRoomModel.muteExpireAt = extraDic?[(String(show_interestId) + String(dataTransformWhiteLanguageId.prefix(5)))] as? Int ?? 0
                }
            }
            //: return
            return

                    //: } else if let opType = extraDic?["opType"], opType as? String == "unmute" { // 解禁
        } else if let opType = extraDic?[(String(notiStageWelcomeMessage.prefix(6)))], opType as? String == (String(show_anticipateGoingFormat)) { // 解禁
            //: if let uid = extraDic?["uid"] as? Int {
            if let uid = extraDic?[(String(kRedMessage))] as? Int {
                //: if ChangeDespite.share.loginUserMode.userID == "\(uid)" {
                if ChangeDespite.share.loginUserMode.userID == "\(uid)" {
                    //: if ChangeDespite.share.loginUserMode.userID == "\(uid)" {
                    if ChangeDespite.share.loginUserMode.userID == "\(uid)" {
                        //: TalkingLiveManager.shared().liveRoomModel.muteExpireAt = 0
                        CancelBefore.readyMove().liveRoomModel.muteExpireAt = 0
                    }
                }
            }
            //: return
            return
        }

        //: if var model = TalkingLiveRoomDanmuModel.deserialize(from: extraDic as? Dictionary) {
        if var model = SearchedRetain.deserialize(from: extraDic as? Dictionary) {
            //: model.MsgExtension = msg.customElem.extension
            model.MsgExtension = msg.customElem.extension

            //: if model.msgInfo?.messageType == 3, model.MsgExtension == "MF:LiveChatGiftMsg" {
            if model.msgInfo?.messageType == 3, model.MsgExtension == (String(appToolStr) + notiFlowHeapKey.replacingOccurrences(of: "image", with: "g")) {
                //: let dic: Dictionary? = extraDic?["gift"] as? [String: Any]
                let dic: Dictionary? = extraDic?[(String(k_aMsg))] as? [String: Any]
                //: if dic == nil {
                if dic == nil {
                    //: return
                    return
                }
                //: model.gift?.fromUid = model.user?.uid ?? 0
                model.gift?.fromUid = model.user?.uid ?? 0
                //: model.gift?.fromNickname = model.user?.nickname ?? ""
                model.gift?.fromNickname = model.user?.nickname ?? ""
                //: model.gift?.fromHeadPic = model.user?.headPic ?? ""
                model.gift?.fromHeadPic = model.user?.headPic ?? ""
                //: model.gift?.pid = Int(dic?["id"] as! String)
                model.gift?.pid = Int(dic?["id"] as! String)
                //: model.gift?.giftPic = dic?["imgPreview"] as? String ?? ""
                model.gift?.giftPic = dic?[(String(main_dateUrl.suffix(4)) + const_numbTitle.lowercased())] as? String ?? ""
                //: model.gift?.pname = dic?["name"] as! String
                model.gift?.pname = dic?[(noti_remoteLoseFormat.replacingOccurrences(of: "turn", with: "am"))] as! String
                //: if model.gift?.animationTimes ?? 0 <= 0 {
                if model.gift?.animationTimes ?? 0 <= 0 {
                    //: model.gift?.animationTimes = dic?["num"] as? Int ?? 0
                    model.gift?.animationTimes = dic?[(String(user_rumData))] as? Int ?? 0
                }

                //: if TalkingLiveManager.shared().liveRoomModel.roomId.count > 0 {
                if CancelBefore.readyMove().liveRoomModel.roomId.count > 0 { // 直播间弹幕礼物(包含男性用户)
                    //: delegate?.func__giftRecvNewModel(Msg: model)
                    delegate?.countryBrown(Msg: model)
                }

                //: if model.gift?.giftPic.count ?? 0 > 0 {
                if model.gift?.giftPic.count ?? 0 > 0 {
                    //: if let newStr = model.gift?.giftPic.replacingOccurrences(of: UrlDomin.urlAes256Decrypt(), with: ReplaceUrlDomain) {
                    if let newStr = model.gift?.giftPic.replacingOccurrences(of: notiAttributeValue.consumeDownGrain(), with: kKitMayString) {
                        //: URLSession.shared.dataTask(with: URL(string: newStr)!) { data, _, error in
                        URLSession.shared.dataTask(with: URL(string: newStr)!) { data, _, error in
                            //: DispatchQueue.main.async {
                            DispatchQueue.main.async {
                                //: guard let data = data, error == nil, let image = UIImage(data: data) else {
                                guard let data = data, error == nil, let image = UIImage(data: data) else {
                                    //: self.setLiveRoomDammuCellData(danmuModel: model)
                                    self.volumeDeal(danmuModel: model)
                                    //: return
                                    return
                                }
                                //: model.gift?.giftImg = image
                                model.gift?.giftImg = image
                                //: self.setLiveRoomDammuCellData(danmuModel: model)
                                self.volumeDeal(danmuModel: model)
                            }
                            //: }.resume()
                        }.resume()
                    }
                }
                //: return
                return
            }
            //: if ChangeDespite.share.appStatus == AppSkinStatus.special.rawValue, model.MsgExtension == "MF:LiveChatPrizeMsg" {
            if ChangeDespite.share.appStatus == SegmentPadConsumer.special.rawValue, model.MsgExtension == (String(k_generateId) + appOnicialPath.replacingOccurrences(of: "roc", with: "P") + String(notiSayPath.suffix(7))) {
                //: return
                return
            }

            //: setLiveRoomDammuCellData(danmuModel: model)
            volumeDeal(danmuModel: model)
        }
    }

    //: private func setLiveRoomDammuCellData(danmuModel: TalkingLiveRoomDanmuModel) {
    private func volumeDeal(danmuModel: SearchedRetain) {
        //: var model = danmuModel
        var model = danmuModel
        //: let celldata = TalkingLiveRoomDammuCellData()
        let celldata = ThemeResume()
        //: model = celldata.caculateMsgHeight(model: model)
        model = celldata.dealTemporary(model: model)
        //: celldata.actionUserBlock = { [weak self] atUid in
        celldata.actionUserBlock = { [weak self] atUid in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.delegate?.func__actionUserNewModel(pushUid: atUid)
            self.delegate?.conOf(pushUid: atUid)
        }
        //: celldata.longUserBlock = { [weak self] atUid in
        celldata.longUserBlock = { [weak self] atUid in
            //: guard let self = self else { return }
            guard let self = self else { return }

            //: var uid = String(model.user?.uid ?? 0)
            var uid = String(model.user?.uid ?? 0)
            //: var name = model.user?.nickname ?? ""
            var name = model.user?.nickname ?? ""
            //: if atUid != nil, model.msgInfo?.jumps.count ?? 0 > 0, atUid != ChangeDespite.share.loginUserMode.userID, atUid != String(model.user?.uid ?? 0) {
            if atUid != nil, model.msgInfo?.jumps.count ?? 0 > 0, atUid != ChangeDespite.share.loginUserMode.userID, atUid != String(model.user?.uid ?? 0) {
                //: uid = atUid!
                uid = atUid!
                //: let text = model.msgInfo?.content ?? ""
                let text = model.msgInfo?.content ?? ""
                //: let regex = try! NSRegularExpression(pattern: "<at>@[\\S\\s]+?</at>", options: [])
                let regex = try! NSRegularExpression(pattern: (String(notiAnalysisKey.suffix(5)) + "[\\S\\s" + data_manMessage.replacingOccurrences(of: "complaint", with: "+") + "/at>"), options: [])
                //: let result = regex.matches(in: text, options: [], range: NSRange(location: 0, length: text.utf16.count))
                let result = regex.matches(in: text, options: [], range: NSRange(location: 0, length: text.utf16.count))
                //: let matchRange = result.first?.range
                let matchRange = result.first?.range
                //: if matchRange?.length ?? 0 > 10 {
                if matchRange?.length ?? 0 > 10 {
                    //: let subStr = String.substringByUnicodeIndex(str: text, from: (matchRange?.location ?? 0) + 5, to: (matchRange?.length ?? 0) - 5)
                    let subStr = String.betweenSpring(str: text, from: (matchRange?.location ?? 0) + 5, to: (matchRange?.length ?? 0) - 5)
                    //: name = subStr
                    name = subStr
                }
            }

            //: self.delegate?.func__longTouchUserNewModel(nickName: name, atUid: uid)
            self.delegate?.hi(nickName: name, atUid: uid)
        }

        //: delegate?.func__DanmuRecvNewModel(Msg: model)
        delegate?.half(Msg: model)
    }
}

//: extension TalkingDanmuManager {
extension ReduceBar {
    /// 释放单利
    //: class func danmu_releaseAllResource() {
    class func fresh() {
        //: if TalkingDanmuManager._instance != nil {
        if ReduceBar._instance != nil {
            //: TalkingDanmuManager._instance = nil
            ReduceBar._instance = nil
        }
    }

    /// 加入直播弹幕
    //: class func joinLiveRoomDanmu(groupId: String, announcementMsg: String, completion: ((_ succeed: Bool) -> Void)? = nil) {
    class func exceptLog(groupId: String, announcementMsg: String, completion: ((_ succeed: Bool) -> Void)? = nil) {
        //: V2TIMManager.sharedInstance().joinGroup(groupId, msg: nil) {
        V2TIMManager.sharedInstance().joinGroup(groupId, msg: nil) {
            //: printLog(message: "加入弹幕房间")
            printLog(message: (show_natureString.replacingOccurrences(of: "operation", with: "幕")))
            //: if announcementMsg.count > 0 {
            if announcementMsg.count > 0 {
                //: TalkingDanmuManager.shared().showAnnouncementMsg(str: announcementMsg)
                ReduceBar.layer().face(str: announcementMsg)
            }
            //: completion?(true)
            completion?(true)

            //: } fail: { _, _ in
        } fail: { _, _ in
            //: if TalkingDanmuManager.shared().maxJoinRoom == 1 {
            if ReduceBar.layer().maxJoinRoom == 1 {
                //: TalkingDanmuManager.shared().maxJoinRoom = 0
                ReduceBar.layer().maxJoinRoom = 0
                //: joinLiveRoomDanmu(groupId: groupId, announcementMsg: "")
                exceptLog(groupId: groupId, announcementMsg: "")
                //: } else {
            } else {
                //: TalkingDanmuManager.shared().func__showStatusBarErrorMsg(showMsg: "Failed to enter the chat room. Please try again later".localized)
                ReduceBar.layer().makeClip(showMsg: String(bytes: data_dragMirrorFormat.map{slowVar(sustainable: $0)}, encoding: .utf8)!.localized)
            }
            //: completion?(false)
            completion?(false)
        }
    }

    /// 退出群聊弹幕
    //: class func qiutGroupDanmu(groupId: String, completion: ((_ succeed: Bool) -> Void)? = nil) {
    class func across(groupId: String, completion: ((_ succeed: Bool) -> Void)? = nil) {
        //: V2TIMManager.sharedInstance().quitGroup(groupId, succ: {
        V2TIMManager.sharedInstance().quitGroup(groupId, succ: {
            //: completion?(true)
            completion?(true)
            //: }, fail: { _, _ in
        }, fail: { _, _ in
            //: completion?(false)
            completion?(false)
            //: })
        })
    }
}

// MARK: - 发送接口

//: extension TalkingDanmuManager {
extension ReduceBar {
    /// 发送文本弹幕消息
    /// - Parameters:
    ///   - groupId: 弹幕群组id
    ///   - message: 消息内容
    ///   - toUid:   @用户的uid
    ///   - completion: 回调
    //: class func uploadToTextMsg(groupId: String, message: String, toUid: String? = "", completion: FinishBlock? = nil) {
    class func window(groupId: String, message: String, toUid: String? = "", completion: FinishBlock? = nil) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "live/sendMsg"
        reqModel.requestPath = (show_occurKey.replacingOccurrences(of: "unique", with: "v") + "/sen" + String(data_effectivelyFormat))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: var dict = [String: Any]()
        var dict = [String: Any]()
        //: dict["groupId"] = groupId
        dict[(String(kMaterialThroughString.suffix(7)))] = groupId
        //: dict["message"] = message
        dict[(userLeastMsg.replacingOccurrences(of: "faculty", with: "e"))] = message
        //: if toUid?.count ?? 0 > 0 {
        if toUid?.count ?? 0 > 0 {
            //: dict["toUid"] = toUid
            dict[(String(show_channelPath))] = toUid
        }
        //: reqModel.params = dict
        reqModel.params = dict
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion?(succeed, result, errorModel)
            completion?(succeed, result, errorModel)
        }
    }
}
