
//: Declare String Begin

/*: "bg_message_top" :*/
fileprivate let kApplicationMedalPath:[Character] = ["b","g","_","m","e","s","s","a","g","e","_"]
fileprivate let show_betweenData:String = "tobrown"

/*: "777777" :*/
fileprivate let dataMansionBlindCommunicateStr:String = "77777"
fileprivate let data_deviceAnonymousId:[Character] = ["7"]

/*: "Messages" :*/
fileprivate let showBeingBlockMsg:String = "lab doze cooperateMessages"

/*: "Who like me" :*/
fileprivate let app_priceString:String = "Who least complaint spark bold"
fileprivate let user_layerMessage:[Character] = ["e"]

/*: "Call" :*/
fileprivate let kDiscoverName:[Character] = ["C","a","l","l"]

/*: "#FF2348" :*/
fileprivate let show_reasonValue:String = "#FF2348export origin nor star replacement"

/*: "Current network unavailable" :*/
fileprivate let kManName:String = "Currespecialist ask exception"
fileprivate let notiShowName:String = "twolimit"
fileprivate let const_choiceString:String = "boarle"

/*: "icon_yidu_pre" :*/
fileprivate let show_netMessage:String = "stage deal scenario jobicon_y"

/*: "transform.rotation" :*/
fileprivate let mainHalfPath:String = "trlistenern"
fileprivate let showPossibleMsg:String = "domain drop faculty easem.ro"

/*: "transform.scale" :*/
fileprivate let appMaterialTitle:[Character] = ["t","r","a","n","s","f","o","r","m",".","s","c"]
fileprivate let constFifthFlagMsg:String = "makere"

/*: "zoom&shake" :*/
fileprivate let k_databaseCastMsg:String = "zoom&would month"

/*: "yyyy-MM-dd" :*/
fileprivate let mainPaintId:[Character] = ["y","y","y","y","-","M","M","-","d"]
fileprivate let mainPeerProductMessage:[Character] = ["d"]

/*: "Allow %@ to send you notifications?" :*/
fileprivate let k_resistanceFormat:[UInt8] = [0x3f,0x73,0x6e,0x6f,0x69,0x74,0x61,0x63,0x69,0x66,0x69,0x74,0x6f,0x6e,0x20,0x75,0x6f,0x79,0x20,0x64,0x6e,0x65,0x73,0x20,0x6f,0x74,0x20,0x40,0x25,0x20,0x77,0x6f,0x6c,0x6c,0x41]

/*: "Cancel" :*/
fileprivate let userStatFillPath:String = "nothing"
fileprivate let notiMeData:String = "aforeel"

/*: "Settings" :*/
fileprivate let showExceptionMsg:String = "Settingactual signal toon"
fileprivate let main_messageMsg:String = "file"

/*: "badNumber" :*/
fileprivate let kDyingLastName:String = "badNuenter receiver length all lifestyle"

/*: "isConnection" :*/
fileprivate let constExceptionMsg:[Character] = ["i","s","C","o","n","n","e","c"]
fileprivate let mainShowId:String = "tiobusy"

/*: "networkStatus" :*/
fileprivate let main_calledImmediateData:[Character] = ["n","e","t","w","o","r","k","S","t","a","t"]
fileprivate let show_justString:String = "ubronze"

/*: "unreadMessageNum" :*/
fileprivate let userSolutePath:String = "usectionea"
fileprivate let data_lowMessage:[Character] = ["d","M","e","s","s","a","g","e","N","u","m"]

/*: "Do you want to mark all messages as read?" :*/
fileprivate let show_urnKey:[UInt8] = [0x3f,0x64,0x61,0x65,0x72,0x20,0x73,0x61,0x20,0x73,0x65,0x67,0x61,0x73,0x73,0x65,0x6d,0x20,0x6c,0x6c,0x61,0x20,0x6b,0x72,0x61,0x6d,0x20,0x6f,0x74,0x20,0x74,0x6e,0x61,0x77,0x20,0x75,0x6f,0x79,0x20,0x6f,0x44]

/*: "消息列表一键已读失败：code: :*/
fileprivate let noti_brownData:String = "matter列表一键"
fileprivate let appMysteryAdjustBuildUrl:String = "已读\u{5931}\u{8d25}："

/*: , desc: :*/
fileprivate let notiHootFormat:String = "privacy already quality album storage, desc:"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  CreateViewController.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/1/20.
//

//: import UIKit
import UIKit

//: class TalkingMessageViewController: TalkingBaseViewController {
class CreateViewController: ReliabilityTension {
    //: var isNoChangeTop = false
    var isNoChangeTop = false
    //: private let disposeBag = DisposeBag()
    private let disposeBag = DisposeBag()
    //: private var seleteIndex = 0
    private var seleteIndex = 0

    //: override func viewDidAppear(_ animated: Bool) {
    override func viewDidAppear(_ animated: Bool) {
        //: super.viewDidAppear(animated)
        super.viewDidAppear(animated)
        //: setIsShowCleanAmimat()
        viewAlongside()
    }

    //: override func viewWillAppear(_ animated: Bool) {
    override func viewWillAppear(_ animated: Bool) {
        //: super.viewWillAppear(animated)
        super.viewWillAppear(animated)
    }

    //: override func viewDidLoad() {
    override func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        //: self.hideNavi = true
        self.hideNavi = true
        //: createUI()
        bubbleCanvas()
        //: bindInteraction()
        session()
        //: func__turnOnSystemNotification()
        switchicial()
    }

    // MARK: - Lazy load

    // 背景
    //: private lazy var colorImageView: UIImageView = {
    private lazy var colorImageView: UIImageView = {
        //: let colorV = UIImageView.init(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: 100+StatusBarNavigationBarHeight))
        let colorV = UIImageView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: 100 + main_activityUrl))
        //: colorV.image = UIImage.BundleImageNamed(name: "bg_message_top")
        colorV.image = UIImage.overUnless(name: (String(kApplicationMedalPath) + show_betweenData.replacingOccurrences(of: "brown", with: "p")))
        //: return colorV
        return colorV
        //: }()
    }()

    //: private lazy var noticeView: TalkingNoticeTipView = {
    private lazy var noticeView: OptionInformation = {
        //: let V = TalkingNoticeTipView()
        let V = OptionInformation()
        //: V.isHidden = true
        V.isHidden = true
        //: return V
        return V
        //: }()
    }()

    //: private lazy var slideVC: QYSlideNavigationViewController = {
    private lazy var slideVC: EvaluateIndicator = {
        //: let vc = QYSlideNavigationViewController()
        let vc = EvaluateIndicator()
        //: vc.topDistance = 0
        vc.topDistance = 0
        //: vc.controllerItems = controllerItems
        vc.controllerItems = controllerItems
        //: vc.titleItems = titleItems
        vc.titleItems = titleItems
        //: vc.rightSpace = 60
        vc.rightSpace = 60
        //: vc.titleViewBackgroundColor = .clear
        vc.titleViewBackgroundColor = .clear
        //: vc.titleFont = .pingfangFont(type: .Medium, fontSize: 16)
        vc.titleFont = .clubList(type: .Medium, fontSize: 16)
        //: vc.selectTitleFont = .pingfangFont(type: .Medium, fontSize: 18)
        vc.selectTitleFont = .clubList(type: .Medium, fontSize: 18)
        //: vc.normalColor = UIColor(hex: "777777")!
        vc.normalColor = UIColor(hex: (dataMansionBlindCommunicateStr.capitalized + String(data_deviceAnonymousId)))!
        //: vc.selectedColor = UIColor.appTitleColor()
        vc.selectedColor = UIColor.ting()
        //: vc.hasBttomTabBar = true
        vc.hasBttomTabBar = true
        //: vc.delegate = self
        vc.delegate = self
        //: vc.scrollEnabled = false
        vc.scrollEnabled = false
        //: return vc
        return vc
        //: }()
    }()

    //: private lazy var controllerItems: [TalkingBaseViewController] = {
    private lazy var controllerItems: [ReliabilityTension] = {
        //: var arr = [self.chatListVC, TalkingWhoLikeViewController()]
        var arr = [self.chatListVC, DistinctionEqual()]
        //: if ChangeDespite.share.loginUserMode.callTabSwitch == 1 {
        if ChangeDespite.share.loginUserMode.callTabSwitch == 1 {
            //: arr.insert(TalkingVideoCallVC(), at: arr.count-1)
            arr.insert(PathMaterial(), at: arr.count - 1)
        }
        //: return arr
        return arr

        //: }()
    }()

    //: private lazy var chatListVC: TalkingChatListViewController = {
    private lazy var chatListVC: FinishDense = {
        //: let vc = TalkingChatListViewController()
        let vc = FinishDense()
        //: return vc
        return vc
        //: }()
    }()

    //: private lazy var titleItems: [String] = {
    private lazy var titleItems: [String] = {
        //: var arr = ["Messages".localized, "Who like me".localized]
        var arr = [(String(showBeingBlockMsg.suffix(8))).localized, (String(app_priceString.prefix(4)) + "like m" + String(user_layerMessage)).localized]
        //: if ChangeDespite.share.loginUserMode.callTabSwitch == 1 {
        if ChangeDespite.share.loginUserMode.callTabSwitch == 1 {
            //: arr.insert("Call".localized, at: arr.count-1)
            arr.insert((String(kDiscoverName)).localized, at: arr.count - 1)
        }
        //: return arr
        return arr
        //: }()
    }()

    // 断网提醒
    //: private lazy var netTipLabel: UILabel = {
    private lazy var netTipLabel: UILabel = {
        //: let tipView = UILabel.init(frame: CGRect(x: 0, y: StatusBarNavigationBarHeight, width: ScreenWidth, height: 30))
        let tipView = UILabel(frame: CGRect(x: 0, y: main_activityUrl, width: notiConditionData, height: 30))
        //: tipView.font = UIFont.pingfangRugularFont(fontSize: 14)
        tipView.font = UIFont.earlyHostMusic(fontSize: 14)
        //: tipView.textColor = .white
        tipView.textColor = .white
        //: tipView.backgroundColor = UIColor.init(hex: "#FF2348")?.withAlphaComponent(0.8)
        tipView.backgroundColor = UIColor(hex: (String(show_reasonValue.prefix(7))))?.withAlphaComponent(0.8)
        //: tipView.textAlignment = .center
        tipView.textAlignment = .center
        //: tipView.text = "Current network unavailable".localized
        tipView.text = (String(kManName.prefix(5)) + "nt ne" + notiShowName.replacingOccurrences(of: "limit", with: "rk") + " unavail" + const_choiceString.replacingOccurrences(of: "boar", with: "ab")).localized
        //: tipView.isHidden = true
        tipView.isHidden = true
        //: return tipView
        return tipView
        //: }()
    }()

    // message红点角标
    //: private lazy var msgNumLabel: BadgeLab = {
    private lazy var msgNumLabel: GatePush = {
        //: let numbLabel = BadgeLab()
        let numbLabel = GatePush()
        //: numbLabel.isHidden = true
        numbLabel.isHidden = true
        //: return numbLabel
        return numbLabel
        //: }()
    }()

    // whoLikeMe红点角标
    //: private lazy var badgLB: BadgeLab = {
    private lazy var badgLB: GatePush = {
        //: let numbLabel = BadgeLab()
        let numbLabel = GatePush()
        //: numbLabel.isHidden = true
        numbLabel.isHidden = true
        //: return numbLabel
        return numbLabel
        //: }()
    }()

    // 一键清除
    //: private lazy var cleanBtn: UIButton = {
    private lazy var cleanBtn: UIButton = {
        //: let btn = UIButton(type: .custom)
        let btn = UIButton(type: .custom)
        //: btn.backgroundColor = .clear
        btn.backgroundColor = .clear
        //: btn.setImage(UIImage.BundleImageNamed(name: "icon_yidu_pre"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(show_netMessage.suffix(6)) + "idu_pre")), for: .normal)
        //: btn.setImage(UIImage.BundleImageNamed(name: "icon_yidu_pre"), for: .highlighted)
        btn.setImage(UIImage.overUnless(name: (String(show_netMessage.suffix(6)) + "idu_pre")), for: .highlighted)
        //: return btn
        return btn
        //: }()
    }()
}

// MARK: - SophisticatedNeedDepth

//: extension TalkingMessageViewController: QYSlideNavigationDelegate {
extension CreateViewController: SophisticatedNeedDepth {
    //: func selectedViewController(_ viewController: UIViewController, index: Int) {
    func hostModel(_ viewController: UIViewController, index: Int) {
        //: self.seleteIndex = Int(index)
        self.seleteIndex = Int(index)
        //: if viewController.isKind(of: TalkingChatListViewController.self) {
        if viewController.isKind(of: FinishDense.self) {
            //: self.cleanBtn.isHidden = false
            self.cleanBtn.isHidden = false
            //: setIsShowCleanAmimat()
            viewAlongside()

            //: } else if viewController.isKind(of: TalkingWhoLikeViewController.self) {
        } else if viewController.isKind(of: DistinctionEqual.self) {
            //: self.cleanBtn.isHidden = true
            self.cleanBtn.isHidden = true
            //: uploadRecord.uploadRecordEvent(eventID: ClickWLikeMeTabNoP)
            data_levelFileTitle.evaluateWith(eventID: constHiddenUrl)
        }
    }
}

// MARK: - Event

//: extension TalkingMessageViewController {
extension CreateViewController {
    //: func setIsTopAll() {
    func blockWork() {
        /// 默认选中all
        //: if seleteIndex == 0 {
        if seleteIndex == 0 {
            //: let vc = slideVC.controllerItems.first as? TalkingChatListViewController
            let vc = slideVC.controllerItems.first as? FinishDense
            //: vc?.resetToTopItemView()
            vc?.plus()
            // 刷新在线状态
            //: vc?.refreshOnlineStatus(isFirst: true)
            vc?.phaseTo(isFirst: true)
        }
    }

    /// 无网络提示
    //: func func__checkNetTipState() {
    func duringPlayer() {
        //: if ChangeDespite.share.networkStatus != .Unavailable && SampleBar.shared.isConnection {
        if ChangeDespite.share.networkStatus != .Unavailable, SampleBar.shared.isConnection {
            //: netTipLabel.isHidden = true
            netTipLabel.isHidden = true
            //: } else {
        } else {
            //: netTipLabel.isHidden = false
            netTipLabel.isHidden = false
        }
    }

    /// message红点
    //: func func__messagebadgLBState(num: Int) {
    func bothUponDoingd(num: Int) {
        //: if num > 0 {
        if num > 0 {
            //: msgNumLabel.isHidden = false
            msgNumLabel.isHidden = false
            //: if num > 99 {
            if num > 99 {
                //: msgNumLabel.text = "99+"
                msgNumLabel.text = "99+"
                //: } else {
            } else {
                //: msgNumLabel.text = String(num)
                msgNumLabel.text = String(num)
            }
            //: } else {
        } else {
            //: msgNumLabel.isHidden = true
            msgNumLabel.isHidden = true
        }
    }

    /// 一键清除动画
    //: func setIsShowCleanAmimat() {
    func viewAlongside() {
        //: let unreadMsgCount = ChangeDespite.share.unreadMessageNum
        let unreadMsgCount = ChangeDespite.share.unreadMessageNum
        //: let isClean: Bool = UserDefaults.standard.object(forKey: isShowCleanAnimatCacheKey) as? Bool ?? false
        let isClean: Bool = UserDefaults.standard.object(forKey: appFixedStr) as? Bool ?? false
        //: if unreadMsgCount >= 10 && !isClean {
        if unreadMsgCount >= 10, !isClean {
            //: self.cleanBtnBtnAnimat()
            self.sophisticatedSustainable()
        }
    }

    //: func cleanBtnBtnAnimat() {
    func sophisticatedSustainable() {
        //: let degreesToRadians = 180.0 * .pi
        let degreesToRadians = 180.0 * .pi
        //: let angle1 = 0 / degreesToRadians
        let angle1 = 0 / degreesToRadians
        //: let angle2 = 100 / degreesToRadians
        let angle2 = 100 / degreesToRadians
        //: let angle3 = -100 / degreesToRadians
        let angle3 = -100 / degreesToRadians
        //: let angle4 = 100 / degreesToRadians
        let angle4 = 100 / degreesToRadians
        //: let angle5 = -100 / degreesToRadians
        let angle5 = -100 / degreesToRadians
        //: let angle6 = 0 / degreesToRadians
        let angle6 = 0 / degreesToRadians

        //: let du1: NSNumber = 0
        let du1: NSNumber = 0
        //: let du2: NSNumber = 0.13
        let du2: NSNumber = 0.13
        //: let du3: NSNumber = 0.3
        let du3: NSNumber = 0.3
        //: let du4: NSNumber = 0.47
        let du4: NSNumber = 0.47
        //: let du5: NSNumber = 0.8
        let du5: NSNumber = 0.8
        //: let du6: NSNumber = 1.0
        let du6: NSNumber = 1.0

        // 旋转
        //: let roate = CAKeyframeAnimation.init(keyPath: "transform.rotation")
        let roate = CAKeyframeAnimation(keyPath: (mainHalfPath.replacingOccurrences(of: "listener", with: "a") + "sfor" + String(showPossibleMsg.suffix(4)) + "tation"))
        //: roate.values = [(angle1), (angle2), (angle3), (angle4), (angle5), (angle6)]
        roate.values = [angle1, angle2, angle3, angle4, angle5, angle6]
        //: roate.keyTimes = [(du1), (du2), (du3), (du4), (du5), (du6)]
        roate.keyTimes = [du1, du2, du3, du4, du5, du6]

        // 缩放
        //: let zoom = CAKeyframeAnimation.init(keyPath: "transform.scale")
        let zoom = CAKeyframeAnimation(keyPath: (String(appMaterialTitle) + constFifthFlagMsg.replacingOccurrences(of: "maker", with: "al")))
        //: zoom.values = [(1.0), (1.2), (1.0)]
        zoom.values = [1.0, 1.2, 1.0]
        //: zoom.keyTimes = [(0), (0.5), (1.0)]
        zoom.keyTimes = [0, 0.5, 1.0]

        //
        //: let groupAnnimation = CAAnimationGroup.init()
        let groupAnnimation = CAAnimationGroup()
        //: groupAnnimation.autoreverses = false
        groupAnnimation.autoreverses = false
        //: groupAnnimation.animations = [roate, zoom]
        groupAnnimation.animations = [roate, zoom]
        //: groupAnnimation.duration = 1.0
        groupAnnimation.duration = 1.0
        //: groupAnnimation.repeatCount = 2
        groupAnnimation.repeatCount = 2
        //: groupAnnimation.isRemovedOnCompletion = false
        groupAnnimation.isRemovedOnCompletion = false
        //: groupAnnimation.fillMode = .forwards
        groupAnnimation.fillMode = .forwards
        //: cleanBtn.layer.add(groupAnnimation, forKey: "zoom&shake")
        cleanBtn.layer.add(groupAnnimation, forKey: (String(k_databaseCastMsg.prefix(5)) + "shake"))
    }

    /// 检查系统通知是否开启
    //: private func func__turnOnSystemNotification() {
    private func switchicial() {
        //: TalkingPermissionTool.checkPushNotification { isEnable in
        EndTier.beforePackage { isEnable in

            //: DispatchQueue.main.async {
            DispatchQueue.main.async {
                //: if isEnable {
                if isEnable {
                    //: self.noticeView.isHidden = true
                    self.noticeView.isHidden = true
                    //: self.func__hideNotificationTipView(hide: true)
                    self.reasonUponRead(hide: true)
                    //: }else{
                } else {
                    /// 页面顶部提示
                    //: let today = NSDate.getTimeString(date: Date(), dateFormat: "yyyy-MM-dd")
                    let today = NSDate.afterComponent(date: Date(), dateFormat: (String(mainPaintId) + String(mainPeerProductMessage)))
                    //: if let closeDateStr = Defaults.string(forKey: TalkingMessageTabCloseNotificationsKey), today == closeDateStr {
                    if let closeDateStr = mainAtName.string(forKey: main_locateString), today == closeDateStr {
                        //: self.func__hideNotificationTipView(hide: true)
                        self.reasonUponRead(hide: true)
                        //: }else{
                    } else {
                        //: self.func__hideNotificationTipView(hide: false)
                        self.reasonUponRead(hide: false)
                    }
                    /// 弹框逻辑
                    //: let isShow = Defaults.bool(forKey: TalkingMessageTabTurnOnNotificationsKey)
                    let isShow = mainAtName.bool(forKey: show_dataMsg)
                    //: if !isShow {
                    if !isShow {
                        //: Defaults.set(true, forKey: TalkingMessageTabTurnOnNotificationsKey)
                        mainAtName.set(true, forKey: show_dataMsg)
                        //: TalkingAlertShow.alert(title: nil,
                        BridgeBelowSecond.merit(title: nil,
                                               //: message: "Allow %@ to send you notifications?".localizedArguments(AppName),
                                               message: String(bytes: k_resistanceFormat.reversed(), encoding: .utf8)!.afterBind(userStructureString),
                                               //: leftBtnTitle: "Cancel".localized,
                                               leftBtnTitle: (userStatFillPath.replacingOccurrences(of: "nothing", with: "C") + notiMeData.replacingOccurrences(of: "fore", with: "nc")).localized,
                                               //: rightBtnTitle: "Settings".localized) {
                                               rightBtnTitle: (String(showExceptionMsg.prefix(7)) + main_messageMsg.replacingOccurrences(of: "file", with: "s")).localized)
                        {
                            //: TalkingAlertShow.hideAlert()
                            BridgeBelowSecond.readingTo()
                            //: return
                            //: } rightBlock: {
                        } rightBlock: {
                            //: if let settingsUrl = URL(string: UIApplication.openSettingsURLString) {
                            if let settingsUrl = URL(string: UIApplication.openSettingsURLString) {
                                //: UIApplication.shared.open(settingsUrl)
                                UIApplication.shared.open(settingsUrl)
                            }
                        }
                    }
                }
            }
        }
    }

    //: private func func__hideNotificationTipView(hide: Bool) {
    private func reasonUponRead(hide: Bool) {
        //: DispatchQueue.main.async {
        DispatchQueue.main.async {
            //: if hide{
            if hide {
                //: self.noticeView.isHidden = true
                self.noticeView.isHidden = true
                //: self.slideVC.view.snp.updateConstraints { make in
                self.slideVC.view.snp.updateConstraints { make in
                    //: make.top.equalToSuperview().offset(StatusBarHeight)
                    make.top.equalToSuperview().offset(constPinFormTitle)
                }
                //: self.slideVC.viewHeight = ScreenHeight - StatusBarHeight - TabBarViewHeight
                self.slideVC.viewHeight = appFractionValue - constPinFormTitle - app_thanUrl
                //: }else{
            } else {
                //: self.noticeView.isHidden = false
                self.noticeView.isHidden = false
                //: self.slideVC.view.snp.updateConstraints { make in
                self.slideVC.view.snp.updateConstraints { make in
                    //: make.top.equalToSuperview().offset(StatusBarHeight + self.noticeView.viewHeight)
                    make.top.equalToSuperview().offset(constPinFormTitle + self.noticeView.viewHeight)
                }
                //: self.slideVC.viewHeight = ScreenHeight - self.noticeView.bottom - TabBarViewHeight
                self.slideVC.viewHeight = appFractionValue - self.noticeView.bottom - app_thanUrl
            }
        }
    }
}

// MARK: - 通知

//: extension TalkingMessageViewController {
extension CreateViewController {
    /// who like me 红点通知
    //: @objc func showbadgNumberNotif(notification: NSNotification) {
    @objc func blindForDay(notification: NSNotification) {
        //: let userinfo = notification.userInfo as![String: AnyObject]
        let userinfo = notification.userInfo as! [String: AnyObject]
        //: let badNumber: Int  = userinfo["badNumber"] as! Int
        let badNumber: Int = userinfo[(String(kDyingLastName.prefix(5)) + "mber")] as! Int
        //: badgLB.isHidden = false
        badgLB.isHidden = false
        //: if badNumber > 99 {
        if badNumber > 99 {
            //: badgLB.text = "99+"
            badgLB.text = "99+"
            //: } else if badNumber<=0 {
        } else if badNumber <= 0 {
            //: badgLB.isHidden = true
            badgLB.isHidden = true
            //: badgLB.text = "0"
            badgLB.text = "0"
            //: } else {
        } else {
            //: badgLB.text = String(badNumber)
            badgLB.text = String(badNumber)
        }
    }
}

// MARK: - Layout

//: extension TalkingMessageViewController {
extension CreateViewController {
    /// UI
    //: private func createUI() {
    private func bubbleCanvas() {
        //: view.backgroundColor = .white
        view.backgroundColor = .white

        //: view.addSubview(colorImageView)
        view.addSubview(colorImageView)
        //: view.addSubview(noticeView)
        view.addSubview(noticeView)
        //: self.addChild(slideVC)
        self.addChild(slideVC)

        //: self.view.addSubview(slideVC.view)
        self.view.addSubview(slideVC.view)
        //: slideVC.view.backgroundColor = UIColor.clear
        slideVC.view.backgroundColor = UIColor.clear
        //: slideVC.view.snp.makeConstraints { make in
        slideVC.view.snp.makeConstraints { make in
            //: make.top.equalToSuperview().offset(StatusBarHeight)
            make.top.equalToSuperview().offset(constPinFormTitle)
            //: make.leading.trailing.equalToSuperview()
            make.leading.trailing.equalToSuperview()
            //: make.bottom.equalToSuperview()
            make.bottom.equalToSuperview()
        }

        //: for btn in slideVC.allBtn {
        for btn in slideVC.allBtn {
            //: let curenbrn: UIButton = btn
            let curenbrn: UIButton = btn
            //: if curenbrn.titleLabel!.text == "Who like me".localized {
            if curenbrn.titleLabel!.text == (String(app_priceString.prefix(4)) + "like m" + String(user_layerMessage)).localized {
                //: (curenbrn as AnyObject).addSubview(badgLB)
                (curenbrn as AnyObject).addSubview(badgLB)
                //: badgLB.snp.makeConstraints { make in
                badgLB.snp.makeConstraints { make in
                    //: make.leading.equalTo(curenbrn.titleLabel!.snp.trailing).offset(-5)
                    make.leading.equalTo(curenbrn.titleLabel!.snp.trailing).offset(-5)
                    //: make.top.equalTo(curenbrn).offset(7)
                    make.top.equalTo(curenbrn).offset(7)
                    //: make.height.equalTo(16)
                    make.height.equalTo(16)
                    //: make.width.greaterThanOrEqualTo(16)
                    make.width.greaterThanOrEqualTo(16)
                }
                //: badgLB.isHidden = true
                badgLB.isHidden = true
                //: } else if (curenbrn.titleLabel!.text == "Messages".localized) {
            } else if curenbrn.titleLabel!.text == (String(showBeingBlockMsg.suffix(8))).localized {
                //: (curenbrn as AnyObject).addSubview(msgNumLabel)
                (curenbrn as AnyObject).addSubview(msgNumLabel)
                //: msgNumLabel.snp.makeConstraints { make in
                msgNumLabel.snp.makeConstraints { make in
                    //: make.leading.equalTo(curenbrn.titleLabel!.snp.trailing).offset(-5)
                    make.leading.equalTo(curenbrn.titleLabel!.snp.trailing).offset(-5)
                    //: make.top.equalTo(curenbrn).offset(7)
                    make.top.equalTo(curenbrn).offset(7)
                    //: make.height.equalTo(16)
                    make.height.equalTo(16)
                    //: make.width.greaterThanOrEqualTo(16)
                    make.width.greaterThanOrEqualTo(16)
                }
            }
        }

        //: view.addSubview(cleanBtn)
        view.addSubview(cleanBtn)
        //: cleanBtn.snp.makeConstraints { make in
        cleanBtn.snp.makeConstraints { make in
            //: make.top.equalTo(slideVC.view.snp.top)
            make.top.equalTo(slideVC.view.snp.top)
            //: make.trailing.equalTo(-5)
            make.trailing.equalTo(-5)
            //: make.size.equalTo(CGSize(width: 44, height: 44))
            make.size.equalTo(CGSize(width: 44, height: 44))
        }

        //: view.addSubview(netTipLabel)
        view.addSubview(netTipLabel)
        //: netTipLabel.snp.makeConstraints { make in
        netTipLabel.snp.makeConstraints { make in
            //: make.top.equalTo(slideVC.view.snp.top).offset(44)
            make.top.equalTo(slideVC.view.snp.top).offset(44)
            //: make.leading.trailing.equalToSuperview()
            make.leading.trailing.equalToSuperview()
            //: make.height.equalTo(30)
            make.height.equalTo(30)
        }
    }

    /// 绑定事件
    //: private func bindInteraction() {
    private func session() {
        //: SampleBar.shared.rx
        SampleBar.shared.rx
            //: .observeWeakly(Bool.self, "isConnection")
            .observeWeakly(Bool.self, (String(constExceptionMsg) + mainShowId.replacingOccurrences(of: "busy", with: "n")))
            //: .subscribe(onNext: { [weak self] (value) in
            .subscribe(onNext: { [weak self] value in
                //: guard let self = self else { return }
                guard let self = self else { return }
                //: self.func__checkNetTipState()
                self.duringPlayer()
                //: })
            })
            //: .disposed(by: disposeBag)
            .disposed(by: disposeBag)

        //: ChangeDespite.share.rx.observeWeakly(Int.self, "networkStatus")
        ChangeDespite.share.rx.observeWeakly(Int.self, (String(main_calledImmediateData) + show_justString.replacingOccurrences(of: "bronze", with: "s")))
            //: .subscribe(onNext: { [weak self]  (value) in
            .subscribe(onNext: { [weak self] value in
                //: guard let self = self else { return }
                guard let self = self else { return }
                //: self.func__checkNetTipState()
                self.duringPlayer()
                //: })
            })
            //: .disposed(by: disposeBag)
            .disposed(by: disposeBag)

        // 展示全部红点
        //: ChangeDespite.share.rx.observeWeakly(Int.self, "unreadMessageNum")
        ChangeDespite.share.rx.observeWeakly(Int.self, (userSolutePath.replacingOccurrences(of: "section", with: "nr") + String(data_lowMessage)))
            //: .subscribe(onNext: { [weak self] (value) in
            .subscribe(onNext: { [weak self] value in
                //: guard let self = self else { return }
                guard let self = self else { return }
                //: let valueInt = value ?? 0
                let valueInt = value ?? 0
                //: self.func__messagebadgLBState(num: valueInt)
                self.bothUponDoingd(num: valueInt)
                //: })
            })
            //: .disposed(by: disposeBag)
            .disposed(by: disposeBag)

        //: cleanBtn.rx.controlEvent(.touchUpInside)
        cleanBtn.rx.controlEvent(.touchUpInside)
            //: .subscribe(onNext: {
            .subscribe(onNext: {
                //: let config = ShowAlertConfig()
                let config = CenterSuccessBind()
                //: config.alignment = .center
                config.alignment = .center

                //: TalkingAlertShow.customAlert(message: "Do you want to mark all messages as read?".localized, leftBtnTitle: "Cancel".localized, rightBtnTitle: "OK".localized, leftBlock: {
                BridgeBelowSecond.noNatural(message: String(bytes: show_urnKey.reversed(), encoding: .utf8)!.localized, leftBtnTitle: (userStatFillPath.replacingOccurrences(of: "nothing", with: "C") + notiMeData.replacingOccurrences(of: "fore", with: "nc")).localized, rightBtnTitle: "OK".localized, leftBlock: {
                    //: TalkingAlertShow.hideAlert()
                    BridgeBelowSecond.readingTo()

                    //: }, rightBlock: {
                }, rightBlock: {
                    //: V2TIMManager.sharedInstance().markAllMessage {
                    V2TIMManager.sharedInstance().markAllMessage {
                        //: UserDefaults.standard.set(true, forKey: isShowCleanAnimatCacheKey)
                        UserDefaults.standard.set(true, forKey: appFixedStr)
                        //: } fail: { code, desc in
                    } fail: { code, desc in
                        //: UploadLogTool.writeLog(msg: "消息列表一键已读失败：code:\(code), desc:\(String(describing: desc))")
                        ToPost.communityTo(msg: (noti_brownData.replacingOccurrences(of: "matter", with: "消息") + appMysteryAdjustBuildUrl + "code:") + "\(code)" + (String(notiHootFormat.suffix(7))) + "\(String(describing: desc))")
                    }
                    //: }, config: config)
                }, config: config)

                //: })
            })
            //: .disposed(by: disposeBag)
            .disposed(by: disposeBag)

        // who like me 红点通知
        //: NotificationCenter.default.addObserver(self,
        NotificationCenter.default.addObserver(self,
                                               //: selector: #selector(showbadgNumberNotif(notification:)),
                                               selector: #selector(blindForDay(notification:)),
                                               //: name: WHOLIKEME_BADGENUMBER_NOTIF,
                                               name: userLabelAgentKey,
                                               //: object: nil)
                                               object: nil)

        //: noticeView.closeBtnBlock = { [weak self] ()  -> Void in
        noticeView.closeBtnBlock = { [weak self] () in
            //: guard let self = self else {return}
            guard let self = self else { return }
            //: let today = NSDate.getTimeString(date: Date(), dateFormat: "yyyy-MM-dd")
            let today = NSDate.afterComponent(date: Date(), dateFormat: (String(mainPaintId) + String(mainPeerProductMessage)))
            //: Defaults.set(today, forKey: TalkingMessageTabCloseNotificationsKey)
            mainAtName.set(today, forKey: main_locateString)
            //: self.func__hideNotificationTipView(hide: true)
            self.reasonUponRead(hide: true)
        }

        //: NotificationCenter.default.rx.notification( UIApplication.willEnterForegroundNotification)
        NotificationCenter.default.rx.notification(UIApplication.willEnterForegroundNotification)
            //: .subscribe(onNext: { [weak self] (notification) in
            .subscribe(onNext: { [weak self] notification in
                //: guard let self = self else { return }
                guard let self = self else { return }
                //: self.func__turnOnSystemNotification()
                self.switchicial()
                //: }).disposed(by: disposeBag)
            }).disposed(by: disposeBag)
    }
}
