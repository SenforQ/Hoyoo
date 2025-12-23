
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let data_topKey:[UInt8] = [0x64,0x65,0x74,0x6e,0x65,0x6d,0x65,0x6c,0x70,0x6d,0x69,0x20,0x6e,0x65,0x65,0x62,0x20,0x74,0x6f,0x6e,0x20,0x73,0x61,0x68,0x20,0x29,0x3a,0x72,0x65,0x64,0x6f,0x63,0x28,0x74,0x69,0x6e,0x69]

/*: "There's no posts yet." :*/
fileprivate let noti_executeCameraName:String = "There\'"
fileprivate let noti_starId:String = " postarchitecture plus balance"

/*: "uid" :*/
fileprivate let k_convertMessage:String = "uiprompt"

/*: "page" :*/
fileprivate let main_piSceneTitle:[Character] = ["p","a","g","e"]

/*: "list" :*/
fileprivate let kRecommendationKey:String = "lipublishert"

/*: "nickname" :*/
fileprivate let appCloudString:String = "niionk"

/*: "age" :*/
fileprivate let constFeedbackCutString:String = "asuccesse"

/*: "sex" :*/
fileprivate let constCornerUrl:[Character] = ["s","e","x"]

/*: "isTPAuth" :*/
fileprivate let constEnjoyData:[Character] = ["i","s","T","P","A","u","t","h"]

/*: "headPic" :*/
fileprivate let k_answerKey:[Character] = ["h","e","a","d","P","i","c"]

/*: "pinCount" :*/
fileprivate let main_thanFactoryMsg:[Character] = ["p","i","n","C","o","u","n"]
fileprivate let noti_badData:[Character] = ["t"]

/*: "model" :*/
fileprivate let userSoundMsg:String = "mowelcomel"

/*: "Unpin from profile" :*/
fileprivate let kResignString:String = "Unpisay oval change family charm"
fileprivate let user_constraintTitle:String = "ugly forom profil"
fileprivate let show_aboveMessage:String = "skip"

/*: "Delete Post" :*/
fileprivate let notiBirthdaySpringPath:[Character] = ["D","e","l","e","t","e"," ","P","o"]
fileprivate let show_bindName:[Character] = ["s","t"]

/*: "Pin to profile" :*/
fileprivate let const_strategyVisualValue:String = "Pincase make hidden"
fileprivate let mainLinkKey:[Character] = [" ","t","o"," ","p","r","o","f","i","l","e"]

/*: "momentId" :*/
fileprivate let main_productionMotorPath:String = "momentIdtap char border"

/*: "status" :*/
fileprivate let show_detailMessage:[Character] = ["s","t","a","t","u","s"]

/*: "Your post has been pinned" :*/
fileprivate let data_instructionData:[Character] = ["Y","o","u","r"," ","p","o","s","t"," ","h","a","s"," ","b","e","e","n"," "]
fileprivate let show_translationMessage:String = "pibeeed"

/*: "Your post has been Unpinned" :*/
fileprivate let main_particleMsg:[Character] = ["Y","o","u","r"," ","p","o","s","t"," ","h","a","s"," ","b","e","e","n"," ","U","n","p","i","n","n"]
fileprivate let kTypicalGirlValue:String = "eidentify"

/*: "Posts" :*/
fileprivate let appProcessingTitle:String = "Postssuccessful undertake hour production process"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  EmbraceSimilarViewController.swift
//  AbroadTalking
//
//  Created by Charlotte on 2022/9/22.
//

//: import UIKit
import UIKit

// MARK: - 属性声明 & 生命周期方法

//: class TalkingUserMomentVC: TalkingBaseViewController {
class EmbraceSimilarViewController: ReliabilityTension {
    //: var uid = ""
    var uid = ""
    //: var pageIndex = 0
    var pageIndex = 0
    //: var disposeBag = DisposeBag()
    var disposeBag = DisposeBag()
    //: var dataSourceArr: [TalkingMomentModel] = []
    var dataSourceArr: [LiteUsed] = []

    //: init(uid: String) {
    init(uid: String) {
        //: super.init(nibName: nil, bundle: nil)
        super.init(nibName: nil, bundle: nil)
        //: self.uid = uid
        self.uid = uid
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: data_topKey.reversed(), encoding: .utf8)!)
    }

    //: override func viewDidLoad() {
    override func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        //: setupSubviews()
        sortControl()
        //: setupSubViewsConstraint()
        clear()
        //: bindInteraction()
        place()
        //: reqData()
        variableHead()
    }

    //: deinit {
    deinit {
        //: NotificationCenter.default.removeObserver(self)
        NotificationCenter.default.removeObserver(self)
    }

    //: lazy var mainTableView: UITableView = {
    lazy var mainTableView: UITableView = {
        //: let table = UITableView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight), style: UITableView.Style.plain)
        let table = UITableView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue), style: UITableView.Style.plain)
        //: table.backgroundColor = UIColor.clear
        table.backgroundColor = UIColor.clear
        //: if #available(iOS 11.0, *) {
        if #available(iOS 11.0, *) {
            //: table.contentInsetAdjustmentBehavior = .never
            table.contentInsetAdjustmentBehavior = .never
            //: } else {
        } else {
            //: self.automaticallyAdjustsScrollViewInsets = false
            self.automaticallyAdjustsScrollViewInsets = false
        }
        //: table.showsVerticalScrollIndicator = true
        table.showsVerticalScrollIndicator = true
        //: table.estimatedRowHeight = 0
        table.estimatedRowHeight = 0
        //: table.estimatedSectionFooterHeight = 0
        table.estimatedSectionFooterHeight = 0
        //: table.estimatedSectionHeaderHeight = 0
        table.estimatedSectionHeaderHeight = 0
        //: table.separatorStyle = .none
        table.separatorStyle = .none
        //: table.autoresizingMask = [.flexibleWidth, .flexibleHeight]
        table.autoresizingMask = [.flexibleWidth, .flexibleHeight]
        //: return table
        return table
        //: }()
    }()

    //: lazy var emptyView: EmptyView = {
    lazy var emptyView: EmptyView = {
        //: var style = EmptyStyle()
        var style = BridgeComposition()
        //: style.TipsTitle = "There's no posts yet."
        style.TipsTitle = (noti_executeCameraName + "s no" + String(noti_starId.prefix(5)) + "s yet.")
        //: let view = EmptyView.init(frame: self.view.frame, style: style)
        let view = EmptyView(frame: self.view.frame, style: style)
        //: return view
        return view
        //: }()
    }()
}

// MARK: - Request & 数据处理

//: extension TalkingUserMomentVC {
extension EmbraceSimilarViewController {
    //: func reqData() {
    func variableHead() {
        //: var dict = Dictionary<String, Any>()
        var dict = [String: Any]()
        //: dict["uid"] = uid
        dict[(k_convertMessage.replacingOccurrences(of: "prompt", with: "d"))] = uid
        //: dict["page"] = pageIndex
        dict[(String(main_piSceneTitle))] = pageIndex
        //: TalkingMomentRequestTool.req_UserMomentList(params: dict) { succeed, result, errorModel in
        ReflectArc.miniSpine(params: dict) { succeed, result, errorModel in

            //: self.mainTableView.endRefresh()
            self.mainTableView.rumen()
            //: if succeed {
            if succeed {
                //: guard let dict = result as? Dictionary<String, Any> else {
                guard let dict = result as? [String: Any] else {
                    //: if self.pageIndex > 0 {
                    if self.pageIndex > 0 {
                        //: self.mainTableView.mj_footer?.endRefreshingWithNoMoreData()
                        self.mainTableView.mj_footer?.endRefreshingWithNoMoreData()
                    }
                    //: return
                    return
                }

                //: guard let array = dict["list"] as? Array<Any> else {
                guard let array = dict[(kRecommendationKey.replacingOccurrences(of: "publisher", with: "s"))] as? [Any] else {
                    //: self.mainTableView.mj_footer?.endRefreshingWithNoMoreData()
                    self.mainTableView.mj_footer?.endRefreshingWithNoMoreData()
                    //: return
                    return
                }
                //: var dataArr: [TalkingMomentModel] = []
                var dataArr: [LiteUsed] = []
                //: for i in 0..<array.count {
                for i in 0 ..< array.count {
                    //: if var model = JSONDeserializer<TalkingMomentModel>.deserializeFrom(dict: array[i] as? Dictionary<String, Any>, designatedPath: nil) {
                    if var model = JSONDeserializer<LiteUsed>.deserializeFrom(dict: array[i] as? [String: Any], designatedPath: nil) {
                        //: model.nickname = dict["nickname"] as? String
                        model.nickname = dict[(appCloudString.replacingOccurrences(of: "ion", with: "c") + "name")] as? String
                        //: model.age = dict["age"] as? Int
                        model.age = dict[(constFeedbackCutString.replacingOccurrences(of: "success", with: "g"))] as? Int
                        //: model.sex = dict["sex"] as? String
                        model.sex = dict[(String(constCornerUrl))] as? String
                        //: model.uid = dict["uid"] as? String
                        model.uid = dict[(k_convertMessage.replacingOccurrences(of: "prompt", with: "d"))] as? String
                        //: model.isTPAuth = dict["isTPAuth"] as? Bool ?? false
                        model.isTPAuth = dict[(String(constEnjoyData))] as? Bool ?? false
                        //: model.headPic = dict["headPic"] as? String
                        model.headPic = dict[(String(k_answerKey))] as? String
                        //: model.pinCount = dict["pinCount"] as! Int
                        model.pinCount = dict[(String(main_thanFactoryMsg) + String(noti_badData))] as! Int
                        //: model.caculateItemHeight()
                        model.prepare()
                        //: if model.uid == ChangeDespite.share.loginUserMode.userID {
                        if model.uid == ChangeDespite.share.loginUserMode.userID {
                            //: model.isUserDetail = true
                            model.isUserDetail = true
                        }
                        //: dataArr.append(model)
                        dataArr.append(model)
                    }
                }

                //: if dataArr.count < 20 {
                if dataArr.count < 20 { // 不足一页，隐藏更多
                    //: self.mainTableView.mj_footer?.endRefreshingWithNoMoreData()
                    self.mainTableView.mj_footer?.endRefreshingWithNoMoreData()
                }

                //: if self.pageIndex == 0 {
                if self.pageIndex == 0 {
                    //: self.dataSourceArr = dataArr
                    self.dataSourceArr = dataArr
                    //: if dataArr.count>0 {
                    if dataArr.count > 0 {
                        //: self.emptyView.removeFromSuperview()
                        self.emptyView.removeFromSuperview()
                    }
                    //: } else {
                } else {
                    //: self.dataSourceArr.append(contentsOf: dataArr)
                    self.dataSourceArr.append(contentsOf: dataArr)
                }

                //: self.mainTableView.reloadData()
                self.mainTableView.reloadData()
                //: } else {
            } else {
                //: self.func__showStatusBarErrorMsg(showMsg: errorModel!.errorMsg )
                self.makeClip(showMsg: errorModel!.errorMsg)
            }
        }
    }
}

// MARK: - 事件方法

//: extension TalkingUserMomentVC {
extension EmbraceSimilarViewController {
    //: func headerRefresh() {
    func playProcess() {
        //: pageIndex = 0
        pageIndex = 0
        //: mainTableView.mj_header?.beginRefreshing()
        mainTableView.mj_header?.beginRefreshing()
        //: reqData()
        variableHead()
    }

    //: func footerRefresh() {
    func doSlideSkip() {
        //: pageIndex += 1
        pageIndex += 1
        //: reqData()
        variableHead()
    }

    //: @objc func updateLikeNumber(notification: NSNotification) -> Void {
    @objc func over(notification: NSNotification) {
        //: let userinfo = notification.userInfo as![String: AnyObject]
        let userinfo = notification.userInfo as! [String: AnyObject]
        //: var model: TalkingMomentModel = userinfo["model"] as! TalkingMomentModel
        var model: LiteUsed = userinfo[(userSoundMsg.replacingOccurrences(of: "welcome", with: "de"))] as! LiteUsed
        //: if model.uid == ChangeDespite.share.loginUserMode.userID {
        if model.uid == ChangeDespite.share.loginUserMode.userID {
            //: model.isUserDetail = true
            model.isUserDetail = true
        }
        //: for i in 0..<self.dataSourceArr.count {
        for i in 0 ..< self.dataSourceArr.count {
            //: let tmodel = self.dataSourceArr[i]
            let tmodel = self.dataSourceArr[i]
            //: if model.mid == tmodel.mid {
            if model.mid == tmodel.mid {
                //: self.dataSourceArr[i] = model
                self.dataSourceArr[i] = model
                //: self.mainTableView.reloadRows(at: [IndexPath.init(row: i, section: 0)], with: .none)
                self.mainTableView.reloadRows(at: [IndexPath(row: i, section: 0)], with: .none)
                //: return
                return
            }
        }
    }

    //: func deleteCell(model: TalkingMomentModel, index: Int) {
    func zone(model: LiteUsed, index: Int) {
        //: let vc = TalkingMunuPopView.init(frame: self.view.frame)
        let vc = CanvasPhone(frame: self.view.frame)

        //: if model.pinCount<3 {
        if model.pinCount < 3 {
            //: if model.pinStatus {
            if model.pinStatus {
                //: vc.initwithList(cellTitleList: ["Unpin from profile".localized, "Delete Post".localized])
                vc.detectConsume(cellTitleList: [(String(kResignString.prefix(4)) + "n fr" + String(user_constraintTitle.suffix(9)) + show_aboveMessage.replacingOccurrences(of: "skip", with: "e")).localized, (String(notiBirthdaySpringPath) + String(show_bindName)).localized])
                //: } else {
            } else {
                //: vc.initwithList(cellTitleList: ["Pin to profile".localized, "Delete Post".localized])
                vc.detectConsume(cellTitleList: [(String(const_strategyVisualValue.prefix(3)) + String(mainLinkKey)).localized, (String(notiBirthdaySpringPath) + String(show_bindName)).localized])
            }
            //: } else {
        } else {
            //: if model.pinStatus {
            if model.pinStatus {
                //: vc.initwithList(cellTitleList: ["Unpin from profile".localized, "Delete Post".localized])
                vc.detectConsume(cellTitleList: [(String(kResignString.prefix(4)) + "n fr" + String(user_constraintTitle.suffix(9)) + show_aboveMessage.replacingOccurrences(of: "skip", with: "e")).localized, (String(notiBirthdaySpringPath) + String(show_bindName)).localized])
                //: } else {
            } else {
                //: vc.initwithList(cellTitleList: ["Delete Post".localized])
                vc.detectConsume(cellTitleList: [(String(notiBirthdaySpringPath) + String(show_bindName)).localized])
            }
        }

        //: vc.munuBlock = { [weak self] index, str in
        vc.munuBlock = { [weak self] index, str in
            //: guard let self = self else {return}
            guard let self = self else { return }

            //: if str == "Unpin from profile".localized {
            if str == (String(kResignString.prefix(4)) + "n fr" + String(user_constraintTitle.suffix(9)) + show_aboveMessage.replacingOccurrences(of: "skip", with: "e")).localized {
                //: self.topMoment(isTop: 0, model: model)
                self.transferBean(isTop: 0, model: model)
                //: } else if str == "Pin to profile".localized {
            } else if str == (String(const_strategyVisualValue.prefix(3)) + String(mainLinkKey)).localized {
                //: self.topMoment(isTop: 1, model: model)
                self.transferBean(isTop: 1, model: model)
                //: } else if str == "Delete Post".localized {
            } else if str == (String(notiBirthdaySpringPath) + String(show_bindName)).localized {
                //: ProgressHUD.show()
                ErrorLite.fashionEnable()
                //: var dict = Dictionary<String, Any>()
                var dict = [String: Any]()
                //: dict["id"] = model.mid
                dict["id"] = model.mid
                //: TalkingMomentRequestTool.req_DeleteMoment(params: dict) { succeed, result, errorModel in
                ReflectArc.leave(params: dict) { succeed, result, errorModel in
                    //: ProgressHUD.dismiss()
                    ErrorLite.untilPut()
                    //: if succeed {
                    if succeed {
                        //: if index<self.dataSourceArr.count {
                        if index < self.dataSourceArr.count {
                            //: self.disposeBag = DisposeBag()
                            self.disposeBag = DisposeBag()
                            //: self.mainTableView.mj_header?.beginRefreshing()
                            self.mainTableView.mj_header?.beginRefreshing()
                            //: } else if self.dataSourceArr.count == 1 {
                        } else if self.dataSourceArr.count == 1 {
                            //: self.dataSourceArr.removeAll()
                            self.dataSourceArr.removeAll()
                            //: self.disposeBag = DisposeBag()
                            self.disposeBag = DisposeBag()
                            //: self.view.addSubview(self.emptyView)
                            self.view.addSubview(self.emptyView)
                        }
                        //: } else {
                    } else {
                        //: self.func__showStatusBarErrorMsg(showMsg: errorModel!.errorMsg)
                        self.makeClip(showMsg: errorModel!.errorMsg)
                    }
                }
            }
        }
    }

    //: func topMoment(isTop: Int, model: TalkingMomentModel) {
    func transferBean(isTop: Int, model: LiteUsed) {
        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: var dict = Dictionary<String, Any>()
        var dict = [String: Any]()
        //: dict["momentId"] = model.mid
        dict[(String(main_productionMotorPath.prefix(8)))] = model.mid
        //: dict["status"] = isTop
        dict[(String(show_detailMessage))] = isTop
        //: TalkingMomentRequestTool.req_TopMoment(params: dict) { succeed, result, errorModel in
        ReflectArc.write(params: dict) { succeed, result, errorModel in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            //: if succeed {
            if succeed {
                //: let str = isTop==1 ? "Your post has been pinned".localized : "Your post has been Unpinned".localized
                let str = isTop == 1 ? (String(data_instructionData) + show_translationMessage.replacingOccurrences(of: "bee", with: "nn")).localized : (String(main_particleMsg) + kTypicalGirlValue.replacingOccurrences(of: "identify", with: "d")).localized
                //: self.func__showStatusBarSuccessMsg(showMsg: str)
                self.domesticAni(showMsg: str)
                //: self.disposeBag = DisposeBag()
                self.disposeBag = DisposeBag()
                //: self.mainTableView.mj_header?.beginRefreshing()
                self.mainTableView.mj_header?.beginRefreshing()
                //: } else {
            } else {
                //: self.func__showStatusBarErrorMsg(showMsg: errorModel!.errorMsg)
                self.makeClip(showMsg: errorModel!.errorMsg)
            }
        }
    }
}

// MARK: - UITableViewDelegate,UITableViewdataSourceArr

//: extension TalkingUserMomentVC: UITableViewDelegate, UITableViewDataSource {
extension EmbraceSimilarViewController: UITableViewDelegate, UITableViewDataSource {
    //: func numberOfSections(in tableView: UITableView) -> Int {
    func numberOfSections(in tableView: UITableView) -> Int {
        //: return 1
        return 1
    }

    //: func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        //: return self.dataSourceArr.count
        return self.dataSourceArr.count
    }

    //: func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
    func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
        //: let model = self.dataSourceArr[indexPath.row]
        let model = self.dataSourceArr[indexPath.row]
        //: return model.itemHeight ?? 56
        return model.itemHeight ?? 56
    }

    //: func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        //: let cell = TalkingMomentItemCell(style: .default, reuseIdentifier: TalkingMomentItemCell.className(), isMyHost: true)
        let cell = AgainstSection(style: .default, reuseIdentifier: AgainstSection.className(), isMyHost: true)
        //: let model: TalkingMomentModel = self.dataSourceArr[indexPath.row]
        let model: LiteUsed = self.dataSourceArr[indexPath.row]
        //: cell.configCell(model: model)
        cell.privacy(model: model)
        //: cell.userInfoView.deleteBtn.rx.tap.subscribe(onNext: { [weak self] in
        cell.userInfoView.deleteBtn.rx.tap.subscribe(onNext: { [weak self] in
            //: guard let self = self else {return}
            guard let self = self else { return }
            //: self.deleteCell(model: model, index: indexPath.row)
            self.zone(model: model, index: indexPath.row)
            //: }).disposed(by: cell.cellDisposeBag )
        }).disposed(by: cell.cellDisposeBag)
        //: return cell
        return cell
    }

    //: func tableView(_ tableView: UITableView, willDisplay cell: UITableViewCell, forRowAt indexPath: IndexPath) {
    func tableView(_ tableView: UITableView, willDisplay cell: UITableViewCell, forRowAt indexPath: IndexPath) {}

    //: func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
    func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
        //: let model = self.dataSourceArr[indexPath.row]
        let model = self.dataSourceArr[indexPath.row]
        //: let vc =  TalkingMomentDetailVC.init(model: model)
        let vc = SoundShow(model: model)
        //: vc.delegete = { [weak self] in
        vc.delegete = { [weak self] in
            //: guard let self = self else {return}
            guard let self = self else { return }
            //: if indexPath.row<self.dataSourceArr.count {
            if indexPath.row < self.dataSourceArr.count {
                //: self.dataSourceArr.remove(at: indexPath.row)
                self.dataSourceArr.remove(at: indexPath.row)
                //: self.mainTableView.reloadData()
                self.mainTableView.reloadData()
                //: self.disposeBag = DisposeBag()
                self.disposeBag = DisposeBag()
            }
        }
        //: self.navigationController?.pushViewController(vc, animated: true)
        self.navigationController?.pushViewController(vc, animated: true)
    }
}

// MARK: - Layout

//: extension TalkingUserMomentVC {
extension EmbraceSimilarViewController {
    // 添加视图
    //: private func setupSubviews() {
    private func sortControl() {
        //: self.view.backgroundColor = UIColor.appBgColor()
        self.view.backgroundColor = UIColor.moon()
        //: self.title = "Posts".localized
        self.title = (String(appProcessingTitle.prefix(5))).localized
        //: self.view.addSubview(emptyView)
        self.view.addSubview(emptyView)

        //: self.view.addSubview(mainTableView)
        self.view.addSubview(mainTableView)
        //: mainTableView.register(TalkingMomentItemCell.self, forCellReuseIdentifier: TalkingMomentItemCell.className())
        mainTableView.register(AgainstSection.self, forCellReuseIdentifier: AgainstSection.className())
        //: mainTableView.dataSource = self
        mainTableView.dataSource = self
        //: mainTableView.delegate = self
        mainTableView.delegate = self
        //: self.view.bringSubviewToFront(emptyView)
        self.view.bringSubviewToFront(emptyView)
    }

    // 添加约束
    //: private func setupSubViewsConstraint() {
    private func clear() {
        //: mainTableView.snp.makeConstraints { make in
        mainTableView.snp.makeConstraints { make in
            //: make.top.equalTo(self.view).offset(12)
            make.top.equalTo(self.view).offset(12)
            //: make.bottom.equalTo(self.view.snp.bottom).offset(-12)
            make.bottom.equalTo(self.view.snp.bottom).offset(-12)
            //: make.leading.trailing.equalTo(self.view)
            make.leading.trailing.equalTo(self.view)
        }
    }

    // 添加事件
    //: private func bindInteraction() {
    private func place() {
        //: mainTableView.addHeaderRefresh { [weak self] in
        mainTableView.sparkDaily { [weak self] in
            //: guard let self = self else {return}
            guard let self = self else { return }
            //: self.headerRefresh()
            self.playProcess()
        }
        //: mainTableView.addFooterRefresh { [weak self] in
        mainTableView.barUnder { [weak self] in
            //: guard let self = self else {return}
            guard let self = self else { return }
            //: self.footerRefresh()
            self.doSlideSkip()
        }

        //: emptyView.emptyBlock = { [weak self] in
        emptyView.emptyBlock = { [weak self] in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.mainTableView.mj_header?.beginRefreshing()
            self.mainTableView.mj_header?.beginRefreshing()
        }
        //: NotificationCenter.default.addObserver(self, selector: #selector(updateLikeNumber(notification:)), name: UPDATE_LIKE_NUMBER_NOTIFICATION, object: nil)
        NotificationCenter.default.addObserver(self, selector: #selector(over(notification:)), name: app_timeMessage, object: nil)
    }
}
