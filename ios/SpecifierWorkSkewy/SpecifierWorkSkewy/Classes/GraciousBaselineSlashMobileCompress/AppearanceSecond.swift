
//: Declare String Begin

/*: "CacheIntimatePhotoUnlockMsgIdArrayKey" :*/
fileprivate let constAttentionKey:[UInt8] = [0x87,0xa5,0xa7,0xac,0xa9,0x8d,0xb2,0xb8,0xad,0xb1,0xa5,0xb8,0xa9,0x94,0xac,0xb3,0xb8,0xb3,0x99,0xb2,0xb0,0xb3,0xa7,0xaf,0x91,0xb7,0xab,0x8d,0xa8,0x85,0xb6,0xb6,0xa5,0xbd,0x8f,0xa9,0xbd]

fileprivate func minuteDeadline(color num: UInt8) -> UInt8 {
    let value = Int(num) + 188
    if value > 255 {
        return UInt8(value - 256)
    } else {
        return UInt8(value)
    }
}

/*: "CacheQuestionReplayMsgIdIdArrayKey" :*/
fileprivate let kCanStr:[UInt8] = [0x79,0x65,0x4b,0x79,0x61,0x72,0x72,0x41,0x64,0x49,0x64,0x49,0x67,0x73,0x4d,0x79,0x61,0x6c,0x70,0x65,0x52,0x6e,0x6f,0x69,0x74,0x73,0x65,0x75,0x51,0x65,0x68,0x63,0x61,0x43]

/*: "CachePrivateChatVideoTipsIsShow_ :*/
fileprivate let userRelativelyCastKey:[UInt8] = [0x3c,0x1e,0x1c,0x17,0x1a,0x2f,0xd,0x16,0x9,0x1e,0xb,0x1a,0x3c,0x17,0x1e,0xb,0x29,0x16,0x1b,0x1a,0x10,0x2b,0x16,0xf,0xc,0x36,0xc,0x2c,0x17,0x10,0x8,0x20]

private func cellUndertake(reservation num: UInt8) -> UInt8 {
    return num ^ 127
}

/*: "Quick greeting can only be sent to him once" :*/
fileprivate let k_orientationUrl:[UInt8] = [0xa6,0x82,0x9e,0x94,0x9c,0xd7,0x90,0x85,0x92,0x92,0x83,0x9e,0x99,0x90,0xd7,0x94,0x96,0x99,0xd7,0x98,0x99,0x9b,0x8e,0xd7,0x95,0x92,0xd7,0x84,0x92,0x99,0x83,0xd7,0x83,0x98,0xd7,0x9f,0x9e,0x9a,0xd7,0x98,0x99,0x94,0x92]

/*: "txt" :*/
fileprivate let user_specialistUrl:String = "portraitxportrait"

/*: "audio" :*/
fileprivate let user_marginStr:String = "auplato"

/*: "Please add greeting text" :*/
fileprivate let app_inviteMessage:String = "tween locatePlease"
fileprivate let kStyleReadFormat:String = "host decrease asset consciousness unable gr"
fileprivate let showDecideUsedKey:[Character] = ["e","e","t","i","n","g"," ","t","e","x","t"]

/*: "You have not set up a photo greeting, please set it up before sending!" :*/
fileprivate let k_manageId:[UInt8] = [0x9d,0xab,0xb1,0xe4,0xac,0xa5,0xb2,0xa1,0xe4,0xaa,0xab,0xb0,0xe4,0xb7,0xa1,0xb0,0xe4,0xb1,0xb4,0xe4,0xa5,0xe4,0xb4,0xac,0xab,0xb0,0xab,0xe4,0xa3,0xb6,0xa1,0xa1,0xb0,0xad,0xaa,0xa3,0xe8,0xe4,0xb4,0xa8,0xa1,0xa5,0xb7,0xa1,0xe4,0xb7,0xa1,0xb0,0xe4,0xad,0xb0,0xe4,0xb1,0xb4,0xe4,0xa6,0xa1,0xa2,0xab,0xb6,0xa1,0xe4,0xb7,0xa1,0xaa,0xa0,0xad,0xaa,0xa3,0xe5]

private func composeWorkRandom(destination num: UInt8) -> UInt8 {
    return num ^ 196
}

/*: "Cancel" :*/
fileprivate let kTradeName:[Character] = ["C","a","n","c","e","l"]

/*: "Go to set" :*/
fileprivate let main_belowName:[Character] = ["G","o"," ","t","o"," ","s"]
fileprivate let notiContinuingData:String = "fashiont"

/*: "#startTime#" :*/
fileprivate let userProfessionalData:[Character] = ["#","s","t","a","r","t","T","i"]
fileprivate let main_normTitle:[Character] = ["m","e","#"]

/*: "#endTime#" :*/
fileprivate let user_runningId:String = "between required provision situation#en"
fileprivate let appScriptReplacementFormat:[Character] = ["d","T","i","m","e","#"]

/*: "replayId" :*/
fileprivate let noti_columnMsg:[Character] = ["r","e","p","l","a","y"]
fileprivate let user_upData:String = "Idless raw scared robot impression"

/*: "text" :*/
fileprivate let mainDomainAverageFormat:[Character] = ["t","e","x","t"]

/*: "img" :*/
fileprivate let data_painterProStr:String = "iappearanceg"

/*: "video" :*/
fileprivate let userFlagName:String = "vidretain"

/*: "gift" :*/
fileprivate let showRecognizeRateCurMsg:[Character] = ["g","i","f","t"]

/*: "PrivateChat 点击引用消息 :*/
fileprivate let app_sunMethodStr:[Character] = ["P","r","i","v","a","t","e","C","h","a","t"," "]
fileprivate let kReliabilityUrl:[Character] = ["点"]
fileprivate let show_replaceFormat:String = "击引\u{7528}消息"

/*: "Sent " :*/
fileprivate let user_usName:String = "system light history spread serverSent "

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  AppearanceSecond.swift
//  AbroadTalking
//
//  Created by young on 2023/1/5.
//

//: import UIKit
import UIKit

/// 一键打招呼Block
//: typealias QuickGreetingBlock = (_ errorCode: Int?, _ errorMsg: String?, _ textDict: [String: Any]?, _ audioDict: [String: Any]?) -> Void
typealias QuickGreetingBlock = (_ errorCode: Int?, _ errorMsg: String?, _ textDict: [String: Any]?, _ audioDict: [String: Any]?) -> Void

/// 图片打招呼Block
//: typealias BeautyPhotosBlock = (_ isPushSet: Bool, _ PhotoDict: [String: Any]?) -> Void
typealias BeautyPhotosBlock = (_ isPushSet: Bool, _ PhotoDict: [String: Any]?) -> Void

//: public class TalkingPrivateChatManager: NSObject {
public class AppearanceSecond: NSObject {
    /// 记录私信对端已读回执时间 [key：userID，value：对端最后已读回执时间]
    //: var readReceiptDict = [String: Int]()
    var readReceiptDict = [String: Int]()

    //: @objc static let share = TalkingPrivateChatManager()
    @objc static let share = AppearanceSecond()
    //: private override init() {}
    override private init() {}
    // 私密照片已解锁礼物消息数组的key
    //: @objc let UnlockMsgIdArrayKey = "CacheIntimatePhotoUnlockMsgIdArrayKey"
    @objc let UnlockMsgIdArrayKey = String(bytes: constAttentionKey.map{minuteDeadline(color: $0)}, encoding: .utf8)!
    // 问题回答消息已回复消息数组的key
    //: let QuestionReplayMsgIdIdArrayKey = "CacheQuestionReplayMsgIdIdArrayKey"
    let QuestionReplayMsgIdIdArrayKey = String(bytes: kCanStr.reversed(), encoding: .utf8)!
}

// MARK: - 插入音视频通话提示消息

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 判断是否需要插入音视频通话提示消息
    /// - Parameters:
    ///   - toUid: 对方Id
    ///   - msgView: TUI视图
    ///   - completionHandler: 回调
    //: static func chat_privateChatVideo_insertTipMsg(toUid: String, msgView: TUIMessageController, needInsertHandler: (() -> Void)?) {
    static func highlightFirst(toUid: String, msgView: PerformViewController, needInsertHandler: (() -> Void)?) {
        // 非审核模式
        //: guard ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue else { return }
        guard ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue else { return }
        // 男性
        //: guard ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue else { return }
        guard ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue else { return }

        // 是否展示过提示文案
        //: let TalkingPrivateChatVideoTipsIsShow = "CachePrivateChatVideoTipsIsShow_\(String(ChangeDespite.share.loginUserMode.userID))_\(toUid)"
        let TalkingPrivateChatVideoTipsIsShow = String(bytes: userRelativelyCastKey.map{cellUndertake(reservation: $0)}, encoding: .utf8)! + "\(String(ChangeDespite.share.loginUserMode.userID))_\(toUid)"
        //: let isShow = Defaults.bool(forKey: TalkingPrivateChatVideoTipsIsShow)
        let isShow = mainAtName.bool(forKey: TalkingPrivateChatVideoTipsIsShow)
        //: guard isShow == false else { return }
        guard isShow == false else { return }

        // 消息达到5条
        //: guard msgView.uiMsgs.count >= 5 else { return }
        guard msgView.uiMsgs.count >= 5 else { return }

        //: var hasVoiceVideo = false
        var hasVoiceVideo = false // 是否有音视频通话消息
        //: var outgoingMsgCount = 0
        var outgoingMsgCount = 0 // 消息发送方已发送消息数量
        //: for indexModel in msgView.uiMsgs {
        for indexModel in msgView.uiMsgs {
            //: let indexModel = indexModel as? CellUntil
            let indexModel = indexModel as? CellUntil
            //: if indexModel != nil {
            if indexModel != nil {
                //: if indexModel!.isKind(of: ResumeLimitEquivalent.self) {
                if indexModel!.isKind(of: ResumeLimitEquivalent.self) { // 是否包含音视频文本
                    //: let textMsgModel = indexModel as! ResumeLimitEquivalent
                    let textMsgModel = indexModel as! ResumeLimitEquivalent
                    //: if textMsgModel.isVoiceVideo == true {
                    if textMsgModel.isVoiceVideo == true {
                        //: hasVoiceVideo = true
                        hasVoiceVideo = true
                        //: break
                        break
                    }
                }

                // 语音消息 || 文本消息 || 图片消息 || 视频消息
                //: if indexModel!.isKind(of: SkipSelection.self) ||
                if indexModel!.isKind(of: SkipSelection.self) ||
                    //: indexModel!.isKind(of: ResumeLimitEquivalent.self) ||
                    indexModel!.isKind(of: ResumeLimitEquivalent.self) ||
                    //: indexModel!.isKind(of: ImageEvaluationIndexFlowHandleClear.self) ||
                    indexModel!.isKind(of: ImageEvaluationIndexFlowHandleClear.self) ||
                    //: indexModel!.isKind(of: FadeEven.self) {
                    indexModel!.isKind(of: FadeEven.self)
                {
                    //: if indexModel?.direction == .MsgDirectionOutgoing {
                    if indexModel?.direction == .MsgDirectionOutgoing { // 消息发送方
                        //: outgoingMsgCount += 1
                        outgoingMsgCount += 1
                    }
                }
            }
        }

        //: guard hasVoiceVideo == false else {
        guard hasVoiceVideo == false else {
            //: Defaults.set(true, forKey: TalkingPrivateChatVideoTipsIsShow)
            mainAtName.set(true, forKey: TalkingPrivateChatVideoTipsIsShow)
            //: return
            return
        }
        //: guard outgoingMsgCount >= 5 else { return }
        guard outgoingMsgCount >= 5 else { return }

        // 回调外部插入音视频提示消息
        //: if needInsertHandler != nil {
        if needInsertHandler != nil {
            //: needInsertHandler!()
            needInsertHandler!()
            //: Defaults.set(true, forKey: TalkingPrivateChatVideoTipsIsShow)
            mainAtName.set(true, forKey: TalkingPrivateChatVideoTipsIsShow)
        }
    }
}

// MARK: - 一键打招呼

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 判断是否可以一键打招呼，回调结果
    /// - Parameters:
    ///   - toUserId: 接收方UserId
    ///   - handler: errorCode：1 = 已发送过；2=未添加打招呼数据;
    //: static func chat_sendQuickGreeting(toUserId: String, completionHandler: @escaping QuickGreetingBlock) {
    static func noActive(toUserId: String, completionHandler: @escaping QuickGreetingBlock) {
        //: let key = "\(ChangeDespite.share.loginUserMode.userID)_\(TalkingSendAutoGreetIsToKey)_\(toUserId)"
        let key = "\(ChangeDespite.share.loginUserMode.userID)_\(constMendMessage)_\(toUserId)"
        //: let ishave = UserDefaults.standard.bool(forKey: key)
        let ishave = UserDefaults.standard.bool(forKey: key)
        //: guard !ishave else {
        guard !ishave else {
            //: completionHandler(1, "Quick greeting can only be sent to him once".localized, nil, nil)
            completionHandler(1, String(bytes: k_orientationUrl.map{$0^247}, encoding: .utf8)!.localized, nil, nil)
            //: return
            return
        }

        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: TalkingChatRequestTool.req_getAutoGreetContent { succeed, result, errorModel in
        JobIndicator.advancedPursueMove { succeed, result, errorModel in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            //: guard succeed == true else {
            guard succeed == true else {
                //: completionHandler(2, errorModel?.errorMsg ?? "", nil, nil)
                completionHandler(2, errorModel?.errorMsg ?? "", nil, nil)
                //: return
                return
            }
            //: guard let dict = result as? [String: Any] else {
            guard let dict = result as? [String: Any] else {
                //: completionHandler(2, "", nil, nil)
                completionHandler(2, "", nil, nil)
                //: return
                return
            }
            //: let textDict = dict["txt"] as? [String: Any]
            let textDict = dict[(user_specialistUrl.replacingOccurrences(of: "portrait", with: "t"))] as? [String: Any]
            //: let audioDict = dict["audio"] as? [String: Any]
            let audioDict = dict[(user_marginStr.replacingOccurrences(of: "plat", with: "di"))] as? [String: Any]
            //: if textDict?.count == 0 && audioDict?.count == 0 {
            if textDict?.count == 0, audioDict?.count == 0 {
                //: completionHandler(2, "Please add greeting text".localized, nil, nil)
                completionHandler(2, (String(app_inviteMessage.suffix(6)) + " add" + String(kStyleReadFormat.suffix(3)) + String(showDecideUsedKey)).localized, nil, nil)
                //: return
                return
            }

            // 一键打招呼本地存储
            //: chat_changeSaveGreetData(toUserId: toUserId, isHave: true)
            immediateProfile(toUserId: toUserId, isHave: true)
            //: completionHandler(nil, nil, textDict, audioDict)
            completionHandler(nil, nil, textDict, audioDict)
        }
    }

    /// 一键打招呼状态本地存储
    /// - Parameters:
    ///   - toUserId: 接收方UserId
    ///   - isHave: 是否已发送
    //: static func chat_changeSaveGreetData(toUserId: String, isHave: Bool) {
    static func immediateProfile(toUserId: String, isHave: Bool) {
        // 一键打招呼本地cunc
        //: let key = "\(ChangeDespite.share.loginUserMode.userID)_\(TalkingSendAutoGreetIsToKey)_\(toUserId)"
        let key = "\(ChangeDespite.share.loginUserMode.userID)_\(constMendMessage)_\(toUserId)"
        //: UserDefaults.standard.set(isHave, forKey: key)
        UserDefaults.standard.set(isHave, forKey: key)
    }

    /// 图片打招呼
    /// - Parameters:
    ///   - toUserId: 接收方UserId
    ///   - handler: errorCode：1 = 已发送过；2=未添加打招呼数据；
    //: static func chat_sendBeautyPhotos(toUserId: String, completionHandler: @escaping BeautyPhotosBlock) {
    static func notHolder(toUserId: String, completionHandler: @escaping BeautyPhotosBlock) {
        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: TalkingChatRequestTool.req_getIntimatePhoto(toUid: toUserId) { succeed, result, errorModel in
        JobIndicator.overContext(toUid: toUserId) { succeed, result, errorModel in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            /// 未添加打招呼图片
            //: if errorModel?.errorCode == 111 {
            if errorModel?.errorCode == 111 {
                //: let config = ShowAlertConfig()
                let config = CenterSuccessBind()
                //: config.alignment = .center
                config.alignment = .center
                //: if TalkingRequestAddrTool.share.interfaceLang == LangType.pt.rawValue {
                if ProvideExecute.share.interfaceLang == ColumnListener.pt.rawValue {
                    //: config.width = 330
                    config.width = 330
                }
                //: TalkingAlertShow.customAlert(message: "You have not set up a photo greeting, please set it up before sending!".localized, leftBtnTitle: "Cancel".localized, rightBtnTitle: "Go to set".localized, leftBlock: {
                BridgeBelowSecond.noNatural(message: String(bytes: k_manageId.map{composeWorkRandom(destination: $0)}, encoding: .utf8)!.localized, leftBtnTitle: (String(kTradeName)).localized, rightBtnTitle: (String(main_belowName) + notiContinuingData.replacingOccurrences(of: "fashion", with: "e")).localized, leftBlock: {
                    //: TalkingAlertShow.hideAlert()
                    BridgeBelowSecond.readingTo()

                    //: }, rightBlock: {
                }, rightBlock: {
                    //: TalkingAlertShow.hideAlert()
                    BridgeBelowSecond.readingTo()
                    //: completionHandler(true, nil)
                    completionHandler(true, nil)
                    //: }, config: config)
                }, config: config)
                //: return
                return
            }
            //: if succeed {
            if succeed {
                //: guard let dict = result as? [String: Any] else {
                guard let dict = result as? [String: Any] else {
                    //: return
                    return
                }
                //: completionHandler(false, dict)
                completionHandler(false, dict)
            }
        }
    }
}

// MARK: - 插入与官方客服聊天提示消息

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    ///  判断是否需要插入与官方客服聊天提示消息
    /// - Parameter needInsertHandler: 回调
    //: static func chat_customerServiceCenter_insertTipMsg(needInsertHandler: ((_ tipsStr: String?) -> Void)?) {
    static func bean(needInsertHandler: ((_ tipsStr: String?) -> Void)?) {
        //: guard ChangeDespite.share.appConfigMode.CSConfig.systemTips.count > 0 else {
        guard ChangeDespite.share.appConfigMode.CSConfig.systemTips.count > 0 else { // 接口没下发，无需提示
            //: if needInsertHandler != nil {
            if needInsertHandler != nil {
                //: needInsertHandler!(nil)
                needInsertHandler!(nil)
            }
            //: return
            return
        }

        // 根据设备所在时区转换时间
        //: let startTime = NSDate.getCurrentZoneDateString(shDateStr: ChangeDespite.share.appConfigMode.CSConfig.startTime)
        let startTime = NSDate.decideSpecify(shDateStr: ChangeDespite.share.appConfigMode.CSConfig.startTime)
        //: let endTime = NSDate.getCurrentZoneDateString(shDateStr: ChangeDespite.share.appConfigMode.CSConfig.endTime)
        let endTime = NSDate.decideSpecify(shDateStr: ChangeDespite.share.appConfigMode.CSConfig.endTime)
        //: let isIncluded = NSDate.compareCurrentTimeIsIncluded(startTime: startTime, endTime: endTime)
        let isIncluded = NSDate.consumerTransfer(startTime: startTime, endTime: endTime)

        //: guard isIncluded == false else {
        guard isIncluded == false else {
            //: if needInsertHandler != nil {
            if needInsertHandler != nil {
                //: needInsertHandler!(nil)
                needInsertHandler!(nil)
            }
            //: return
            return
        }

        // 非工作时间段内，添加提示
        //: var tips = ChangeDespite.share.appConfigMode.CSConfig.systemTips
        var tips = ChangeDespite.share.appConfigMode.CSConfig.systemTips
        //: tips = tips.replacingOccurrences(of: "#startTime#", with: "\(startTime)")
        tips = tips.replacingOccurrences(of: (String(userProfessionalData) + String(main_normTitle)), with: "\(startTime)")
        //: tips = tips.replacingOccurrences(of: "#endTime#", with: "\(endTime)")
        tips = tips.replacingOccurrences(of: (String(user_runningId.suffix(3)) + String(appScriptReplacementFormat)), with: "\(endTime)")
        //: if needInsertHandler != nil {
        if needInsertHandler != nil {
            //: needInsertHandler!(tips)
            needInsertHandler!(tips)
        }
    }
}

// MARK: - 刷新私密消息（照片、视频）展示状态

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 接收到解锁私密消息（照片、视频）的礼物，刷新本地消息状态
    /// - Parameters:
    ///   - cellData: 数据
    ///   - msgView: TUI视图
    //: static func chat_onNewMessage_refreshLocalIntimateMsgStatus(cellData: CellUntil, msgView: TUIMessageController) {
    static func norm(cellData: CellUntil, msgView: PerformViewController) {
        //: guard msgView.uiMsgs.count > 0 else {
        guard msgView.uiMsgs.count > 0 else {
            // --------- 【外部页面】收到了解锁礼物消息 ---------
            // 首次进入到当前页面，刷新消息状态
            //: var array = Defaults.object(forKey: TalkingPrivateChatManager.share.UnlockMsgIdArrayKey) as? [String]
            var array = mainAtName.object(forKey: AppearanceSecond.share.UnlockMsgIdArrayKey) as? [String]

            // 本地有私密消息解锁礼物缓存，且是图片消息 或 视频消息
            //: guard array?.count ?? 0 > 0 &&
            guard array?.count ?? 0 > 0,
                  //: (cellData.isKind(of: ImageEvaluationIndexFlowHandleClear.self) ||
                  cellData.isKind(of: ImageEvaluationIndexFlowHandleClear.self) ||
                  //: cellData.isKind(of: FadeEven.self)) else { return }
                  cellData.isKind(of: FadeEven.self) else { return }

            // 找到本人发送的私密消息，更新状态为已解锁
            //: if array!.contains(cellData.msgModel.msgInfo.msgId) {
            if array!.contains(cellData.msgModel.msgInfo.msgId) {
                //: inner_changeIntimateMsg(cellData, msgView)
                premium(cellData, msgView)

                // 更新本地缓存
                //: array!.removeAll(where: { $0 == cellData.msgModel.msgInfo.msgId })
                array!.removeAll(where: { $0 == cellData.msgModel.msgInfo.msgId })
                //: Defaults.set(array, forKey: TalkingPrivateChatManager.share.UnlockMsgIdArrayKey)
                mainAtName.set(array, forKey: AppearanceSecond.share.UnlockMsgIdArrayKey)
            }

            //: return
            return
        }

        //  --------- 在【当前页面】收到解锁礼物消息 ---------
        // 只有收到礼物解锁消息才刷新
        //: guard cellData.isKind(of: PainterOutside.self) && cellData.msgModel.gift.unlockMsgId.count > 0 else { return }
        guard cellData.isKind(of: PainterOutside.self), cellData.msgModel.gift.unlockMsgId.count > 0 else { return }

        // 找到本人发送的私密消息，更新状态为已解锁
        //: let unlockMsgId = cellData.msgModel.gift.unlockMsgId
        let unlockMsgId = cellData.msgModel.gift.unlockMsgId
        //: for msgCellData in msgView.uiMsgs {
        for msgCellData in msgView.uiMsgs {
            //: let data = msgCellData as! CellUntil
            let data = msgCellData as! CellUntil
            //: if data.msgModel.msgInfo.msgId == unlockMsgId {
            if data.msgModel.msgInfo.msgId == unlockMsgId {
                //: inner_changeIntimateMsg(data, msgView)
                premium(data, msgView)
                //: break
                break
            }
        }
    }

    /// 刷新本地消息状态
    /// - Parameters:
    ///   - cellData: 数据
    ///   - msgView: TUI视图
    //: static private func inner_changeIntimateMsg(_ cellData: CellUntil, _ msgView: TUIMessageController) {
    private static func premium(_ cellData: CellUntil, _ msgView: PerformViewController) {
        //: if cellData.isKind(of: ImageEvaluationIndexFlowHandleClear.self) {
        if cellData.isKind(of: ImageEvaluationIndexFlowHandleClear.self) { // 私密照片
            //: let model = cellData.msgModel.msgInfo.intimatePhoto
            let model = cellData.msgModel.msgInfo.intimatePhoto
            //: if model.lockStatus != 0 {
            if model.lockStatus != 0 {
                //: model.lockStatus = 0
                model.lockStatus = 0
                //: msgView.changeIntimatePhotoMsg(cellData, photoModel: model)
                msgView.connection(cellData, formFound: model)
            }

            //: } else if cellData.isKind(of: FadeEven.self) {
        } else if cellData.isKind(of: FadeEven.self) { // 私密视频
            //: let model = cellData.msgModel.msgInfo.video
            let model = cellData.msgModel.msgInfo.video
            //: if model.lockStatus != 0 {
            if model.lockStatus != 0 {
                //: model.lockStatus = 0
                model.lockStatus = 0
                //: msgView.changeIntimateVideoMsg(cellData, videoModel: model)
                msgView.restrictionEnhanceCompositionResponseWant(cellData, storageAcross: model)
            }
        }
    }
}

// MARK: - 问题消息快捷回复

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 接收到问题回答消息，判断是否需要展示消息快捷回复弹窗
    /// - Parameters:
    ///   - isRecharge: 是否充值
    ///   - msgView: TUI视图
    ///   - handler: 回调
    //: static func chat_onNewMessage_checkQuestionQuickReplayMsg(isRecharge: Bool,
    static func count(isRecharge: Bool,
                      //: msgView: TUIMessageController,
                      msgView: PerformViewController,
                      //: handler: ((AbTalkingChatMsgInfoModel?) -> Void)?) {
                      handler: ((CapReceiverModel?) -> Void)?)
    {
        //: guard ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue else { return }
        guard ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue else { return }
        //: guard isRecharge == false else { return }
        guard isRecharge == false else { return }
        // 获取已处理消息ID数组
        //: let cacheMsgIds = Defaults.object(forKey: TalkingPrivateChatManager.share.QuestionReplayMsgIdIdArrayKey) as? [String] ?? []
        let cacheMsgIds = mainAtName.object(forKey: AppearanceSecond.share.QuestionReplayMsgIdIdArrayKey) as? [String] ?? []
        //: for case let msgModel as CellUntil in msgView.uiMsgs.reversed() {
        for case let msgModel as CellUntil in msgView.uiMsgs.reversed() {
            //: let msgInfo = msgModel.msgModel.msgInfo
            let msgInfo = msgModel.msgModel.msgInfo
            //: if msgInfo.isEnd && msgInfo.replay.isEmpty {
            if msgInfo.isEnd, msgInfo.replay.isEmpty { // 问答已结束
                //: handler?(nil)
                handler?(nil)
                //: return
                return
            }
            //: if msgInfo.isEnd && !msgInfo.replay.isEmpty && !cacheMsgIds.contains(msgInfo.msgId) {
            if msgInfo.isEnd, !msgInfo.replay.isEmpty, !cacheMsgIds.contains(msgInfo.msgId) { // 找到符合条件问答消息
                //: handler?(msgInfo)
                handler?(msgInfo)
                //: return
                return
            }
        }
        //: handler?(nil)
        handler?(nil)
    }
}

// MARK: - 未回复Reply to get points~逻辑

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 是否是回复获取积分消息
    /// - Parameters:
    ///   - direction: 消息方向
    ///   - msgType: 消息类型
    ///   - msgTime: 消息时间
    /// - Returns: 结果
    //: static func isReplyToGetPointsMsg(_ direction: TMsgDirection, _ msgType: Int, msgTime: Date?) -> Bool {
    static func obtain(_ direction: FormatControl, _ msgType: Int, msgTime: Date?) -> Bool {
        // 非审核模式, messageType == 5, 时间<24小时
        //: guard ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue else { return false }
        guard ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue else { return false }
        //: guard direction == .MsgDirectionIncoming else { return false }
        guard direction == .MsgDirectionIncoming else { return false }
        //: guard msgType == 5 else { return false }
        guard msgType == 5 else { return false }
        //: guard let msgTime = msgTime else { return false }
        guard let msgTime = msgTime else { return false }
        //: guard Date().timeIntervalSince(msgTime) < 24*60*60 else { return false }
        guard Date().timeIntervalSince(msgTime) < 24 * 60 * 60 else { return false }
        //: return true
        return true
    }
}

// MARK: - VIP展示消息已读逻辑

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 是否需要插入已读回执引导充值VIP提醒消息
    /// - Parameter cellData: 消息数据
    /// - Returns: 结果
    //: static func needInsertVIPReadReceiptMsg(cellData: CellUntil) -> Bool {
    static func innerInMe(cellData: CellUntil) -> Bool {
        //: if ChangeDespite.share.loginUserMode.loungePlus == false,
        if ChangeDespite.share.loginUserMode.loungePlus == false,
           //: cellData.innerMessage.groupID == nil,
           cellData.innerMessage.groupID == nil,
           //: cellData.status == .Msg_Status_Succ,
           cellData.status == .Msg_Status_Succ,
           //: cellData.direction == .MsgDirectionOutgoing,
           cellData.direction == .MsgDirectionOutgoing,
           //: cellData.msgModel.msgInfo.callCmd.count <= 0 {
           cellData.msgModel.msgInfo.callCmd.count <= 0
        {
            //: return true
            return true
        }
        //: return false
        return false
    }

    /// 是否展示消息 已读/未读 标识
    /// - Parameter cellData: 消息数据
    /// - Returns: 结果
    //: static func isShowReadMsg(cellData: CellUntil) -> Bool {
    static func listenAcross(cellData: CellUntil) -> Bool {
        // vip && 非群聊 && 发送成功 && 本人发送 && 非音视频通话文本消息，展示消息是否已读标识
        //: if ChangeDespite.share.loginUserMode.loungePlus == true,
        if ChangeDespite.share.loginUserMode.loungePlus == true,
           //: cellData.innerMessage.groupID == nil,
           cellData.innerMessage.groupID == nil,
           //: cellData.status == .Msg_Status_Succ,
           cellData.status == .Msg_Status_Succ,
           //: cellData.direction == .MsgDirectionOutgoing,
           cellData.direction == .MsgDirectionOutgoing,
           //: cellData.msgModel.msgInfo.callCmd.count <= 0 {
           cellData.msgModel.msgInfo.callCmd.count <= 0
        {
            //: return true
            return true
        }
        //: return false
        return false
    }

    /// 消息对方是否已读
    /// - Parameter cellData: 消息数据
    /// - Returns: 结果
    //: static func msgIsRead(cellData: CellUntil) -> Bool {
    static func buildBlack(cellData: CellUntil) -> Bool {
        //: if cellData.msgModel.params["replayId"] != nil { // 问题回答消息默认已读
        if cellData.msgModel.params[(String(noti_columnMsg) + String(user_upData.prefix(2)))] != nil { // 问题回答消息默认已读
            //: return true
            return true
        }
        //: guard let selfMsgTime = cellData.innerMessage.timestamp else { return false }
        guard let selfMsgTime = cellData.innerMessage.timestamp else { return false }
        //: if cellData.innerMessage.isPeerRead == true {
        if cellData.innerMessage.isPeerRead == true {
            //: return true
            return true
        }
        //: let readTimeInterval = TalkingPrivateChatManager.share.readReceiptDict[cellData.innerMessage.userID] ?? 0
        let readTimeInterval = AppearanceSecond.share.readReceiptDict[cellData.innerMessage.userID] ?? 0
        //: let readTime = Date(timeIntervalSince1970: TimeInterval(readTimeInterval))
        let readTime = Date(timeIntervalSince1970: TimeInterval(readTimeInterval))
        //: if selfMsgTime <= readTime {
        if selfMsgTime <= readTime {
            //: return true
            return true
        }
        //: return false
        return false
    }
}

// MARK: - Reply消息逻辑

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 回复消息
    /// - Parameters:
    ///   - cellData: 数据
    ///   - targetId: 对方uid
    /// - Returns: 引用消息模型
    //: static func handleReplyMsg(cellData: CellUntil, targetId: String) -> AbTalkingChatMsgQuoteModel {
    static func calculateStat(cellData: CellUntil, targetId: String) -> ImpressionModel {
        //: let quoteModel = AbTalkingChatMsgQuoteModel()
        let quoteModel = ImpressionModel()
        //: quoteModel.msgId = cellData.msgModel.msgInfo.msgId
        quoteModel.msgId = cellData.msgModel.msgInfo.msgId
        //: if cellData.direction == .MsgDirectionIncoming {
        if cellData.direction == .MsgDirectionIncoming {
            //: quoteModel.uid = targetId
            quoteModel.uid = targetId
            //: } else {
        } else {
            //: quoteModel.uid = ChangeDespite.share.loginUserMode.userID
            quoteModel.uid = ChangeDespite.share.loginUserMode.userID
        }
        //: let renderData = AbTalkingChatMsgQuoteDataModel()
        let renderData = MenuModel()
        //: if cellData.isKind(of: ResumeLimitEquivalent.self) {
        if cellData.isKind(of: ResumeLimitEquivalent.self) {
            //: quoteModel.renderType = "text"
            quoteModel.renderType = (String(mainDomainAverageFormat))
            //: renderData.content = cellData.msgModel.msgInfo.content
            renderData.content = cellData.msgModel.msgInfo.content

            //: } else if cellData.isKind(of: ImageEvaluationIndexFlowHandleClear.self) {
        } else if cellData.isKind(of: ImageEvaluationIndexFlowHandleClear.self) {
            //: quoteModel.renderType = "img"
            quoteModel.renderType = (data_painterProStr.replacingOccurrences(of: "appearance", with: "m"))
            //: renderData.previewUrl = cellData.msgModel.msgInfo.imageUri
            renderData.previewUrl = cellData.msgModel.msgInfo.imageUri

            //: } else if cellData.isKind(of: FadeEven.self) {
        } else if cellData.isKind(of: FadeEven.self) {
            //: quoteModel.renderType = "video"
            quoteModel.renderType = (userFlagName.replacingOccurrences(of: "retain", with: "eo"))
            //: renderData.videoUrl = cellData.msgModel.msgInfo.video.videoUrl
            renderData.videoUrl = cellData.msgModel.msgInfo.video.videoUrl
            //: renderData.coverUrl = cellData.msgModel.msgInfo.video.coverImg
            renderData.coverUrl = cellData.msgModel.msgInfo.video.coverImg

            //: } else if cellData.isKind(of: SkipSelection.self) {
        } else if cellData.isKind(of: SkipSelection.self) {
            //: let audioCelldata = cellData as! SkipSelection
            let audioCelldata = cellData as! SkipSelection
            //: quoteModel.renderType = "audio"
            quoteModel.renderType = (user_marginStr.replacingOccurrences(of: "plat", with: "di"))
            //: let voiceCache = DBUserInfoManager.cache_getAudioDB(message: audioCelldata.innerMessage)
            let voiceCache = EmbraceIcon.result(message: audioCelldata.innerMessage)
            //: renderData.duration = Int(voiceCache.db_audioLength) ?? 0
            renderData.duration = Int(voiceCache.db_audioLength) ?? 0

            //: } else if cellData.isKind(of: PainterOutside.self) {
        } else if cellData.isKind(of: PainterOutside.self) {
            //: quoteModel.renderType = "gift"
            quoteModel.renderType = (String(showRecognizeRateCurMsg))
            //: let giftCellData = cellData as! PainterOutside
            let giftCellData = cellData as! PainterOutside
            //: renderData.giftName = giftCellData.msgModel.gift.name
            renderData.giftName = giftCellData.msgModel.gift.name
            //: renderData.giftNameI18n = giftCellData.msgModel.gift.nameI18n
            renderData.giftNameI18n = giftCellData.msgModel.gift.nameI18n
            //: renderData.giftIcon = giftCellData.msgModel.gift.imgPreview
            renderData.giftIcon = giftCellData.msgModel.gift.imgPreview
            //: renderData.giftPrice = giftCellData.msgModel.gift.price
            renderData.giftPrice = giftCellData.msgModel.gift.price
            //: renderData.giftNum = Int(giftCellData.msgModel.gift.num) ?? 0
            renderData.giftNum = Int(giftCellData.msgModel.gift.num) ?? 0
        }

        //: quoteModel.renderData = renderData
        quoteModel.renderData = renderData
        //: return quoteModel
        return quoteModel
    }

    /// 点击“引用”消息
    /// - Parameters:
    ///   - cellData: 数据
    ///   - targetId: 对方uid
    //: static func handleClickReplyMsg(cellData: CellUntil, targetId: String) {
    static func through(cellData: CellUntil, targetId: String) {
        //: let renderData = cellData.msgModel.quoteMsgInfo
        let renderData = cellData.msgModel.quoteMsgInfo
        //: UploadLogTool.writeLog(msg: "PrivateChat 点击引用消息\(renderData.renderType).")
        ToPost.communityTo(msg: (String(app_sunMethodStr) + String(kReliabilityUrl) + show_replaceFormat) + "\(renderData.renderType).")
        //: if renderData.renderType == "text" {
        if renderData.renderType == (String(mainDomainAverageFormat)) {
            //: let popView = QuoteDetailPopView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight))
            let popView = TaskView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue))
            //: popView.msgDetailText = renderData.renderData.content
            popView.msgDetailText = renderData.renderData.content
            //: popView.show()
            popView.uniqueAlive()

            //: } else if renderData.renderType == "img" {
        } else if renderData.renderType == (data_painterProStr.replacingOccurrences(of: "appearance", with: "m")) {
            //: let libraryPath = NSSearchPathForDirectoriesInDomains(.cachesDirectory, .userDomainMask, true).first!
            let libraryPath = NSSearchPathForDirectoriesInDomains(.cachesDirectory, .userDomainMask, true).first!
            //: var filePath = (libraryPath as NSString).appendingPathComponent(imageFileName)
            var filePath = (libraryPath as NSString).appendingPathComponent(show_difficultMsg)
            //: filePath = (filePath as NSString).appendingPathComponent((renderData.renderData.previewUrl as NSString).lastPathComponent)
            filePath = (filePath as NSString).appendingPathComponent((renderData.renderData.previewUrl as NSString).lastPathComponent)

            //: var model = TalkingMomentPhotoModel.init()
            var model = InputLabel()
            //: if FileManager.default.fileExists(atPath: filePath) {
            if FileManager.default.fileExists(atPath: filePath) {
                //: let data = NSData.init(contentsOfFile: filePath)
                let data = NSData(contentsOfFile: filePath)
                //: model.imagePic = UIImage(data: data! as Data)
                model.imagePic = UIImage(data: data! as Data)
                //: } else {
            } else {
                //: model.imgUrl =  renderData.renderData.previewUrl
                model.imgUrl = renderData.renderData.previewUrl
            }
            //: var currenModel = TalkingMomentModel.init()
            var currenModel = LiteUsed()
            //: var tempArr: [TalkingMomentPhotoModel] = []
            var tempArr: [InputLabel] = []
            //: tempArr.append(model)
            tempArr.append(model)
            //: currenModel.pic = tempArr
            currenModel.pic = tempArr
            //: let vc = TalkingMomentPhotosVC.init(momentModel: currenModel, index: 0, type: .normal)
            let vc = EvenShared(momentModel: currenModel, index: 0, type: .normal)
            //: TalkingPrivateChatManager.share.getNavigationController()?.pushViewController(vc, animated: true)
            AppearanceSecond.share.accessSustainable()?.pushViewController(vc, animated: true)

            //: } else if renderData.renderType == "video" {
        } else if renderData.renderType == (userFlagName.replacingOccurrences(of: "retain", with: "eo")) {
            //: let videoPath = renderData.renderData.videoUrl
            let videoPath = renderData.renderData.videoUrl
            //: let vc = TalkingMomentVideoVC.init(videoPath: videoPath)
            let vc = UniformPress(videoPath: videoPath)
            //: TalkingPrivateChatManager.share.getNavigationController()?.pushViewController(vc, animated: true)
            AppearanceSecond.share.accessSustainable()?.pushViewController(vc, animated: true)

            //: } else if renderData.renderType == "audio" {
        } else if renderData.renderType == (user_marginStr.replacingOccurrences(of: "plat", with: "di")) {
            //: let cacheWrap = WCDBVoiceMsgTable.db_getVoiceMsg(with: renderData.msgId)
            let cacheWrap = PushMessage.launch(with: renderData.msgId)
            //: let playModel = TalkingVoiceMsgPlayModel()
            let playModel = RadioLength()
            //: if cacheWrap != nil {
            if cacheWrap != nil {
                //: playModel.db_voiceCacheWrap = cacheWrap!
                playModel.db_voiceCacheWrap = cacheWrap!

                //: } else {
            } else {
                //: let model = WCDBVoiceMsgTable()
                let model = PushMessage()
                //: model.msgId = renderData.msgId
                model.msgId = renderData.msgId
                //: model.db_voiceUri = renderData.renderData.url
                model.db_voiceUri = renderData.renderData.url
                //: model.db_senduid = renderData.uid
                model.db_senduid = renderData.uid
                //: if renderData.uid == ChangeDespite.share.loginUserMode.userID {
                if renderData.uid == ChangeDespite.share.loginUserMode.userID {
                    //: model.db_touid = targetId
                    model.db_touid = targetId
                    //: } else {
                } else {
                    //: model.db_touid = ChangeDespite.share.loginUserMode.userID
                    model.db_touid = ChangeDespite.share.loginUserMode.userID
                }
                //: model.db_audioLength = "\(renderData.renderData.duration)"
                model.db_audioLength = "\(renderData.renderData.duration)"
                //: WCDBVoiceMsgTable.db_insertVoiceMsg(model)
                PushMessage.starAcross(model)
                //: playModel.db_voiceCacheWrap = model
                playModel.db_voiceCacheWrap = model
            }

            //: TalkingVoiceMsgPlayManager.shared.stopAudioPlayer()
            CrucialFraction.shared.curUnder()
            //: TalkingVoiceMsgPlayManager.shared.starPlayReplyMsg(playModel: playModel)
            CrucialFraction.shared.doingRecover(playModel: playModel)

            //: } else if renderData.renderType == "gift" {
        } else if renderData.renderType == (String(showRecognizeRateCurMsg)) {
            //: let popView = QuoteDetailPopView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight))
            let popView = TaskView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue))
            //: popView.msgDetailText = "Sent ".localized + renderData.renderData.giftNameLocal() + " x\(renderData.renderData.giftNum)"
            popView.msgDetailText = (String(user_usName.suffix(5))).localized + renderData.renderData.cluster() + " x\(renderData.renderData.giftNum)"
            //: popView.show()
            popView.uniqueAlive()
        }
    }
}

// MARK: - Event

//: extension TalkingPrivateChatManager {
extension AppearanceSecond {
    /// 检测用户短视频版本是否可用【> = 1.1.6 可用】
    /// - Returns: 是否可用
    //: static func checkShortVideo(userVersion: String) -> Bool {
    static func dismiss(userVersion: String) -> Bool {
        //: guard let version = Int(userVersion.replacingOccurrences(of: ".", with: "")) else {
        guard let version = Int(userVersion.replacingOccurrences(of: ".", with: "")) else {
            //: return false
            return false
        }
        //: if version*100 < 116*100 {
        if version * 100 < 116 * 100 {
            //: return false
            return false
        }

        //: return true
        return true
    }
}
