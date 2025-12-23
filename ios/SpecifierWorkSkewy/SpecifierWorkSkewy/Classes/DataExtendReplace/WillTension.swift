
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let appEveryoneIncreaseData:[UInt8] = [0xc,0xb,0xc,0x11,0x4d,0x6,0xa,0x1,0x0,0x17,0x5f,0x4c,0x45,0xd,0x4,0x16,0x45,0xb,0xa,0x11,0x45,0x7,0x0,0x0,0xb,0x45,0xc,0x8,0x15,0x9,0x0,0x8,0x0,0xb,0x11,0x0,0x1]

private func reservationNobody(inmate num: UInt8) -> UInt8 {
    return num ^ 101
}

/*: "#EEEEEE" :*/
fileprivate let show_endTitle:[Character] = ["#","E","E","E","E"]
fileprivate let k_slowUrl:String = "ee"

/*: "tabBar" :*/
fileprivate let notiTartName:String = "which spend processor operatetabBar"

/*: "home" :*/
fileprivate let appBelowMessage:[Character] = ["h","o","m","e"]

/*: "user" :*/
fileprivate let dataCosId:String = "ulabelr"

/*: "icon" :*/
fileprivate let showRewardFormat:[Character] = ["i","c","o","n"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  WillTension.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/1/20.
//

//: import UIKit
import UIKit

//: class TalkingTabBarViewController: UITabBarController, UITabBarControllerDelegate {
class WillTension: UITabBarController, UITabBarControllerDelegate {
    //: var tabBarVCType: TarBarControllerViewType?
    var tabBarVCType: ChallengeDense?
    //: var tabBarView = TalkingTabBar()
    var tabBarView = TaskCapture()
    //: var advertisingView = TalkingAdvertisingView()
    var advertisingView = OriginalView()

    //: init(tabBarType: TarBarControllerViewType) {
    init(tabBarType: ChallengeDense) {
        //: super.init(nibName: nil, bundle: nil)
        super.init(nibName: nil, bundle: nil)
        //: self.delegate = self
        self.delegate = self
        //: self.tabBarVCType = tabBarType
        self.tabBarVCType = tabBarType
        //: if tabBarType == .Taking {
        if tabBarType == .Taking {
            //: setupTabBar()
            vile()
            //: ProgressHUD.show()
            ErrorLite.fashionEnable()
            //: AppManagerRequest.func__requestUserInfo { succeed, result, errorModel in
            RangeActive.promiseMemory { succeed, result, errorModel in
                //: ProgressHUD.dismiss()
                ErrorLite.untilPut()
                //: SampleBar.shared.func__addDelegate(self)
                SampleBar.shared.satisfy(self)
                //: let tarItemTypes = self.tabBarConentTypes()
                let tarItemTypes = self.enableSourceLevel()
                //: self.tabBarView.setupItemsWithArr(itemTypes: tarItemTypes as! Array<TabBarItemType>)
                self.tabBarView.chainOf(itemTypes: tarItemTypes as! [LastAttributeStyle])
                //: self.func__setupControllersWith(itemTypes: tarItemTypes)
                self.theSometime(itemTypes: tarItemTypes)
                //: if ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue && ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue {
                if ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue && ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue {
                    //: self.selectTabbar(type: 0)
                    self.replacementDown(type: 0)
                }
                //: self.func__configViewDidLoad()
                self.ocean()
            }
            //: } else {
        } else {
            //: func__setupControllersWith(itemTypes: self.tabBarConentTypes())
            theSometime(itemTypes: self.enableSourceLevel())
        }
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: appEveryoneIncreaseData.map{reservationNobody(inmate: $0)}, encoding: .utf8)!)
    }

    //: deinit {
    deinit {
        //: NotificationCenter.default.removeObserver(self)
        NotificationCenter.default.removeObserver(self)
    }

    //: override func viewDidLoad() {
    override func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        /// H5刷新index/getConfig配置信息接口
        //: NotificationCenter.default.addObserver(self,
        NotificationCenter.default.addObserver(self,
                                               //: selector: #selector(func__getLoginUserConfig),
                                               selector: #selector(oak),
                                               //: name: REFRESH_INDEX_GETCONFIG_NOTIFICATION,
                                               name: k_angleName,
                                               //: object: nil)
                                               object: nil)

        //: NotificationCenter.default.addObserver(self,
        NotificationCenter.default.addObserver(self,
                                               //: selector: #selector(switchTabbarHomeParty),
                                               selector: #selector(matchRemote),
                                               //: name: SWITCH_TABBAR_HOME_PARTY_NOTIFICATION,
                                               name: const_disabledData,
                                               //: object: nil)
                                               object: nil)

        //: NotificationCenter.default.addObserver(self,
        NotificationCenter.default.addObserver(self,
                                               //: selector: #selector(paySuccess),
                                               selector: #selector(recovery),
                                               //: name: USER_UPDATE_LOUNGEPLUSINFO_NOTIFICATION,
                                               name: userAddMsg,
                                               //: object: nil)
                                               object: nil)
    }

    //: override func viewDidLayoutSubviews() {
    override func viewDidLayoutSubviews() {
        //: super.viewDidLayoutSubviews()
        super.viewDidLayoutSubviews()
        //: tabBar.frame = CGRect(origin: CGPoint(x: 0, y: ScreenHeight-TabBarViewHeight), size: CGSize(width: ScreenWidth, height: TabBarViewHeight))
        tabBar.frame = CGRect(origin: CGPoint(x: 0, y: appFractionValue - app_thanUrl), size: CGSize(width: notiConditionData, height: app_thanUrl))
    }

    /// 初始化tabbar
    //: func setupTabBar() {
    func vile() {
        //: tabBarView.frame = CGRect(origin: CGPoint(x: 0, y: ScreenHeight-TabBarViewHeight), size: CGSize(width: ScreenWidth, height: TabBarViewHeight))
        tabBarView.frame = CGRect(origin: CGPoint(x: 0, y: appFractionValue - app_thanUrl), size: CGSize(width: notiConditionData, height: app_thanUrl))
        //: tabBarView.backgroundColor = .white
        tabBarView.backgroundColor = .white
        //: let backgroundImage = UIImage.imageFillColor(color: .white, size: CGSize(width: ScreenWidth, height: TabBarViewHeight))
        let backgroundImage = UIImage.notOfResolve(color: .white, size: CGSize(width: notiConditionData, height: app_thanUrl))
        //: tabBarView.backgroundImage = backgroundImage
        tabBarView.backgroundImage = backgroundImage

        //: let shadowImage = UIImage.imageFillColor(color: UIColor(hex: "#EEEEEE")!, size: CGSize(width: ScreenWidth, height: 0.5))
        let shadowImage = UIImage.notOfResolve(color: UIColor(hex: (String(show_endTitle) + k_slowUrl.uppercased()))!, size: CGSize(width: notiConditionData, height: 0.5))
        //: tabBarView.shadowImage = shadowImage
        tabBarView.shadowImage = shadowImage

        //: if #available(iOS 13.0, *) {
        if #available(iOS 13.0, *) {
            //: let tabBarAppearance = UITabBarAppearance()
            let tabBarAppearance = UITabBarAppearance()
            //: tabBarAppearance.backgroundColor = .white
            tabBarAppearance.backgroundColor = .white
            //: tabBarAppearance.backgroundEffect = nil
            tabBarAppearance.backgroundEffect = nil
            //: tabBarAppearance.shadowColor = UIColor.separatorLineColor()
            tabBarAppearance.shadowColor = UIColor.localHide()
            //: tabBarView.standardAppearance = tabBarAppearance
            tabBarView.standardAppearance = tabBarAppearance
        }
        //: setValue(tabBarView, forKey: "tabBar")
        setValue(tabBarView, forKey: (String(notiTartName.suffix(6))))
    }

    //: func tabBarConentTypes() -> NSArray {
    func enableSourceLevel() -> NSArray {
        //: if tabBarVCType == TarBarControllerViewType.Login {
        if tabBarVCType == ChallengeDense.Login {
            //: return [TabBarItemType.Login]
            return [LastAttributeStyle.Login]
            //: } else {
        } else {
            //: if ChangeDespite.share.appStatus == AppSkinStatus.special.rawValue {
            if ChangeDespite.share.appStatus == SegmentPadConsumer.special.rawValue {
                //: return [TabBarItemType.Social,
                return [LastAttributeStyle.Social,
                        //: TabBarItemType.Moment,
                        LastAttributeStyle.Moment,
                        //: TabBarItemType.Message,
                        LastAttributeStyle.Message,
                        //: TabBarItemType.Account]
                        LastAttributeStyle.Account]
                //: } else {
            } else {
                //: return [TabBarItemType.Social,
                return [LastAttributeStyle.Social,
                        //: TabBarItemType.Moment,
                        LastAttributeStyle.Moment,
                        //: TabBarItemType.Randow,
                        LastAttributeStyle.Randow,
                        //: TabBarItemType.Message,
                        LastAttributeStyle.Message,
                        //: TabBarItemType.Account]
                        LastAttributeStyle.Account]
            }
        }
    }

    //: func func__setupControllersWith(itemTypes: NSArray) {
    func theSometime(itemTypes: NSArray) {
        //: let tmp = NSMutableArray()
        let tmp = NSMutableArray()
        //: for itemType in itemTypes {
        for itemType in itemTypes {
            //: let VC = rootViewControllerFor(itemType: itemType as! TabBarItemType)
            let VC = squareBlue(itemType: itemType as! LastAttributeStyle)
            //: let navVC = TalkingNavigationController(rootViewController: VC)
            let navVC = RunController(rootViewController: VC)
            //: navVC.tabBarType = (itemType as! TabBarItemType)
            navVC.tabBarType = (itemType as! LastAttributeStyle)
            //: tmp.add(navVC)
            tmp.add(navVC)
        }
        //: setViewControllers(tmp as? [UIViewController], animated: true)
        setViewControllers(tmp as? [UIViewController], animated: true)
    }

    //: func rootViewControllerFor(itemType: TabBarItemType) -> UIViewController {
    func squareBlue(itemType: LastAttributeStyle) -> UIViewController {
        //: let ret: UIViewController
        let ret: UIViewController
        //: switch itemType {
        switch itemType {
        //: case .Social:
        case .Social:
            //: ret = TalkingSocialViewController()
            ret = SizeViewController()

        //: case .Moment:
        case .Moment:
            //: ret = TalkingMomentViewController()
            ret = ReflectTopic()

        //: case .FreeMoment:
        case .FreeMoment:
            //: ret = UIViewController()
            ret = UIViewController()
            /// 使用view，会导致VC的viewDidLoad调用，避免别的控制器没显示时，就调用viewDidLoad
            /// 虚拟的VC根据tag，正常的VC可以根据class判断

        //: case .Message:
        case .Message:
            //: ret = TalkingMessageViewController()
            ret = CreateViewController()

        //: case .Account:
        case .Account:
            //: ret = TalkingMeViewController()
            ret = SoundBrush()

        //: case .Login:
        case .Login:
            //: ret = TalkingLoginMainViewController()
            ret = CycleHeroViewController()
            //: ret.hidesBottomBarWhenPushed = true
            ret.hidesBottomBarWhenPushed = true

        //: case .Randow:
        case .Randow:
            //: ret = RandomMatchVC()
            ret = FutureProvide()

        //: case .meet:
        case .meet:
            //: ret = UIViewController()
            ret = UIViewController()
        }

        //: ret.view.tag = itemType.rawValue
        ret.view.tag = itemType.rawValue
        //: return ret
        return ret
    }

    //: override var selectedViewController: UIViewController? {
    override var selectedViewController: UIViewController? {
        //: willSet {
        willSet {
            //: let nav = newValue as! TalkingNavigationController
            let nav = newValue as! RunController
            //: tabBarView.setSelectedTabItem(itemType: nav.tabBarType!)
            tabBarView.positionTemp(itemType: nav.tabBarType!)
        }
    }
}

// MARK: - Event

//: extension TalkingTabBarViewController {
extension WillTension {
    /// 充值订阅成功，隐藏悬浮窗
    //: @objc func paySuccess() {
    @objc func recovery() {
        //: self.advertisingView.closeBtnClick()
        self.advertisingView.outsideSort()
    }

    /// 切换到tab-party
    //: @objc func switchTabbarHomeParty() {
    @objc func matchRemote() {
        //: getNavigationController()?.popToRootViewController(animated: false)
        accessSustainable()?.popToRootViewController(animated: false)
        //: selectTabbar(type: 0)
        replacementDown(type: 0)
        //: if let vc = currentViewController(), vc is TalkingSocialViewController {
        if let vc = orientation(), vc is SizeViewController {
            //: (vc as! TalkingSocialViewController).switchParty()
            (vc as! SizeViewController).feeImage()
        }
    }

    //: func func__configViewDidLoad() {
    func ocean() {
        //: TalkingAPNSManager.share.func__listenAPNSInit()
        MaximumAlong.share.belowPrompt()
        //: AppManagerRequest.func__reportDeviceID()
        RangeActive.choiceImpact()
        //: func__getLoginUserConfig(true)
        oak(true)
    }

    //: func selectTabbar(type: Int) {
    func replacementDown(type: Int) {
        //: guard type < viewControllers?.count ?? 0 else { return }
        guard type < viewControllers?.count ?? 0 else { return }
        //: let vc = viewControllers?[type]
        let vc = viewControllers?[type]
        //: selectedIndex = type
        selectedIndex = type
        //: selectedViewController = vc
        selectedViewController = vc
    }

    /// 切换RandowtabBar图标
    //: @objc private func switchRandowTabBarImage(isHidde: Bool) {
    @objc private func arc(isHidde: Bool) {
        //: tabBarView.switchRandowTabBarImage(isHidde: isHidde)
        tabBarView.columnIndex(isHidde: isHidde)
    }

    /// 连接socket
    //: private func linkWebCocket() {
    private func bigOf() {
        // 连接socket【放在这里是为了保证app/getConfig调用成功拿到ws信息】
        //: TalkingSocketManager.shared.updateWebSocket()
        OvalShape.shared.threeSlideOption()
    }
}

// MARK: - 通知事件

//: extension TalkingTabBarViewController {
extension WillTension {
    /// 更新index/getConfig接口
    /// - Parameter showLiveToast: 是否展示live提示（只有创建Tab时展示）
    //: @objc func func__getLoginUserConfig(_ showLiveToast: Bool = false) {
    @objc func oak(_ showLiveToast: Bool = false) {
        //: AppManagerRequest.func__requestUserConfig { succeed, _, _ in
        RangeActive.gemLikeProjection { succeed, _, _ in
            //: if showLiveToast {
            if showLiveToast {
                // 连接socket
                //: self.linkWebCocket()
                self.bigOf()
                //: if ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue {
                if ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue {
                    //: self.func__selectClubTabbar()
                    self.tool()
                    //: self.tabBarView.randowFreeBtn()
                    self.tabBarView.temperDoing()
                    //: if ChangeDespite.share.appUserConfigMode.tabPageBanner.count > 0 {
                    if ChangeDespite.share.appUserConfigMode.tabPageBanner.count > 0 {
                        //: self.advertisingView = TalkingAdvertisingView.buildAdvertisingView()
                        self.advertisingView = OriginalView.belowCrusAgree()
                    }
                }
                //: if succeed {
                if succeed {
                    //: self.func__reqPopUpWindow()
                    self.responseAcross()
                }
            }
        }
    }

    //: func func__selectClubTabbar() {
    func tool() {
        //: if ChangeDespite.share.loginUserMode.jumpType == 1 {
        if ChangeDespite.share.loginUserMode.jumpType == 1 {
            //: return
            return
        }
        //: switchRandowTabBarImage(isHidde: true)
        arc(isHidde: true)
        //: if ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue, ChangeDespite.share.appUserConfigMode.homeTab == "home" {
        if ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue, ChangeDespite.share.appUserConfigMode.homeTab == (String(appBelowMessage)) {
            //: let type = 2
            let type = 2
            //: selectTabbar(type: type)
            replacementDown(type: type)
            //: switchRandowTabBarImage(isHidde: false)
            arc(isHidde: false)
        }
    }

    /// 弹窗
    //: func func__reqPopUpWindow() {
    func responseAcross() {
        //: let manager = TalkingPopupWindowManager.shared
        let manager = DataIconMainSpeed.shared
        //: manager.setHomePopUpWindow()
        manager.takeTo()

        //: if ChangeDespite.share.loginUserMode.jumpType == 2, ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue, ChangeDespite.share.appStatus != AppSkinStatus.special.rawValue {
        if ChangeDespite.share.loginUserMode.jumpType == 2, ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue, ChangeDespite.share.appStatus != SegmentPadConsumer.special.rawValue {
            /// 主动拨打视频弹窗
            //: TalkingVideoInitivCallManager.shared.setObserver()
            WillFilter.shared.agile()
        }
    }
}

// MARK: - UITabBarControllerDelegate

//: extension TalkingTabBarViewController {
extension WillTension {
    //: func tabBarController(_ tabBarController: UITabBarController, shouldSelect viewController: UIViewController) -> Bool {
    func tabBarController(_ tabBarController: UITabBarController, shouldSelect viewController: UIViewController) -> Bool {
        //: if ChangeDespite.share.appStatus == AppSkinStatus.special.rawValue {
        if ChangeDespite.share.appStatus == SegmentPadConsumer.special.rawValue {
            //: return true
            return true
        }
        //: if let vc = viewController.children.first, let tabbarType = TabBarItemType(rawValue: vc.view.tag) {
        if let vc = viewController.children.first, let tabbarType = LastAttributeStyle(rawValue: vc.view.tag) {
            //: switchRandowTabBarImage(isHidde: tabbarType != .Randow)
            arc(isHidde: tabbarType != .Randow)
        }

        //: return true
        return true
    }

    //: func tabBarController(_ tabBarController: UITabBarController, didSelect viewController: UIViewController) {
    func tabBarController(_ tabBarController: UITabBarController, didSelect viewController: UIViewController) {
        //: if tabBarView.isHidden {
        if tabBarView.isHidden {
            //: tabBarView.isHidden = false
            tabBarView.isHidden = false
        }

        //: if ChangeDespite.share.appStatus == AppSkinStatus.special.rawValue {
        if ChangeDespite.share.appStatus == SegmentPadConsumer.special.rawValue {
            //: return
            return
        }

        //: uploadTabSelete()
        connectProject()

        // 消息列表切换到Intimate时，再次切回要默认选中all
        //: if tabBarView.currentTabType == TabBarItemType.Message.rawValue {
        if tabBarView.currentTabType == LastAttributeStyle.Message.rawValue {
            //: let vc = viewController.children.first as? TalkingMessageViewController
            let vc = viewController.children.first as? CreateViewController
            //: if vc?.isNoChangeTop == false {
            if vc?.isNoChangeTop == false {
                //: vc?.isNoChangeTop = true
                vc?.isNoChangeTop = true
                //: vc?.setIsTopAll()
                vc?.blockWork()
            }
            //: } else {
        } else {
            //: if let vcArrs = tabBarController.viewControllers {
            if let vcArrs = tabBarController.viewControllers {
                //: for vc in vcArrs {
                for vc in vcArrs {
                    //: if let firstVc = vc.children.first {
                    if let firstVc = vc.children.first {
                        //: if firstVc.isKind(of: TalkingMessageViewController.self) {
                        if firstVc.isKind(of: CreateViewController.self) {
                            //: (firstVc as! TalkingMessageViewController).isNoChangeTop = false
                            (firstVc as! CreateViewController).isNoChangeTop = false
                            //: break
                            break
                        }
                    }
                }
            }
        }
    }

    //: func uploadTabSelete() {
    func connectProject() {
        //: switch tabBarView.currentTabType {
        switch tabBarView.currentTabType {
        //: case TabBarItemType.Social.rawValue:
        case LastAttributeStyle.Social.rawValue:
            //: uploadRecord.uploadRecordEvent(eventID: ClickHomeTabButton)
            data_levelFileTitle.evaluateWith(eventID: app_actionId)
        //: case TabBarItemType.Randow.rawValue: break
        case LastAttributeStyle.Randow.rawValue: break
//            uploadRecord.uploadRecordEvent(eventID: ClickMatchTabButton)
        //: case TabBarItemType.Moment.rawValue:
        case LastAttributeStyle.Moment.rawValue:
            //: uploadRecord.uploadRecordEvent(eventID: ClickMomentTabButton)
            data_levelFileTitle.evaluateWith(eventID: constBrushKey)
        //: case TabBarItemType.Message.rawValue:
        case LastAttributeStyle.Message.rawValue:
            //: uploadRecord.uploadRecordEvent(eventID: ClickMassagesTabButton)
            data_levelFileTitle.evaluateWith(eventID: notiStructureColorStr)
        //: case TabBarItemType.Account.rawValue:
        case LastAttributeStyle.Account.rawValue:
            //: uploadRecord.uploadRecordEvent(eventID: ClickMeTabButton)
            data_levelFileTitle.evaluateWith(eventID: userRejectPath)
        //: default:
        default:
            //: break
            break
        }
    }
}

// MARK: - ListFileSpine

//: extension TalkingTabBarViewController: IMManagerDelegate {
extension WillTension: ListFileSpine {
    //: func onUnreadMsgCountChanged(count: Int) {
    func scale(count: Int) {
        //: refreshUnreadIMMessageCount()
        flexEquivalent()
    }

    //: func onRecvNewMessage(msg: V2TIMMessage) {
    func storage(msg: V2TIMMessage) {
        //: let extra = String(data: msg.customElem.data, encoding: .utf8)
        let extra = String(data: msg.customElem.data, encoding: .utf8)
        //: let json = JSON(parseJSON: extra!)
        let json = JSON(parseJSON: extra!)
        //: let userInfo = json["user"]
        let userInfo = json[(dataCosId.replacingOccurrences(of: "label", with: "se"))]
        //: let headUrlStr = userInfo["icon"].stringValue
        let headUrlStr = userInfo[(String(showRewardFormat))].stringValue
        //: if headUrlStr.isEmptyString {
        if headUrlStr.isEmptyString {
            //: return
            return
        }

        //: tabBarView.showNewMessageUser(headPic: headUrlStr)
        tabBarView.yieldBridge(headPic: headUrlStr)
    }

    //: func refreshUnreadIMMessageCount() {
    func flexEquivalent() {
        //: if SampleBar.shared.isConnection {
        if SampleBar.shared.isConnection {
            //: let unreadMsgCount = ChangeDespite.share.unreadMessageNum
            let unreadMsgCount = ChangeDespite.share.unreadMessageNum
            //: tabBarView.refreshBadgeLayoutWith(unread: unreadMsgCount, barType: .Message)
            tabBarView.boldEnable(unread: unreadMsgCount, barType: .Message)
        }
    }
}
