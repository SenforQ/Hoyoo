
//: Declare String Begin

/*: "Failed to get user information, please return and try again" :*/
fileprivate let constHeartPath:[UInt8] = [0x6e,0x69,0x61,0x67,0x61,0x20,0x79,0x72,0x74,0x20,0x64,0x6e,0x61,0x20,0x6e,0x72,0x75,0x74,0x65,0x72,0x20,0x65,0x73,0x61,0x65,0x6c,0x70,0x20,0x2c,0x6e,0x6f,0x69,0x74,0x61,0x6d,0x72,0x6f,0x66,0x6e,0x69,0x20,0x72,0x65,0x73,0x75,0x20,0x74,0x65,0x67,0x20,0x6f,0x74,0x20,0x64,0x65,0x6c,0x69,0x61,0x46]

/*: "type" :*/
fileprivate let mainPurpleId:[UInt8] = [0x65,0x70,0x79,0x74]

/*: "uid" :*/
fileprivate let mainWhomString:String = "oddid"

/*: "source" :*/
fileprivate let k_goingRowWeeklyMainFormat:[UInt8] = [0x65,0x63,0x72,0x75,0x6f,0x73]

/*: "fromFreeCall" :*/
fileprivate let notiSpineMessage:[Character] = ["f","r","o","m","F","r","e","e","C","a","l","l"]

/*: "cmd" :*/
fileprivate let const_sortContrastBrainString:[UInt8] = [0x83,0x8d,0x84]

private func lengthLicense(manipulate num: UInt8) -> UInt8 {
    return num ^ 224
}

/*: "requestCall" :*/
fileprivate let kWrapCollectName:[Character] = ["r","e","q","u","e","s","t","C"]
fileprivate let user_besideNorString:[Character] = ["a","l","l"]

/*: "data" :*/
fileprivate let mainPhoneNearbyUnableTitle:[UInt8] = [0x80,0x85,0x90,0x85]

private func beyondIts(crus num: UInt8) -> UInt8 {
    return num ^ 228
}

/*: "onRequestCall" :*/
fileprivate let k_midRubDragValue:[Character] = ["o","n","R"]
fileprivate let noti_thenKey:[Character] = ["e","q","u","e","s","t","C","a","l","l"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  SegmentDense.swift
//  AbroadTalking
//
//  Created by young on 2023/8/15.
//

//: import UIKit
import UIKit

//: enum CallMenuType: Int {
enum LastOver: Int {
    //: case VideoCall = 0
    case VideoCall = 0 // 视频通话
    //: case VoiceCall = 1
    case VoiceCall = 1 // 语音通话
}

//: typealias OnReqestCallErrorBlock = (_ errNo: Int) -> Void
typealias OnReqestCallErrorBlock = (_ errNo: Int) -> Void

//: class TalkingCallMenuManager: NSObject {
class SegmentDense: NSObject {
    /// 被呼叫用户ID
    //: var uid: String?
    var uid: String?
    /// 音视频功能入口（source = "videoPop" 为男性邀请视频通话弹窗）
    //: var source = ""
    var source = ""
    /// 发起建立通话失败Block
    //: var onReqestCallErrorBlock: OnReqestCallErrorBlock?
    var onReqestCallErrorBlock: OnReqestCallErrorBlock?

    //: deinit {
    deinit {
        //: if TalkingSocketManager.shared.videoMatchDelegate === self {
        if OvalShape.shared.videoMatchDelegate === self {
            //: TalkingSocketManager.shared.videoMatchDelegate = nil
            OvalShape.shared.videoMatchDelegate = nil
        }
        //: if TalkingSocketManager.shared.errorDelegate === self {
        if OvalShape.shared.errorDelegate === self {
            //: TalkingSocketManager.shared.errorDelegate = nil
            OvalShape.shared.errorDelegate = nil
        }
    }
}

// MARK: - Event

//: extension TalkingCallMenuManager {
extension SegmentDense {
    /// 展示音视频通话选择菜单
    /// - Parameters:
    ///   - videoPrice: 视频通话价格
    ///   - voicePrice: 语音通话价格
    //: func showVideoCallMenu(videoPrice: String?, voicePrice: String?) {
    func sceneResume(videoPrice: String?, voicePrice: String?) {
        // 音视频通话中
        //: guard TalkingSocketManager.shared.isMoment == false else {
        guard OvalShape.shared.isMoment == false else {
            //: self.func__showStatusBarErrorMsg(showMsg: kMessage_videoTalking_limit)
            self.makeClip(showMsg: dataButtIsolateBoldData)
            //: return
            return
        }

        //: let vc = TalkingMunuPopView(frame: UIScreen.main.bounds)
        let vc = CanvasPhone(frame: UIScreen.main.bounds)
        //: vc.initWithList(type: .Call, videoPrice: videoPrice, voicePrice: voicePrice)
        vc.usScript(type: .Call, videoPrice: videoPrice, voicePrice: voicePrice)
        //: vc.munuBlock = { [weak self] index, _ in
        vc.munuBlock = { [weak self] index, _ in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: let type = CallMenuType(rawValue: index) ?? .VideoCall
            let type = LastOver(rawValue: index) ?? .VideoCall
            //: requestCall(type: type)
            conversion(type: type)
        }
    }

    /// 发起音/视频通话
    /// - Parameter type: 通话类型
    //: func requestCall(type: CallMenuType) {
    func conversion(type: LastOver) {
        //: switch(type) {
        switch type {
        //: case .VideoCall:
        case .VideoCall:
            //: self.checkAndCallVideo()
            self.recentLockCountryDistinctionOp()
        //: case .VoiceCall:
        case .VoiceCall:
            //: self.checkAndCallVoice()
            self.padLiveStage()
        }
    }

    /// 检查权限后发起音频通话
    /// - Parameter complection: 回调
    //: func checkAndCallVoice(complection: ((_ succeed: Bool) -> Void)? = nil) {
    func padLiveStage(complection: ((_ succeed: Bool) -> Void)? = nil) {
        // 音视频通话中
        //: guard TalkingSocketManager.shared.isMoment == false else {
        guard OvalShape.shared.isMoment == false else {
            //: self.func__showStatusBarErrorMsg(showMsg: kMessage_videoTalking_limit)
            self.makeClip(showMsg: dataButtIsolateBoldData)
            //: complection?(false)
            complection?(false)
            //: return
            return
        }

        // 麦克风权限
        //: TalkingPermissionTool.func__openRecordServiceWithBlock(true) { isOpen in
        EndTier.springMention(true) { isOpen in
            //: guard isOpen == true else {
            guard isOpen == true else {
                //: self.func__showStatusBarErrorMsg(showMsg: kMessage_permissions_error)
                self.makeClip(showMsg: noti_symbolFormat)
                //: complection?(false)
                complection?(false)
                //: return
                return
            }
            // 发起音频通话
            //: TalkingSocketManager.shared.videoMatchDelegate = self
            OvalShape.shared.videoMatchDelegate = self
            //: TalkingSocketManager.shared.errorDelegate = self
            OvalShape.shared.errorDelegate = self
            //: self.send_socket_requestCall(type: 1)
            self.more(type: 1)
            //: complection?(true)
            complection?(true)
        }
    }

    /// 检测权限后发起视频通话
    /// - Parameter complection: 回调
    //: func checkAndCallVideo(complection: ((_ succeed: Bool) -> Void)? = nil) {
    func recentLockCountryDistinctionOp(complection: ((_ succeed: Bool) -> Void)? = nil) {
        // 音视频通话中
        //: guard TalkingSocketManager.shared.isMoment == false else {
        guard OvalShape.shared.isMoment == false else {
            //: self.func__showStatusBarErrorMsg(showMsg: kMessage_videoTalking_limit)
            self.makeClip(showMsg: dataButtIsolateBoldData)
            //: complection?(false)
            complection?(false)
            //: return
            return
        }

        // 权限判断
        //: TalkingPermissionTool.checkCameraAndMicrophone { isOpen in
        EndTier.continuedIndicator { isOpen in
            //: guard isOpen == true else {
            guard isOpen == true else {
                //: self.func__showStatusBarErrorMsg(showMsg: kMessage_permissions_error)
                self.makeClip(showMsg: noti_symbolFormat)
                //: complection?(false)
                complection?(false)
                //: return
                return
            }
            // 发起视频通话
            //: TalkingSocketManager.shared.videoMatchDelegate = self
            OvalShape.shared.videoMatchDelegate = self
            //: TalkingSocketManager.shared.errorDelegate = self
            OvalShape.shared.errorDelegate = self
            //: self.send_socket_requestCall(type: 0)
            self.more(type: 0)
            //: complection?(true)
            complection?(true)
        }
    }
}

// MARK: - CriticalBy, AreaLineEase【音视频通话逻辑处理】

//: extension TalkingCallMenuManager: SocketManagerVideoMatchDelegate, TalkingSocketManagerErrorDelegate {
extension SegmentDense: CriticalBy, AreaLineEase {
    /// 发送音视频通话socket
    /// - Parameter type: 通话类型：0：视频通话，1：语音通话
    //: func send_socket_requestCall(type: Int) {
    func more(type: Int) {
        //: guard let uid = self.uid else {
        guard let uid = self.uid else {
            //: self.func__showStatusBarErrorMsg(showMsg: "Failed to get user information, please return and try again".localized)
            self.makeClip(showMsg: String(bytes: constHeartPath.reversed(), encoding: .utf8)!.localized)
            //: return
            return
        }

        //: var data: [String: Any] = ["type": type, "uid": uid, "source": source]
        var data: [String: Any] = [String(bytes: mainPurpleId.reversed(), encoding: .utf8)!: type, (mainWhomString.replacingOccurrences(of: "odd", with: "u")): uid, String(bytes: k_goingRowWeeklyMainFormat.reversed(), encoding: .utf8)!: source]
        //: let index = EnableFreeCallType.nor
        let index = PropertyArray.nor
        //: if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue && ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue {
        if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue && ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue {
            //: data.updateValue(1, forKey: "fromFreeCall")
            data.updateValue(1, forKey: (String(notiSpineMessage)))
            //: TalkingSocketManager.shared.isFreeCall = true
            OvalShape.shared.isFreeCall = true
        }
        //: let info: [String: Any] = ["cmd": "requestCall", "data": data]
        let info: [String: Any] = [String(bytes: const_sortContrastBrainString.map{lengthLicense(manipulate: $0)}, encoding: .utf8)!: (String(kWrapCollectName) + String(user_besideNorString)), String(bytes: mainPhoneNearbyUnableTitle.map{beyondIts(crus: $0)}, encoding: .utf8)!: data]
        //: TalkingSocketManager.shared.sendMessage(info: info)
        OvalShape.shared.clusterRestoreScreen(info: info)
    }

    /// 匹配成功，可以拨打通话
    //: func socket_match_onRequestCall(data: [String: Any]) {
    func everyRemote(data: [String: Any]) {
        //: var newData = data
        var newData = data
        //: newData["uid"] = self.uid
        newData[(mainWhomString.replacingOccurrences(of: "odd", with: "u"))] = self.uid
        //: ChangeDespite.share.start1v1TalkCall(info: newData)
        ChangeDespite.share.trend(info: newData)
        //: self.onReqestCallErrorBlock?(0)
        self.onReqestCallErrorBlock?(0)
    }

    //: func socket_match_onVideoMatch(data: [String: Any]) {}
    func borderAllow(data: [String: Any]) {}

    /// 失败处理
    //: func socket_didRecieveError(errorNo: Int, cmd: String, msg: String, data: [String: Any]) {
    func directlyAcross(errorNo: Int, cmd: String, msg: String, data: [String: Any]) {
        //: if cmd == "onRequestCall" {
        if cmd == (String(k_midRubDragValue) + String(noti_thenKey)) {
            //: self.func__showStatusBarErrorMsg(showMsg: msg)
            self.makeClip(showMsg: msg)
            //: self.onReqestCallErrorBlock?(errorNo)
            self.onReqestCallErrorBlock?(errorNo)
            //: if errorNo == VideoChatErrorCode.MoneyLack.rawValue {
            if errorNo == FlushInclude.MoneyLack.rawValue {
                //: guard ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue else { return }
                guard ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue else { return }
                //: WantWait.share.func__jumpToWebRecharge(clickEvent: clickVideocallButton, sufficient: false)
                WantWait.share.rewardWithChild(clickEvent: mainDistancePhaseStr, sufficient: false)
            }
        }
    }
}
