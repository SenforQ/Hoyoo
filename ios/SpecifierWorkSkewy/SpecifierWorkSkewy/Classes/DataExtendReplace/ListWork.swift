
//: Declare String Begin

/*: "checkAndShowMaleInvitePopup_1" :*/
fileprivate let appBubbleAcceptString:[Character] = ["c","h","e","c","k","A","n","d","S","h","o","w","M","a","l","e","I","n","v","i","t","e","P","o","p"]
fileprivate let k_momentumCompareValue:[Character] = ["u","p","_","1"]

/*: "checkAndShowMaleInvitePopup_2" :*/
fileprivate let showPlayerTitle:String = "checkAndcon harassment offer once"
fileprivate let user_listTitle:[Character] = ["S","h","o","w","M","a","l","e","I","n"]
fileprivate let const_immediateVarietyHoneyTitle:String = "frame bud border broadcastviteP"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ListWork.swift
//  AbroadTalking
//
//  Created by young on 2023/3/2.
//

//: import UIKit
import UIKit

/// 男性邀请视频通话场景
//: let maleInviteCallSceneSEL_String_1 = "checkAndShowMaleInvitePopup_1"
let user_rateMessage = (String(appBubbleAcceptString) + String(k_momentumCompareValue))
//: let maleInviteCallSceneSEL_String_2 = "checkAndShowMaleInvitePopup_2"
let main_topicWhenData = (String(showPlayerTitle.prefix(8)) + String(user_listTitle) + String(const_immediateVarietyHoneyTitle.suffix(5)) + "opup_2")

//: public class TalkingApplication: UIApplication {
public class ListWork: UIApplication {
    // 男性邀请通话弹窗
    //: var inviteCallView: MaleInviteCallView?
    var inviteCallView: DisplayVolume?
    //: private var callUid = ""
    private var callUid = ""
    //: private var callVideoUrl = ""
    private var callVideoUrl = ""
    //: private var callHeadPic = ""
    private var callHeadPic = ""

    //: public override func sendEvent(_ event: UIEvent) {
    override public func sendEvent(_ event: UIEvent) {
        //: super.sendEvent(event)
        super.sendEvent(event)
        //: let touches: Set<UITouch> = event.allTouches ?? []
        let touches: Set<UITouch> = event.allTouches ?? []
        //: guard touches.first?.phase == .began else { return }
        guard touches.first?.phase == .began else { return }
        // 男性用户启动邀请弹窗逻辑
        //: showMaleInviteCallView_1()
        exceptCon()
    }
}

// MARK: - 【男性用户邀请通话弹窗监听】

//: extension TalkingApplication {
extension ListWork {
    /// 场景一：停留在Hot页面、消息列表、我的页面 无任何操作
    //: func showMaleInviteCallView_1() {
    func exceptCon() {
        //: guard check_showMaleInvitePopup() else { return }
        guard blingAgainst() else { return }
        //: cancelTimer(selectorString: maleInviteCallSceneSEL_String_1)
        inviteDown(selectorString: user_rateMessage)
        //: performTimer(selectorString: maleInviteCallSceneSEL_String_1)
        usIndication(selectorString: user_rateMessage)
    }

    /// 场景一：检查并展示男性邀请弹窗
    //: @objc private func checkAndShowMaleInvitePopup_1() {
    @objc private func checkAndShowMaleInvitePopup_1() {
        //: guard check_showMaleInvitePopup() else { return }
        guard blingAgainst() else { return }
        //: guard let vc = currentViewController() else { return }
        guard let vc = orientation() else { return }
        //: if vc is TalkingSocialViewController ||
        if vc is SizeViewController ||
            //: vc is TalkingMessageViewController ||
            vc is CreateViewController ||
            //: vc is TalkingMeViewController {
            vc is SoundBrush
        {
            //: showMaleInviteCallView()
            serverWhom()
        }
    }

    /// 场景二/三：停留在某主播的动态详情页 或 个人主页（不管是否有操作）
    /// - Parameters:
    ///   - uid: 用户ID
    ///   - videoUrl: 视频封面
    ///   - headPic: 头像
    //: func showMaleInviteCallView_2(uid: String, videoUrl: String, headPic: String) {
    func scanFit(uid: String, videoUrl: String, headPic: String) {
        //: guard check_showMaleInvitePopup() else { return }
        guard blingAgainst() else { return }
        //: guard uid != ChangeDespite.share.loginUserMode.userID else { return }
        guard uid != ChangeDespite.share.loginUserMode.userID else { return }
        //: cancelTimer(selectorString: maleInviteCallSceneSEL_String_2)
        inviteDown(selectorString: main_topicWhenData)
        //: performTimer(selectorString: maleInviteCallSceneSEL_String_2)
        usIndication(selectorString: main_topicWhenData)
        //: self.callUid = uid
        self.callUid = uid
        //: self.callVideoUrl = videoUrl
        self.callVideoUrl = videoUrl
        //: self.callHeadPic = headPic
        self.callHeadPic = headPic
    }

    /// 场景二/三：检查并展示男性邀请弹窗
    //: @objc private func checkAndShowMaleInvitePopup_2() {
    @objc private func checkAndShowMaleInvitePopup_2() {
        //: guard check_showMaleInvitePopup() else { return }
        guard blingAgainst() else { return }
        //: guard let vc = currentViewController() else { return }
        guard let vc = orientation() else { return }
        //: if vc is TalkingMomentDetailVC || vc is TalkingUserDetailViewController {
        if vc is SoundShow || vc is OnIdentity {
            //: showMaleInviteCallView()
            serverWhom()
        }
    }

    /// 展示男性邀请弹窗
    //: private func showMaleInviteCallView() {
    private func serverWhom() {
        //: inviteCallView = MaleInviteCallView()
        inviteCallView = DisplayVolume()
        //: inviteCallView?.show(uid: self.callUid, videoUrl: self.callVideoUrl, headPic: self.callHeadPic)
        inviteCallView?.anyBoard(uid: self.callUid, videoUrl: self.callVideoUrl, headPic: self.callHeadPic)
        //: inviteCallView?.dismissBlock = { [weak self] in
        inviteCallView?.dismissBlock = { [weak self] in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.clearStatus()
            self.mobileLevel()
        }
    }

    /// 判断是否应该展示男性邀请弹窗
    //: private func check_showMaleInvitePopup() -> Bool {
    private func blingAgainst() -> Bool {
        //: guard ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue,
        guard ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue,
              //: ChangeDespite.share.appUserConfigMode.inviteCall > 0,
              ChangeDespite.share.appUserConfigMode.inviteCall > 0,
              //: ChangeDespite.share.appUserConfigMode.inviteTimes > 0,
              ChangeDespite.share.appUserConfigMode.inviteTimes > 0,
              //: !TalkingSocketManager.shared.isMoment,
              !OvalShape.shared.isMoment,
              //: !TalkingSocketManager.shared.isCalling,
              !OvalShape.shared.isCalling,
              //: self.applicationState != .background,
              self.applicationState != .background,
              //: inviteCallView == nil else {
              inviteCallView == nil
        else {
            //: return false
            return false
        }

        //: return MaleInviteCallView.checkShowMaleInviteCallView()
        return DisplayVolume.spendAgree()
    }

    /// 清除状态
    //: private func clearStatus() {
    private func mobileLevel() {
        //: self.inviteCallView = nil
        self.inviteCallView = nil
        //: self.callUid = ""
        self.callUid = ""
        //: self.callVideoUrl = ""
        self.callVideoUrl = ""
        //: self.callHeadPic = ""
        self.callHeadPic = ""
    }

    /// 取消定时器
    /// - Parameter aSelector: 方法
    //: func cancelTimer(selectorString: String) {
    func inviteDown(selectorString: String) {
        //: self.clearStatus()
        self.mobileLevel()
        //: NSObject.cancelPreviousPerformRequests(withTarget: self,
        NSObject.cancelPreviousPerformRequests(withTarget: self,
                                               //: selector: Selector(selectorString),
                                               selector: Selector(selectorString),
                                               //: object: nil)
                                               object: nil)
    }

    /// 开启定时器
    /// - Parameter aSelector: 方法
    //: private func performTimer(selectorString: String) {
    private func usIndication(selectorString: String) {
        //: perform(Selector(selectorString),
        perform(Selector(selectorString),
                //: with: nil,
                with: nil,
                //: afterDelay: TimeInterval(ChangeDespite.share.appUserConfigMode.inviteCall))
                afterDelay: TimeInterval(ChangeDespite.share.appUserConfigMode.inviteCall))
    }
}
