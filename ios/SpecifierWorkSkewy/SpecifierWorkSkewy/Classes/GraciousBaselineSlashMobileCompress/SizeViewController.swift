
//: Declare String Begin

/*: "bg_shouye_misanguang_default" :*/
fileprivate let notiCommunicationAlmostPath:String = "bg_syes colorful upper"
fileprivate let const_whoQueryMsg:String = "e_misadescription party"
fileprivate let const_odeKey:String = "processor can language beang_defa"
fileprivate let user_familyServerTitle:[Character] = ["u","l","t"]

/*: "#777777" :*/
fileprivate let notiBodyValue:[Character] = ["#","7","7","7","7","7","7"]

/*: "#333333" :*/
fileprivate let mainMenuLockObjectUrl:String = "#333333"

/*: "Popular" :*/
fileprivate let dataSimultaneouslyBeId:String = "mp tach examplePopular"

/*: "Nearby" :*/
fileprivate let const_popMsg:[Character] = ["N","e","a","r","b","y"]

/*: "New" :*/
fileprivate let main_awaySoundName:String = "Newsince board path blank agent"

/*: "btn_popular_search_nor" :*/
fileprivate let mainWorkData:String = "btn_popull ani"
fileprivate let noti_pursueKey:[Character] = ["_","s","e","a","r","c","h","_","n","o","r"]

/*: "btn_popular_ranking_nor" :*/
fileprivate let const_protectionLengthFormat:[Character] = ["b","t","n","_","p","o","p","u","l","a","r"]
fileprivate let kReasonAgoFormat:String = "license"
fileprivate let appAfterTitle:String = "RANK"

/*: "Allow %@ to send you notifications?" :*/
fileprivate let app_disableString:[UInt8] = [0xe4,0xc9,0xc9,0xca,0xd2,0x85,0x80,0xe5,0x85,0xd1,0xca,0x85,0xd6,0xc0,0xcb,0xc1,0x85,0xdc,0xca,0xd0,0x85,0xcb,0xca,0xd1,0xcc,0xc3,0xcc,0xc6,0xc4,0xd1,0xcc,0xca,0xcb,0xd6,0x9a]

private func parentVideo(bee num: UInt8) -> UInt8 {
    return num ^ 165
}

/*: "Cancel" :*/
fileprivate let notiBeanPath:String = "Canceldomain voice"

/*: "Settings" :*/
fileprivate let main_instanceName:String = "temper save memorySettings"

/*: _male" :*/
fileprivate let main_calledSkirtStr:String = "source our operating function_male"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  SizeViewController.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/1/20.
//

//: import JXPagingView
import JXPagingView
//: import JXSegmentedView
import JXSegmentedView
//: import UIKit
import UIKit

//: class TalkingSocialViewController: TalkingBaseViewController {
class SizeViewController: ReliabilityTension {
    //: private let segmentedDataSource = JXSegmentedTitleDataSource()
    private let segmentedDataSource = JXSegmentedTitleDataSource()
    //: private var isNearbyShow = false
    private var isNearbyShow = false
    //: var seleteIndex = 0
    var seleteIndex = 0

    //: override func viewDidAppear(_ animated: Bool) {
    override func viewDidAppear(_ animated: Bool) {
        //: super.viewDidAppear(animated)
        super.viewDidAppear(animated)
        //: GiftFloatViewManager.shared.activeWhenShow()
        EffectThreshold.shared.painterDespite()
    }

    //: override func viewDidDisappear(_ animated: Bool) {
    override func viewDidDisappear(_ animated: Bool) {
        //: super.viewDidDisappear(animated)
        super.viewDidDisappear(animated)
        //: GiftFloatViewManager.shared.stopWhenDismiss()
        EffectThreshold.shared.familyDistribution()
    }

    //: override func viewDidLoad() {
    override func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        //: self.hideNavi = true
        self.hideNavi = true
        //: self.setupSubviews()
        self.anVariableCharacter()
        //: self.setupSubViewsConstraint()
        self.instead()
        //: self.addNotification()
        self.picInsideEndTotalerest()
        //: self.func__turnOnSystemNotification()
        self.isPopularLess()
        //: self.pushIsClubVideo()
        self.feed()
        //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 2.0) {
        DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 2.0) {
            //: if ChangeDespite.share.appStatus != AppSkinStatus.special.rawValue && ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue {
            if ChangeDespite.share.appStatus != SegmentPadConsumer.special.rawValue && ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue {
                //: self.getSayHidata()
                self.haveEffectively()
            }
        }
    }

    //: deinit {
    deinit {
        //: NotificationCenter.default.removeObserver(self)
        NotificationCenter.default.removeObserver(self)
    }

    // MARK: - Lazy load

    //: private lazy var bottomImgView: UIImageView = {
    private lazy var bottomImgView: UIImageView = {
        //: let imgV = UIImageView(image: UIImage.BundleImageNamed(name: "bg_shouye_misanguang_default"))
        let imgV = UIImageView(image: UIImage.overUnless(name: (String(notiCommunicationAlmostPath.prefix(4)) + "houy" + String(const_whoQueryMsg.prefix(6)) + "nguan" + String(const_odeKey.suffix(6)) + String(user_familyServerTitle))))
        //: imgV.isUserInteractionEnabled = false
        imgV.isUserInteractionEnabled = false
        //: return imgV
        return imgV
        //: }()
    }()

    //: private lazy var categoryView: JXSegmentedView = {
    private lazy var categoryView: JXSegmentedView = {
        //: let segmentedView = JXSegmentedView.init(frame: CGRect.init(x: 0, y: StatusBarHeight, width: ScreenWidth, height: NavigationBarHeight))
        let segmentedView = JXSegmentedView(frame: CGRect(x: 0, y: constPinFormTitle, width: notiConditionData, height: notiParticleDespiteTitleLabelName))
        //: segmentedDataSource.itemSpacing = 18
        segmentedDataSource.itemSpacing = 18
        //: segmentedDataSource.titles = titleArray
        segmentedDataSource.titles = titleArray
        //: segmentedDataSource.isTitleMaskEnabled = false
        segmentedDataSource.isTitleMaskEnabled = false
        //: segmentedDataSource.isItemSpacingAverageEnabled = false
        segmentedDataSource.isItemSpacingAverageEnabled = false
        //: segmentedDataSource.isSelectedAnimable = false
        segmentedDataSource.isSelectedAnimable = false
        //: segmentedDataSource.titleNormalColor = UIColor.init(hex: "#777777")!
        segmentedDataSource.titleNormalColor = UIColor(hex: (String(notiBodyValue)))!
        //: segmentedDataSource.titleSelectedColor = UIColor.init(hex: "#333333")!
        segmentedDataSource.titleSelectedColor = UIColor(hex: (mainMenuLockObjectUrl.capitalized))!
        //: segmentedDataSource.titleNormalFont = .pingfangFont(type: .Medium, fontSize: 16)
        segmentedDataSource.titleNormalFont = .clubList(type: .Medium, fontSize: 16)
        //: segmentedDataSource.titleSelectedFont = .pingfangFont(type: .Medium, fontSize: 18)
        segmentedDataSource.titleSelectedFont = .clubList(type: .Medium, fontSize: 18)
//        segmentedDataSource.itemWidthIncrement = 0
        //: let indicator = JXSegmentedIndicatorLineView()
        let indicator = JXSegmentedIndicatorLineView()
        //: indicator.indicatorWidth = 12
        indicator.indicatorWidth = 12
        //: indicator.indicatorHeight = 4
        indicator.indicatorHeight = 4
        //: indicator.verticalOffset = 4
        indicator.verticalOffset = 4
        //: indicator.lineStyle = .normal
        indicator.lineStyle = .normal
        //: indicator.indicatorColor = UIColor.init(hex: "#333333")!
        indicator.indicatorColor = UIColor(hex: (mainMenuLockObjectUrl.capitalized))!
        //: segmentedView.dataSource = segmentedDataSource
        segmentedView.dataSource = segmentedDataSource
        //: segmentedView.indicators = [indicator]
        segmentedView.indicators = [indicator]
        //: segmentedView.delegate = self
        segmentedView.delegate = self
        //: segmentedView.contentScrollView = pagerView.listContainerView.scrollView
        segmentedView.contentScrollView = pagerView.listContainerView.scrollView
        //: segmentedView.defaultSelectedIndex = 0
        segmentedView.defaultSelectedIndex = 0
//        segmentedView.backgroundColor = .clear
        //: if LanguageManager.shared.direction == .rightToLeft {
        if SoundMeasure.shared.direction == .rightToLeft {
            //: segmentedView.transform = CGAffineTransform(scaleX: -1, y: 1)
            segmentedView.transform = CGAffineTransform(scaleX: -1, y: 1)
        }
        //: return segmentedView
        return segmentedView
        //: }()
    }()

    //: private lazy var pagerView: JXPagingListRefreshView = {
    private lazy var pagerView: JXPagingListRefreshView = {
        //: let view = JXPagingListRefreshView.init(delegate: self, listContainerType: JXPagingListContainerType.scrollView)
        let view = JXPagingListRefreshView(delegate: self, listContainerType: JXPagingListContainerType.scrollView)
        //: view.frame = CGRect.init(x: 0, y: StatusBarHeight, width: ScreenWidth, height: ScreenHeight-TabBarViewHeight-StatusBarHeight)
        view.frame = CGRect(x: 0, y: constPinFormTitle, width: notiConditionData, height: appFractionValue - app_thanUrl - constPinFormTitle)
//        view.pinSectionHeaderVerticalOffset = 20
        //: view.defaultSelectedIndex = 0
        view.defaultSelectedIndex = 0
        //: view.mainTableView.backgroundColor = .clear
        view.mainTableView.backgroundColor = .clear
        //: if LanguageManager.shared.direction == .rightToLeft {
        if SoundMeasure.shared.direction == .rightToLeft {
            //: view.transform = CGAffineTransform(scaleX: -1, y: 1)
            view.transform = CGAffineTransform(scaleX: -1, y: 1)
        }
        //: return view
        return view
        //: }()
    }()

    //: private lazy var titleArray: [String] = {
    private lazy var titleArray: [String] = {
        //: var array = [String]()
        var array = [String]()
        //: array.append("Popular".localized)
        array.append((String(dataSimultaneouslyBeId.suffix(7))).localized)
        //: array.append("Nearby".localized)
        array.append((String(const_popMsg)).localized)
        //: array.append("New".localized)
        array.append((String(main_awaySoundName.prefix(3))).localized)
        //: return array
        return array
        //: }()
    }()

    //: lazy var dataVC: [UIViewController] = {
    lazy var dataVC: [UIViewController] = {
        //: var array = [UIViewController]()
        var array = [UIViewController]()
        //: for i in titleArray {
        for i in titleArray {
            //: let popularVC = SocialPopularViewController.init()
            let popularVC = FitImageViewController()
            //: if i == "Popular".localized {
            if i == (String(dataSimultaneouslyBeId.suffix(7))).localized {
                //: popularVC.tabType = .hot
                popularVC.tabType = .hot
                //: } else if i == "Nearby".localized {
            } else if i == (String(const_popMsg)).localized {
                //: popularVC.tabType = .nearby
                popularVC.tabType = .nearby
                //: } else if i == "New".localized {
            } else if i == (String(main_awaySoundName.prefix(3))).localized {
                //: popularVC.tabType = .new
                popularVC.tabType = .new
            }
            //: array.append(popularVC)
            array.append(popularVC)
        }
        //: return array
        return array
        //: }()
    }()

    //: private lazy var searchBtn: UIButton = {
    private lazy var searchBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_popular_search_nor"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(mainWorkData.prefix(6)) + "pular" + String(noti_pursueKey))), for: .normal)
        //: btn.addTarget(self, action: #selector(searchButtonClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(liveOrOutside), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()

    //: private lazy var rankBtn: UIButton = {
    private lazy var rankBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_popular_ranking_nor"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(const_protectionLengthFormat) + kReasonAgoFormat.replacingOccurrences(of: "license", with: "_") + appAfterTitle.lowercased() + "ing_nor")), for: .normal)
        //: btn.addTarget(self, action: #selector(rankButtonClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(too), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()
}

// MARK: - 开播提醒弹窗定时器

//: extension TalkingSocialViewController {
extension SizeViewController {
    /// 一键SayHi
    //: private func getSayHidata() {
    private func haveEffectively() {
        //: TalkingUserRequestManager.func__sayHiData { succeed, result, errorModel in
        ThroughOverUntil.service { succeed, result, errorModel in
            //: if succeed {
            if succeed {
                //: let array: Array =  result as? [Any] ?? []
                let array: Array = result as? [Any] ?? []
                //: var dataArr: [sayHiModel] = []
                var dataArr: [sayHiModel] = []
                //: if let datas = Array<sayHiModel>.deserialize(from: array as? Array) {
                if let datas = Array<sayHiModel>.deserialize(from: array as? Array) {
                    //: dataArr.append(contentsOf: (datas as? [sayHiModel])!)
                    dataArr.append(contentsOf: (datas as? [sayHiModel])!)
                }
                //: if dataArr.count > 0 {
                if dataArr.count > 0 {
                    //: TalkingPopupWindowManager.shared.sayHiPopUpWindow(models: dataArr)
                    DataIconMainSpeed.shared.occurComposition(models: dataArr)
                }
            }
        }
    }

    /// 跳转随机匹配
    //: private func pushIsClubVideo() {
    private func feed() {
        //: if ChangeDespite.share.loginUserMode.jumpType == 1 && ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue && ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue {
        if ChangeDespite.share.loginUserMode.jumpType == 1, ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue, ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue {
            //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1.5) {
            DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1.5) {
                //: WantWait.share.func__pushToRandomVideoVC(isBeginRand: false)
                WantWait.share.relativelyBy(isBeginRand: false)
            }
        }
    }

    /// 排行榜按钮点击事件
    //: @objc private func rankButtonClick() {
    @objc private func too() {
        //: let rankVC = SocialRankTabVC()
        let rankVC = ProgressViewController()
        //: self.navigationController?.pushViewController(rankVC, animated: true)
        self.navigationController?.pushViewController(rankVC, animated: true)
        //: uploadRecord.uploadRecordEvent(eventID: ClickRankIngButton)
        data_levelFileTitle.evaluateWith(eventID: k_sceneName)
    }
}

// MARK: - Public Event

//: extension TalkingSocialViewController {
extension SizeViewController {
    /// 检查系统通知是否开启
    //: private func func__turnOnSystemNotification() {
    private func isPopularLess() {
        // 有随机视频，不弹出开启推送弹窗
        //: if ChangeDespite.share.loginUserMode.jumpType == 1 &&
        if ChangeDespite.share.loginUserMode.jumpType == 1,
           //: ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue &&
           ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue,
           //: ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue {
           ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue
        {
            //: return
            return
        }

        //: let isShow = Defaults.bool(forKey: TalkingHomeTabTurnOnNotificationsKey)
        let isShow = mainAtName.bool(forKey: notiSampleRetainPainterKey)
        //: guard isShow == false else { return }
        guard isShow == false else { return }

        //: TalkingPermissionTool.checkPushNotification { isEnable in
        EndTier.beforePackage { isEnable in
            //: guard isEnable == false else { return }
            guard isEnable == false else { return }
            //: DispatchQueue.main.sync {
            DispatchQueue.main.sync {
                //: Defaults.set(true, forKey: TalkingHomeTabTurnOnNotificationsKey)
                mainAtName.set(true, forKey: notiSampleRetainPainterKey)
                //: TalkingAlertShow.alert(title: nil,
                BridgeBelowSecond.merit(title: nil,
                                       //: message: "Allow %@ to send you notifications?".localizedArguments(AppName),
                                       message: String(bytes: app_disableString.map{parentVideo(bee: $0)}, encoding: .utf8)!.afterBind(userStructureString),
                                       //: leftBtnTitle: "Cancel".localized,
                                       leftBtnTitle: (String(notiBeanPath.prefix(6))).localized,
                                       //: rightBtnTitle: "Settings".localized) {
                                       rightBtnTitle: (String(main_instanceName.suffix(8))).localized)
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

    /// 搜索按钮点击事件
    //: @objc private func searchButtonClick() {
    @objc private func liveOrOutside() {
        //: let searchVC = TalkingSearchTabViewController()
        let searchVC = TensionCoordinator()
        //: self.navigationController?.pushViewController(searchVC, animated: true)
        self.navigationController?.pushViewController(searchVC, animated: true)
        //: uploadRecord.uploadRecordEvent(eventID: ClickSearchButton)
        data_levelFileTitle.evaluateWith(eventID: appVisiblePath)
    }

    /// 切换到party
    //: func switchParty() {
    func feeImage() {
        //: categoryView.defaultSelectedIndex = 0
        categoryView.defaultSelectedIndex = 0
        //: categoryView.reloadData()
        categoryView.reloadData()
        //: pagerView.defaultSelectedIndex = 0
        pagerView.defaultSelectedIndex = 0
        //: pagerView.reloadData()
        pagerView.reloadData()
    }
}

// MARK: - NotificationCenter

//: extension TalkingSocialViewController {
extension SizeViewController {
    /// 添加通知
    //: private func addNotification() {
    private func picInsideEndTotalerest() {
        // 礼物首页飘屏
        //: GiftFloatViewManager.shared.addNotifications()
        EffectThreshold.shared.readyBig()
    }
}

// MARK: - JXPagerViewDelegate

//: extension TalkingSocialViewController: JXSegmentedViewDelegate {
extension SizeViewController: JXSegmentedViewDelegate {
    // 点击item或滑动时【点击标题和滑动视图都会调用】
    //: func segmentedView(_ segmentedView: JXSegmentedView, didSelectedItemAt index: Int) {
    func segmentedView(_ segmentedView: JXSegmentedView, didSelectedItemAt index: Int) {
        //: if seleteIndex == index {
        if seleteIndex == index {
            //: return
            return
        }
        //: seleteIndex = index
        seleteIndex = index
        //: if index == 0 {
        if index == 0 {
            //: uploadRecord.uploadRecordEvent(eventID:"\(click_HomePartyTab)_male")
            data_levelFileTitle.evaluateWith(eventID: "\(constTargetExceptData)" + (String(main_calledSkirtStr.suffix(5))))
            //: }else if index == 1 {
        } else if index == 1 {
            //: let popularVC = dataVC[index] as? SocialPopularViewController
            let popularVC = dataVC[index] as? FitImageViewController
            //: popularVC?.showSettingsAlertView()
            popularVC?.resistanceManager() // 展示定位设置弹窗
            //: uploadRecord.uploadRecordEvent(eventID: DisplayNearbyListNoP)
            data_levelFileTitle.evaluateWith(eventID: app_replaceMessage)
            //: } else if index == 2 {
        } else if index == 2 {
            //: uploadRecord.uploadRecordEvent(eventID: DisplayNewListNoP)
            data_levelFileTitle.evaluateWith(eventID: appSquareShapeName)
        }
    }

    // 添加该方法是为了防止首次进入应用，直接点击nearby无法初始化页面的情况 【该方法只会在点击标题时调用】
    //: func segmentedView(_ segmentedView: JXSegmentedView, didClickSelectedItemAt index: Int) {
    func segmentedView(_ segmentedView: JXSegmentedView, didClickSelectedItemAt index: Int) {
        // 初始点击item时，创建vc

        //: if index == 1 && !isNearbyShow {
        if index == 1 && !isNearbyShow {
            //: isNearbyShow = true
            isNearbyShow = true
        }

        //: pagerView.listContainerView.defaultSelectedIndex = index
        pagerView.listContainerView.defaultSelectedIndex = index
        //: pagerView.listContainerView.reloadData()
        pagerView.listContainerView.reloadData()
    }

    //: func segmentedView(_ segmentedView: JXSegmentedView, didScrollSelectedItemAt index: Int) {
    func segmentedView(_ segmentedView: JXSegmentedView, didScrollSelectedItemAt index: Int) {}
}

// MARK: - JXPagerViewDelegate

//: extension TalkingSocialViewController: JXPagingViewDelegate {
extension SizeViewController: JXPagingViewDelegate {
    //: func pagingView(_ pagingView: JXPagingView, initListAtIndex index: Int) -> JXPagingViewListViewDelegate {
    func pagingView(_ pagingView: JXPagingView, initListAtIndex index: Int) -> JXPagingViewListViewDelegate {
        //: var type = index
        var type = index
        //: if type < 0 { type = 0 }
        if type < 0 { type = 0 }
        //: if index == 1 {
        if index == 1 {
            //: isNearbyShow = true
            isNearbyShow = true
        }

        //: let popularVC = dataVC[type]
        let popularVC = dataVC[type]
        //: return popularVC as! any JXPagingViewListViewDelegate as JXPagingViewListViewDelegate
        return popularVC as! any JXPagingViewListViewDelegate as JXPagingViewListViewDelegate
    }

    //: func tableHeaderViewHeight(in pagingView: JXPagingView) -> Int {
    func tableHeaderViewHeight(in pagingView: JXPagingView) -> Int {
        //: return 0
        return 0
    }

    //: func tableHeaderView(in pagingView: JXPagingView) -> UIView {
    func tableHeaderView(in pagingView: JXPagingView) -> UIView {
        //: return UIView()
        return UIView()
    }

    //: func heightForPinSectionHeader(in pagingView: JXPagingView) -> Int {
    func heightForPinSectionHeader(in pagingView: JXPagingView) -> Int {
        //: return Int(categoryView.frame.height)
        return Int(categoryView.frame.height)
    }

    //: func viewForPinSectionHeader(in pagingView: JXPagingView) -> UIView {
    func viewForPinSectionHeader(in pagingView: JXPagingView) -> UIView {
        //: return categoryView
        return categoryView
    }

    //: func numberOfLists(in pagingView: JXPagingView) -> Int {
    func numberOfLists(in pagingView: JXPagingView) -> Int {
        //: return titleArray.count
        return titleArray.count
    }
}

// MARK: - Layout

//: extension TalkingSocialViewController {
extension SizeViewController {
    /// 添加视图
    //: private func setupSubviews() {
    private func anVariableCharacter() {
        // 导航底部渐变背景
        //: self.view.addSubview(pagerView)
        self.view.addSubview(pagerView)
        //: categoryView.addSubview(searchBtn)
        categoryView.addSubview(searchBtn)
        //: categoryView.addSubview(rankBtn)
        categoryView.addSubview(rankBtn)
        //: self.view.addSubview(bottomImgView)
        self.view.addSubview(bottomImgView)
    }

    /// 添加约束
    //: private func setupSubViewsConstraint() {
    private func instead() {
        //: searchBtn.snp.makeConstraints { make in
        searchBtn.snp.makeConstraints { make in
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
            //: make.trailing.equalTo(-9)
            make.trailing.equalTo(-9)
            //: make.size.equalTo(30)
            make.size.equalTo(30)
        }
        //: rankBtn.snp.makeConstraints { make in
        rankBtn.snp.makeConstraints { make in
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
            //: make.trailing.equalTo(searchBtn.snp.leading).offset(-10)
            make.trailing.equalTo(searchBtn.snp.leading).offset(-10)
            //: make.size.equalTo(30)
            make.size.equalTo(30)
        }

        //: bottomImgView.snp.makeConstraints { make in
        bottomImgView.snp.makeConstraints { make in
            //: make.leading.top.width.equalToSuperview()
            make.leading.top.width.equalToSuperview()
            //: make.height.equalTo(145+StatusBarHeight)
            make.height.equalTo(145 + constPinFormTitle)
        }
    }
}
