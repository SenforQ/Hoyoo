
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let userBirthdayMsg:[UInt8] = [0xef,0xe8,0xef,0xf2,0xae,0xe5,0xe9,0xe2,0xe3,0xf4,0xbc,0xaf,0xa6,0xee,0xe7,0xf5,0xa6,0xe8,0xe9,0xf2,0xa6,0xe4,0xe3,0xe3,0xe8,0xa6,0xef,0xeb,0xf6,0xea,0xe3,0xeb,0xe3,0xe8,0xf2,0xe3,0xe2]

/*: "Continue matching with other users？" :*/
fileprivate let app_listenTranceMsg:[UInt8] = [0xaf,0x83,0x82,0x98,0x85,0x82,0x99,0x89,0xcc,0x81,0x8d,0x98,0x8f,0x84,0x85,0x82,0x8b,0xcc,0x9b,0x85,0x98,0x84,0xcc,0x83,0x98,0x84,0x89,0x9e,0xcc,0x99,0x9f,0x89,0x9e,0x9f,0x3,0x50,0x73]

private func nowRemindRid(typical num: UInt8) -> UInt8 {
    return num ^ 236
}

/*: "Yes" :*/
fileprivate let data_documentId:String = "continue since string mechanismYes"

/*: "robotVideoNum" :*/
fileprivate let dataSingleName:[Character] = ["r","o","b","o","t","V","i","d","e"]
fileprivate let appAssetMixKey:[Character] = ["o","N","u","m"]

/*: "freeCallTimes" :*/
fileprivate let const_portGapValue:[Character] = ["f","r","e","e","C","a","l","l","T","i","m","e","s"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  TextureViewController.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/11/6.
//

//: import UIKit
import UIKit

//: import CallKit.CXCallObserver
import CallKit.CXCallObserver

//: class TalkingVideoInitivCallVC: TalkingBaseViewController {
class TextureViewController: ReliabilityTension {
    //: var chatModel: TalkingVideoChatModel?
    var chatModel: CommonModel? // 视频通话模型
    //: private var miniView: TalkingVideoMiniView?
    private var miniView: GraphicRun? // 视频通话小窗口
    //: private var isFromMiniView = false
    private var isFromMiniView = false // 是否点击小窗口进入
    //: private var palyerStatus = VideoPlayerStatus.Unknown
    private var palyerStatus = NumberervalSign.Unknown // 视频播放状态
    //: var isRandomVCPush = false
    var isRandomVCPush = false // 是否随机视频匹配进来

    //: override init(nibName nibNameOrNil: String?, bundle nibBundleOrNil: Bundle?) {
    override init(nibName nibNameOrNil: String?, bundle nibBundleOrNil: Bundle?) {
        //: super.init(nibName: nil, bundle: nil)
        super.init(nibName: nil, bundle: nil)
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: userBirthdayMsg.map{$0^134}, encoding: .utf8)!)
    }

    //: override func viewDidAppear(_ animated: Bool) {
    override func viewDidAppear(_ animated: Bool) {
        //: super.viewDidAppear(animated)
        super.viewDidAppear(animated)
        //: let nav = self.navigationController as? TalkingNavigationController
        let nav = self.navigationController as? RunController
        //: nav?.protectedPushVc = nil
        nav?.protectedPushVc = nil
        //: UIApplication.shared.isIdleTimerDisabled = true
        UIApplication.shared.isIdleTimerDisabled = true // 设备不会进入休眠状态
    }

    //: override func viewWillAppear(_ animated: Bool) {
    override func viewWillAppear(_ animated: Bool) {
        //: super.viewWillAppear(animated)
        super.viewWillAppear(animated)
        //: if self.miniView != nil {
        if self.miniView != nil { // 移除小窗口
            //: self.miniView?.removeFromSuperview()
            self.miniView?.removeFromSuperview()
            //: self.miniView = nil
            self.miniView = nil
            //: TalkingSocketManager.shared.isMomentVC = nil
            OvalShape.shared.isMomentVC = nil
        }
    }

    //: override func viewDidLoad() {
    override func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        //: self.hideNavi = true
        self.hideNavi = true
        //: self.view.backgroundColor = UIColor.RGBA(51, 51, 51, 1)
        self.view.backgroundColor = UIColor.collectionEven(51, 51, 51, 1)
        //: TalkingSocketManager.shared.isMoment = true
        OvalShape.shared.isMoment = true
        //: setupSubviews()
        underCheckerEnable()
        //: setupSubViewsConstraint()
        eject()
        //: req_callGetUserInfo()
        inputDrawing()
        //: self.startPreview()
        self.belowRadio()
    }

    //: deinit {
    deinit {
        //: self.player?.stopPlay()
        self.player?.okSort()
        //: self.player?.removeVideoWidget()
        self.player?.searchHolder()
        //: self.player = nil
        self.player = nil
        //: UIApplication.shared.isIdleTimerDisabled = false
        UIApplication.shared.isIdleTimerDisabled = false
        //: NotificationCenter.default.removeObserver(self)
        NotificationCenter.default.removeObserver(self)
        //: TalkingSocketManager.shared.isMoment = false
        OvalShape.shared.isMoment = false
        //: TalkingSocketManager.shared.isCalling = false
        OvalShape.shared.isCalling = false
    }

    // MARK: - Lazy Load

    /// 视频通话操作按钮
    //: private lazy var interactionView: TalkingVideoInitivCallView = {
    private lazy var interactionView: WithinView = {
        //: let v = TalkingVideoInitivCallView(frame: .zero, chatModel: self.chatModel)
        let v = WithinView(frame: .zero, chatModel: self.chatModel)
        //: v.durationTime = Double(TalkingVideoInitivCallManager.shared.videoCallModel.callCountdown)
        v.durationTime = Double(WillFilter.shared.videoCallModel.callCountdown)
        //: v.delegate = self
        v.delegate = self
        //: return v
        return v
        //: }()
    }()

    // 视频通话小窗口
    //: private lazy var windowView: TalkingVideoWindowView = {
    private lazy var windowView: OrientationCommand = {
        //: let v = TalkingVideoWindowView()
        let v = OrientationCommand()
        //: v.frame = CGRect(x: ScreenWidth-15-actualWidth(w: 125), y: StatusBarHeight+actualHeight(h: 25)+26+35, width: actualWidth(w: 125), height: actualHeight(h: 170))
        v.frame = CGRect(x: notiConditionData - 15 - actualWidth(w: 125), y: constPinFormTitle + actualHeight(h: 25) + 26 + 35, width: actualWidth(w: 125), height: actualHeight(h: 170))
        //: v.block = { [weak self] in
        v.block = { [weak self] in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.changeRenderView()
            self.drownAcross()
        }
        //: return v
        return v
        //: }()
    }()

    //: private lazy var videoManager: TalkingVideoInitivCallTool = {
    private lazy var videoManager: ImplementationValue = {
        //: let m = TalkingVideoInitivCallTool()
        let m = ImplementationValue()
        //: m.infoModel = self.chatModel
        m.infoModel = self.chatModel
        // 视图传递给manager
        //: m.bgVideoView = self.view
        m.bgVideoView = self.view
        //: m.bgView = self.interactionView
        m.bgView = self.interactionView
        //: m.windowVideoView = self.windowView.renderView
        m.windowVideoView = self.windowView.renderView
        //: return m
        return m
        //: }()
    }()

    // 懒加载初始化
    //: private lazy var player: TalkingVideoPlayerManager? = {
    private lazy var player: DifficultException? = {
        //: let  player = TalkingVideoPlayerManager.init()
        let player = DifficultException()
        //: player.player.setMute(false)
        player.player.setMute(false)
        //: return player
        return player
        //: }()
    }()
}

// MARK: - Request && 刷新UI

//: extension TalkingVideoInitivCallVC {
extension TextureViewController {
    /// 初始化信息
    //: private func req_callGetUserInfo() {
    private func inputDrawing() {
        //: self.chatModel = TalkingVideoChatModel.init()
        self.chatModel = CommonModel()
        //: self.chatModel?.isCaller = true
        self.chatModel?.isCaller = true
        //: self.chatModel?.videoStage = .Calling
        self.chatModel?.videoStage = .Calling
        //: self.chatModel?.renderPostion = .SelfOnWindow
        self.chatModel?.renderPostion = .SelfOnWindow
        //: self.chatModel?.isMomentNow = true
        self.chatModel?.isMomentNow = true

        //: self.player?.delegate = self
        self.player?.delegate = self
        //: self.player?.playerWithUrlAndVideoView(url: TalkingVideoInitivCallManager.shared.videoCallModel.callVideoUrl, view: self.interactionView)
        self.player?.betweenRating(url: WillFilter.shared.videoCallModel.callVideoUrl, view: self.interactionView)
        //: self.videoManager.startPreview()
        self.videoManager.noTargetAccess()
    }
}

// MARK: - Event

//: extension TalkingVideoInitivCallVC {
extension TextureViewController {
    /// 预览视频画面
    //: private func startPreview() {
    private func belowRadio() {
        //: self.videoManager.startPreview()
        self.videoManager.noTargetAccess()
    }

    // 将当前视图从栈中移除
    //: private func popCurrentViewController(animated: Bool = true) {
    private func rigger(animated: Bool = true) {
        //: self.navigationController?.popViewController(animated: animated)
        self.navigationController?.popViewController(animated: animated)
//        if self.navigationController?.topViewController == self {
//            self.navigationController?.popViewController(animated: animated)
//        } else {
//            if var vcArr = self.navigationController?.viewControllers {
//                if let index = vcArr.firstIndex(of: self) {
//                    vcArr.remove(at: index)
//                    self.navigationController?.setViewControllers(vcArr, animated: false)
//                }
//            }
//        }
    }

    /// 视频通话双方窗口转换
    //: private func changeRenderView() {
    private func drownAcross() {
        //: if self.chatModel?.renderPostion == .selfOnBg {
        if self.chatModel?.renderPostion == .selfOnBg {
            //: self.chatModel?.renderPostion = .SelfOnWindow
            self.chatModel?.renderPostion = .SelfOnWindow
            //: self.player?.player.setupVideoWidget(self.interactionView, insert: 0)
            self.player?.player.setupVideoWidget(self.interactionView, insert: 0)
            //: } else if self.chatModel?.renderPostion == .SelfOnWindow {
        } else if self.chatModel?.renderPostion == .SelfOnWindow {
            //: self.chatModel?.renderPostion = .selfOnBg
            self.chatModel?.renderPostion = .selfOnBg
            //: self.player?.player.setupVideoWidget(self.windowView.renderView, insert: 0)
            self.player?.player.setupVideoWidget(self.windowView.renderView, insert: 0)
        }

        //: self.videoManager.changeRenderView()
        self.videoManager.exceptVersion()
    }
}

// MARK: - PlayerDelegete

//: extension TalkingVideoInitivCallVC: TalkingVideoPlayerDelegate {
extension TextureViewController: InsideDiscover {
    //: func func__playerStatus(player: TalkingVideoPlayerManager, status: VideoPlayerStatus) {
    func depth(player: DifficultException, status: NumberervalSign) {
        //: palyerStatus = status
        palyerStatus = status
        //: if status == .Failed {
        if status == .Failed {
            //: uploadRecord.uploadRecordEvent(eventID: videoPlayFailure)
            data_levelFileTitle.evaluateWith(eventID: dataFactorName)
        }
    }

    //: func func__playerDuration(player: TalkingVideoPlayerManager, duration: Int, currentTime: Int) {
    func enable(player: DifficultException, duration: Int, currentTime: Int) {}

    //: func func__playerProgress(player: TalkingVideoPlayerManager, progress: CGFloat) {
    func pressRate(player: DifficultException, progress: CGFloat) {}
}

// MARK: - ButtCompute【通话按钮操作事件】

//: extension TalkingVideoInitivCallVC: Talking1v1VideoInteractionViewDelegate {
extension TextureViewController: ButtCompute {
    //: func interactionView_reportSucceed() {
    func handle() {}

    /// 接听视频通话
    //: func interactionView_shouldAcceptCall() {
    func sumerruptListen() {}

    /// 拨打方结束通话
    //: func interactionView_shouldEndCall() {
    func miniBy() {
        //: TalkingAlertShow.hideAlert()
        BridgeBelowSecond.readingTo()
        //: if self.isRandomVCPush && !interactionView.isAutoCloseView {
        if self.isRandomVCPush && !interactionView.isAutoCloseView {
            //: TalkingAlertShow.alert(title: nil, message: "Continue matching with other users？".localized, leftBtnTitle: "No".localized, rightBtnTitle: "Yes".localized, leftBlock: {
            BridgeBelowSecond.merit(title: nil, message: String(bytes: app_listenTranceMsg.map{nowRemindRid(typical: $0)}, encoding: .utf8)!.localized, leftBtnTitle: "No".localized, rightBtnTitle: (String(data_documentId.suffix(3))).localized, leftBlock: {
                //: self.randowCallIsEndTool(isNewRandow: false)
                self.seekLimit(isNewRandow: false)
                //: }, rightBlock: {
            }, rightBlock: {
                //: self.randowCallIsEndTool(isNewRandow: true)
                self.seekLimit(isNewRandow: true)
                //: })
            })
            //: return
            return
        }
        //: interactionViewEndCall(isPush: false)
        pursueTo(isPush: false)
        //: popCurrentViewController()
        rigger()
    }

    //: func interactionViewEndCall(isPush: Bool) {
    func pursueTo(isPush: Bool) {
        //: if self.miniView != nil {
        if self.miniView != nil { // 移除小窗口
            //: self.miniView?.removeFromSuperview()
            self.miniView?.removeFromSuperview()
            //: self.miniView = nil
            self.miniView = nil
            //: TalkingSocketManager.shared.isMomentVC = nil
            OvalShape.shared.isMomentVC = nil
        }
        //: let duration = TalkingVideoInitivCallManager.shared.videoCallModel.callCountdown - Int(interactionView.durationTime)
        let duration = WillFilter.shared.videoCallModel.callCountdown - Int(interactionView.durationTime)
        //: let uid = interactionView.durationTime <= 0 ? "\(TalkingVideoInitivCallManager.shared.videoCallModel.uid)" : ChangeDespite.share.loginUserMode.userID
        let uid = interactionView.durationTime <= 0 ? "\(WillFilter.shared.videoCallModel.uid)" : ChangeDespite.share.loginUserMode.userID
        //: TalkingVideoInitivCallManager.shared.req_userOperation(type: 2, duration: duration, stopUid: uid) { succeed, result, errorModel in
        WillFilter.shared.masterImplement(type: 2, duration: duration, stopUid: uid) { succeed, result, errorModel in
            //: guard succeed else { return }
            guard succeed else { return }
            //: let json = JSON(result ?? [String: Any]())
            let json = JSON(result ?? [String: Any]())
            //: ChangeDespite.share.loginUserMode.robotVideoNum = json["robotVideoNum"].intValue
            ChangeDespite.share.loginUserMode.robotVideoNum = json[(String(dataSingleName) + String(appAssetMixKey))].intValue
            //: ChangeDespite.share.loginUserMode.freeCallTimes = json["freeCallTimes"].intValue
            ChangeDespite.share.loginUserMode.freeCallTimes = json[(String(const_portGapValue))].intValue
            /// 结束通话，改变通话状态才进行下次匹配
            //: if isPush {
            if isPush {
                //: NotificationCenter.default.post(name: MATCHVIDEOCALL_END_NOTIFICATION, object: nil)
                NotificationCenter.default.post(name: noti_tierName, object: nil)
            }
        }
        /// 视频失败上报
        //: if palyerStatus != .Finished && palyerStatus != .Playing {
        if palyerStatus != .Finished && palyerStatus != .Playing {
            //: uploadRecord.uploadRecordEvent(eventID: videoPlayFailure)
            data_levelFileTitle.evaluateWith(eventID: dataFactorName)
        }

        //: WantWait.share.func__jumpVideoCallToWebRecharge(popupCallIndex: ChangeDespite.share.appUserConfigMode.popupCallEndEvent)
        WantWait.share.specialistTo(popupCallIndex: ChangeDespite.share.appUserConfigMode.popupCallEndEvent)

        //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1.0) {
        DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1.0) {
            //: if self.currentViewController()?.isKind(of: TalkingWebViewController.self) == true {
            if self.orientation()?.isKind(of: FoundViewController.self) == true {
                //: let vc = self.currentViewController() as! TalkingWebViewController
                let vc = self.orientation() as! FoundViewController
                //: vc.isVideoCallRechargeHalfPage = true
                vc.isVideoCallRechargeHalfPage = true
            }
        }
    }

    /// 随机匹配通话挂断时
    //: func randowCallIsEndTool(isNewRandow: Bool) {
    func seekLimit(isNewRandow: Bool) {
        //: if !isNewRandow{
        if !isNewRandow {
            //: interactionViewEndCall(isPush: false)
            pursueTo(isPush: false)
            //: if let targetVC = navigationController?.viewControllers.first(where: { $0 is RandomMatchVC }) {
            if let targetVC = navigationController?.viewControllers.first(where: { $0 is FutureProvide }) {
                //: navigationController?.viewControllers = [targetVC]
                navigationController?.viewControllers = [targetVC]
                //: navigationController?.popToViewController(targetVC, animated: false)
                navigationController?.popToViewController(targetVC, animated: false)
            }
            //: }else {
        } else {
            //: interactionViewEndCall(isPush: true)
            pursueTo(isPush: true)
            //: popCurrentViewController()
            rigger()
        }
    }

    /// 旋转摄像头
    //: func interactionView_shouldChangeCamera(isFront: Bool) {
    func awake(isFront: Bool) {
        //: self.videoManager.useFrontCamera(isFront)
        self.videoManager.outsideRigger(isFront)
    }

    /// 开启/关闭摄像头
    //: func interactionView_shouldForbiddenCamera(forbidden: Bool) {
    func technique(forbidden: Bool) {
        //: self.videoManager.useCamera(!forbidden)
        self.videoManager.sidewalk(!forbidden)
    }

    /// 展示视频通话小窗口
    //: func interactionView_shouldDisplayMiniWindow() {
    func exceptRun() {
        //: TalkingSocketManager.shared.isMomentVC = self
        OvalShape.shared.isMomentVC = self
        //: self.miniView = TalkingVideoMiniView.buildVideoMiniView()
        self.miniView = GraphicRun.spineRapid()
        //: self.player?.player.setupVideoWidget(self.miniView?.renderView, insert: 0)
        self.player?.player.setupVideoWidget(self.miniView?.renderView, insert: 0)
        //: self.videoManager.smallRenderView = self.miniView?.renderView
        self.videoManager.smallRenderView = self.miniView?.renderView
        //: self.videoManager.enterSmallRenderMode()
        self.videoManager.orientationWith()
        //: self.miniView?.tapGestureBlock = { [weak self] in
        self.miniView?.tapGestureBlock = { [weak self] in // 还原回通话界面
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.videoManager.exitSmallRenderMode()
            self.videoManager.scriptMustMaximum()
            //: if self.chatModel?.renderPostion == .selfOnBg {
            if self.chatModel?.renderPostion == .selfOnBg {
                //: self.player?.player.setupVideoWidget(self.windowView.renderView, insert: 0)
                self.player?.player.setupVideoWidget(self.windowView.renderView, insert: 0)
                //: } else if self.chatModel?.renderPostion == .SelfOnWindow {
            } else if self.chatModel?.renderPostion == .SelfOnWindow {
                //: self.player?.player.setupVideoWidget(self.interactionView, insert: 0)
                self.player?.player.setupVideoWidget(self.interactionView, insert: 0)
            }
            //: self.videoManager.changeRenderView()
            self.videoManager.exceptVersion()
            //: self.isFromMiniView = true
            self.isFromMiniView = true
            //: self.currentViewController()?.navigationController?.pushViewController(self, animated: true)
            self.orientation()?.navigationController?.pushViewController(self, animated: true)
        }
        //: popCurrentViewController()
        rigger()
    }
}

// MARK: - Layout

//: extension TalkingVideoInitivCallVC {
extension TextureViewController {
    /// 添加视图
    //: private func setupSubviews() {
    private func underCheckerEnable() {
        //: self.view.layer.masksToBounds = true
        self.view.layer.masksToBounds = true
        //: self.view.addSubview(interactionView)
        self.view.addSubview(interactionView)
        //: self.interactionView.addWindowView(view: self.windowView)
        self.interactionView.masterUponMenu(view: self.windowView)
    }

    /// 添加约束
    //: private func setupSubViewsConstraint() {
    private func eject() {
        //: interactionView.snp.makeConstraints { make in
        interactionView.snp.makeConstraints { make in
            //: make.edges.equalToSuperview()
            make.edges.equalToSuperview()
        }
    }
}
