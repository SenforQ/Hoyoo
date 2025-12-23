
//: Declare String Begin

/*: "dist/loungePlus" :*/
fileprivate let userMapFormat:String = "a notedist/l"
fileprivate let userFormatPath:String = "utime"

/*: "mf/freeCall/getVideoInfo" :*/
fileprivate let kSadTillString:[Character] = ["m","f","/","f","r","e","e","C","a","l","l"]
fileprivate let kVersusPath:String = "/getVinative destination today history"

/*: "fromType" :*/
fileprivate let appHopeObserverString:[UInt8] = [0x14,0x0,0x1d,0x1f,0x26,0xb,0x2,0x17]

private func formatSolute(capacity num: UInt8) -> UInt8 {
    return num ^ 114
}

/*: "videoId" :*/
fileprivate let show_retainStr:[Character] = ["v","i"]
fileprivate let user_latString:String = "deoIdhidden choose away feature end"

/*: "uid" :*/
fileprivate let mainTaskString:[Character] = ["u","i","d"]

/*: "type" :*/
fileprivate let k_darkString:String = "tkeeppe"

/*: "logId" :*/
fileprivate let app_tachStr:[Character] = ["l","o","g","I","d"]

/*: "duration" :*/
fileprivate let noti_sureString:String = "DUR"
fileprivate let showMaterialDarkFormat:String = "atprogrammingn"

/*: "stopUid" :*/
fileprivate let showActualKey:String = "stopUidautomatically as"

/*: "mf/freeCall/operation" :*/
fileprivate let k_variableData:[Character] = ["m","f","/","f","r","e","e","C","a","l","l","/","o"]
fileprivate let dataWriteString:String = "peraboveion"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  WillFilter.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/11/6.
//

//: import UIKit
import UIKit

/// 主动拨打视频弹窗管理
//: class TalkingVideoInitivCallManager: NSObject {
class WillFilter: NSObject {
    //: private var videoCallTimer: Timer?
    private var videoCallTimer: Timer? /// timer
    //: var videoCallModel = TalkingVideoInitivCallModel.init()
    var videoCallModel = SkipSpine()
    //: private var countDown = 0
    private var countDown = 0 /// x秒后显示主动拨打弹窗
    //: private var intervalDown = 0
    private var intervalDown = 0 /// 间隔时间x秒
    //: private var timer_Duration: TimeInterval = 0
    private var timer_Duration: TimeInterval = 0 /// 时间间隔 初次3s，后续90s

    //: static let shared = TalkingVideoInitivCallManager()
    static let shared = WillFilter()

    //: private override init() {
    override private init() {
        //: super.init()
        super.init()
        //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 2) {
        DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 2) {
            //: NotificationCenter.default.addObserver(self,
            NotificationCenter.default.addObserver(self,
                                                   //: selector: #selector(self.stop_VideoCallTimer),
                                                   selector: #selector(self.areaSignificant),
                                                   //: name: DID_LOGIN_OUT_SUCCESS_NOTIFICATION,
                                                   name: app_localAgentMessage,
                                                   //: object: nil)
                                                   object: nil)
        }
    }

    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }
}

// MARK: - Event

//: extension TalkingVideoInitivCallManager {
extension WillFilter {
    //: private func distroryNotif() {
    private func pendingBy() {
        //: NotificationCenter.default.removeObserver(self)
        NotificationCenter.default.removeObserver(self)
    }

    //: func setObserver() {
    func agile() {
        //: guard ChangeDespite.share.loginUserMode.callPopupSetting != "0,0" else {
        guard ChangeDespite.share.loginUserMode.callPopupSetting != "0,0" else {
            //: distroryNotif()
            pendingBy()
            //: return
            return
        }
        //: let arr = ChangeDespite.share.loginUserMode.callPopupSetting .split(separator: ",")
        let arr = ChangeDespite.share.loginUserMode.callPopupSetting.split(separator: ",")
        //: if arr.count > 1 {
        if arr.count > 1 {
            //: countDown = Int(arr[0]) ?? 0
            countDown = Int(arr[0]) ?? 0
            //: intervalDown = Int(arr[1]) ?? 0
            intervalDown = Int(arr[1]) ?? 0
        }
        //: self.req_getVideoInfo()
        self.skirt()
        //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now()+Double(countDown)) {
        DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + Double(countDown)) {
            //: self.videoCallTimerPopView()
            self.performPolicy()
        }
    }

    /// 开启x秒倒计时
    //: func initVideoCallTimer() {
    func air() {
        //: self.timer_Duration = TimeInterval(intervalDown)
        self.timer_Duration = TimeInterval(intervalDown)
        //: if videoCallTimer == nil {
        if videoCallTimer == nil {
            //: self.req_getVideoInfo()
            self.skirt()
            //: videoCallTimer = Timer.scheduledTimer(timeInterval: timer_Duration, target: self, selector: #selector(videoCallTimerPopView), userInfo: nil, repeats: true)
            videoCallTimer = Timer.scheduledTimer(timeInterval: timer_Duration, target: self, selector: #selector(performPolicy), userInfo: nil, repeats: true)
            //: RunLoop.current.add(videoCallTimer!, forMode: RunLoop.Mode.common)
            RunLoop.current.add(videoCallTimer!, forMode: RunLoop.Mode.common)
        }
    }

    //: @objc private func videoCallTimerPopView() {
    @objc private func performPolicy() {
        /// 当前显示半屏充值页或订阅页时，不显示弹窗
        //: if currentViewController()?.isKind(of: TalkingWebViewController.self) == true {
        if orientation()?.isKind(of: FoundViewController.self) == true {
            //: let vc = currentViewController() as! TalkingWebViewController
            let vc = orientation() as! FoundViewController
            //: if vc.urlStr.contains(WebUrlType.RechargeToVideoInitivHalfPage.rawValue) || vc.urlStr.contains("dist/loungePlus") {
            if vc.urlStr.contains(PositionScene.RechargeToVideoInitivHalfPage.rawValue) || vc.urlStr.contains((String(userMapFormat.suffix(6)) + "oungePl" + userFormatPath.replacingOccurrences(of: "time", with: "s"))) {
                //: return
                return
            }
        }
        /// 当前在随机匹配页，视频通话页，不显示弹窗
        //: if currentViewController()?.isKind(of: TalkingRandomVideoViewController.self) == true || currentViewController()?.isKind(of: TalkingVideoInitivCallVC.self) == true {
        if orientation()?.isKind(of: ConvertViewController.self) == true || orientation()?.isKind(of: TextureViewController.self) == true {
            //: return
            return
        }
        //: stop_VideoCallTimer()
        areaSignificant()
        /// 没有获取数据，不显示弹窗
        //: if self.videoCallModel.uid == 0, self.videoCallModel.videoId == 0 {
        if self.videoCallModel.uid == 0, self.videoCallModel.videoId == 0 {
            //: return
            return
        }
        //: if self.videoCallModel.popupCallAcceptEvent == 3 {
        if self.videoCallModel.popupCallAcceptEvent == 3 {
            //: TalkingPopupWindowManager.shared.videoCallPopUpWindow()
            DataIconMainSpeed.shared.continuedQuick()
            //: } else {
        } else {
            //: TalkingPopupWindowManager.shared.videoCallViewPopUpWindow()
            DataIconMainSpeed.shared.functionalFatalCow()
        }
    }

    /// 停止
    //: @objc func stop_VideoCallTimer() {
    @objc func areaSignificant() {
        //: if self.videoCallTimer != nil {
        if self.videoCallTimer != nil {
            //: self.videoCallTimer?.invalidate()
            self.videoCallTimer?.invalidate()
            //: self.videoCallTimer = nil
            self.videoCallTimer = nil
        }
    }
}

// MARK: - Load Data

//: extension TalkingVideoInitivCallManager {
extension WillFilter {
    /// 获取用户主动拨打视频信息
    //: @objc private func req_getVideoInfo() {
    @objc private func skirt() {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/freeCall/getVideoInfo"
        reqModel.requestPath = (String(kSadTillString) + String(kVersusPath.prefix(6)) + "deoInfo")
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["fromType": "0"]
        reqModel.params = [String(bytes: appHopeObserverString.map{formatSolute(capacity: $0)}, encoding: .utf8)!: "0"]
        //: reqModel.showErrorStatusBar = false
        reqModel.showErrorStatusBar = false
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            /// 用户正在通话中，需要开启x秒后再次请求
            //: if errorModel?.errorCode == 104 {
            if errorModel?.errorCode == 104 {
                //: self.initVideoCallTimer()
                self.air()
                //: return
                return
            }
            //: guard succeed == true else {
            guard succeed == true else {
                //: self.distroryNotif()
                self.pendingBy()
                //: self.stop_VideoCallTimer()
                self.areaSignificant()
                //: return
                return
            }
            //: guard let result = result as? Dictionary<String, Any> else {
            guard let result = result as? [String: Any] else {
                //: return
                return
            }
            //: if let model = TalkingVideoInitivCallModel.deserialize(from: result as? Dictionary) {
            if let model = SkipSpine.deserialize(from: result as? Dictionary) {
                //: self.videoCallModel = model
                self.videoCallModel = model
            }
            /// 预加载
            //: let  player = TalkingVideoPlayerManager.init()
            let player = DifficultException()
            //: player.setMute(bEnable: true)
            player.sensor(bEnable: true)
            //: player.playerWithUrlAndVideoView(url: self.videoCallModel.winVideoUrl, view: UIView.init())
            player.betweenRating(url: self.videoCallModel.winVideoUrl, view: UIView())

            //: let  player2 = TalkingVideoPlayerManager.init()
            let player2 = DifficultException()
            //: player2.setMute(bEnable: true)
            player2.sensor(bEnable: true)
            //: player2.playerWithUrlAndVideoView(url: self.videoCallModel.callVideoUrl, view: UIView.init())
            player2.betweenRating(url: self.videoCallModel.callVideoUrl, view: UIView())
        }
    }

    /** 接口记录用户是否接通或拒绝当前通话
     *  type :3 拒绝 1 接通 2 挂断
     *  duration 接通时长
     */
    //: func req_userOperation(type: Int, duration: Int = 0, stopUid: String = "", completion: @escaping FinishBlock) {
    func masterImplement(type: Int, duration: Int = 0, stopUid: String = "", completion: @escaping FinishBlock) {
        //: var dict = Dictionary<String, Any>()
        var dict = [String: Any]()
        //: dict["videoId"] = videoCallModel.videoId
        dict[(String(show_retainStr) + String(user_latString.prefix(5)))] = videoCallModel.videoId
        //: dict["uid"] = videoCallModel.uid
        dict[(String(mainTaskString))] = videoCallModel.uid
        //: dict["type"] = type
        dict[(k_darkString.replacingOccurrences(of: "keep", with: "y"))] = type
        //: dict["logId"] = videoCallModel.logId
        dict[(String(app_tachStr))] = videoCallModel.logId

        //: if duration > 0 {
        if duration > 0 {
            //: dict["duration"] = duration
            dict[(noti_sureString.lowercased() + showMaterialDarkFormat.replacingOccurrences(of: "programming", with: "io"))] = duration
        }
        //: if stopUid.count > 0 {
        if stopUid.count > 0 {
            //: dict["stopUid"] = stopUid
            dict[(String(showActualKey.prefix(7)))] = stopUid
        }

        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/freeCall/operation"
        reqModel.requestPath = (String(k_variableData) + dataWriteString.replacingOccurrences(of: "above", with: "at"))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = dict
        reqModel.params = dict
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }
}
