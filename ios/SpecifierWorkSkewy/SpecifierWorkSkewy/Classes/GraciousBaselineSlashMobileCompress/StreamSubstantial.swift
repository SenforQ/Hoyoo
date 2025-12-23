
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let data_selectUrl:[UInt8] = [0xf0,0xf5,0xf0,0xfb,0xaf,0xea,0xf6,0xeb,0xec,0xf9,0xc1,0xb0,0xa7,0xef,0xe8,0xfa,0xa7,0xf5,0xf6,0xfb,0xa7,0xe9,0xec,0xec,0xf5,0xa7,0xf0,0xf4,0xf7,0xf3,0xec,0xf4,0xec,0xf5,0xfb,0xec,0xeb]

fileprivate func installApp(fashion num: UInt8) -> UInt8 {
    let value = Int(num) - 135
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "Settings" :*/
fileprivate let appBalanceUrl:String = "invite multipleSett"

/*: "Security" :*/
fileprivate let notiRankBucketEdgeName:String = "shade pic remove addition promiseSecurity"

/*: "More" :*/
fileprivate let constWayString:String = "smart admin anonymousMore"

/*: "Logout succeeded!" :*/
fileprivate let app_inviteLevelPath:String = "Logout ocean meet"
fileprivate let app_routeViseString:[Character] = ["s","u","c","c","e","e","d","e","d","!"]

/*: "Please communicate with online service first and then upload logs, logs are used to analyze problems you encountered in the use of the App!" :*/
fileprivate let mainTagMountPath:[UInt8] = [0xb8,0xd4,0xcd,0xc9,0xdb,0xcd,0x88,0xcb,0xd7,0xd5,0xd5,0xdd,0xd6,0xd1,0xcb,0xc9,0xdc,0xcd,0x88,0xdf,0xd1,0xdc,0xd0,0x88,0xd7,0xd6,0xd4,0xd1,0xd6,0xcd,0x88,0xdb,0xcd,0xda,0xde,0xd1,0xcb,0xcd,0x88,0xce,0xd1,0xda,0xdb,0xdc,0x88,0xc9,0xd6,0xcc,0x88,0xdc,0xd0,0xcd,0xd6,0x88,0xdd,0xd8,0xd4,0xd7,0xc9,0xcc,0x88,0xd4,0xd7,0xcf,0xdb,0x94,0x88,0xd4,0xd7,0xcf,0xdb,0x88,0xc9,0xda,0xcd,0x88,0xdd,0xdb,0xcd,0xcc,0x88,0xdc,0xd7,0x88,0xc9,0xd6,0xc9,0xd4,0xe1,0xe2,0xcd,0x88,0xd8,0xda,0xd7,0xca,0xd4,0xcd,0xd5,0xdb,0x88,0xe1,0xd7,0xdd,0x88,0xcd,0xd6,0xcb,0xd7,0xdd,0xd6,0xdc,0xcd,0xda,0xcd,0xcc,0x88,0xd1,0xd6,0x88,0xdc,0xd0,0xcd,0x88,0xdd,0xdb,0xcd,0x88,0xd7,0xce,0x88,0xdc,0xd0,0xcd,0x88,0xa9,0xd8,0xd8,0x89]

fileprivate func curEven(lifestyle num: UInt8) -> UInt8 {
    let value = Int(num) - 104
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "Cancel" :*/
fileprivate let dataOriginalTitle:String = "Cancelsignal specify basic magnitude"

/*: "#999999" :*/
fileprivate let appMakeUrl:String = "#communicatecommunicatecommunicate"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  StreamSubstantial.swift
//  AbroadTalking
//
//  Created by Charlotte on 2022/9/5.
//

//: import SwiftUI
import SwiftUI
//: import UIKit
import UIKit

//: enum SettingsType: String {
enum ThroughProvider: String {
    //: case Contact_information   = "Contact information"
    case Contact_information = "Contact information"
    //: case Turnon_Notif          = "Notifications"
    case Turnon_Notif = "Notifications"
    //: case Social_Preferences    = "Social Preferences"
    case Social_Preferences = "Social Preferences"
    //: case Announcement_Settings = "Announcement Settings"
    case Announcement_Settings = "Announcement Settings"
    //: case Terms                 = "Terms of Use"
    case Terms = "Terms of Use"
    //: case Privacy               = "Privacy Policy"
    case Privacy = "Privacy Policy"
    //: case Aboutus               = "About us"
    case Aboutus = "About us"
    //: case Upload_Log            = "Upload Log"
    case Upload_Log = "Upload Log"
    //: case Black_List            = "Blacklist"
    case Black_List = "Blacklist"
    //: case Feedback              = "Feedback"
    case Feedback
    //: case Logout                = "Logout"
    case Logout
}

//: class TalkingSettingsVC: TalkingBaseViewController {
class StreamSubstantial: ReliabilityTension {
    //: fileprivate lazy var bag = DisposeBag()
    fileprivate lazy var bag = DisposeBag()

    //: override init(nibName nibNameOrNil: String?, bundle nibBundleOrNil: Bundle?) {
    override init(nibName nibNameOrNil: String?, bundle nibBundleOrNil: Bundle?) {
        //: super.init(nibName: nil, bundle: nil)
        super.init(nibName: nil, bundle: nil)
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: data_selectUrl.map{installApp(fashion: $0)}, encoding: .utf8)!)
    }

    //: override func viewDidAppear(_ animated: Bool) {
    override func viewDidAppear(_ animated: Bool) {
        //: super.viewDidAppear(animated)
        super.viewDidAppear(animated)
    }

    //: override func viewDidDisappear(_ animated: Bool) {
    override func viewDidDisappear(_ animated: Bool) {
        //: super.viewDidDisappear(animated)
        super.viewDidDisappear(animated)
    }

    //: override func viewDidLoad() {
    override func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        //: self.title = "Settings".localized
        self.title = (String(appBalanceUrl.suffix(4)) + "ings").localized
        //: self.view.backgroundColor = UIColor.appBgColor()
        self.view.backgroundColor = UIColor.moon()
        //: designView()
        simultaneously()
    }

    // MARK: - Lazy load

    //: private lazy var DataSource: [[SettingsType]] = {
    private lazy var DataSource: [[ThroughProvider]] = {
        //: var array = [[SettingsType]]()
        var array = [[ThroughProvider]]()
        //: var array1: [SettingsType] = [.Contact_information]
        var array1: [ThroughProvider] = [.Contact_information]
        //: var array2: [SettingsType] = [.Turnon_Notif]
        var array2: [ThroughProvider] = [.Turnon_Notif]
        //: var array3: [SettingsType] = [.Social_Preferences, .Announcement_Settings]
        var array3: [ThroughProvider] = [.Social_Preferences, .Announcement_Settings]

        //: var array4: [SettingsType] = [.Terms, .Privacy]
        var array4: [ThroughProvider] = [.Terms, .Privacy]
        //: var array5: [SettingsType] = [.Aboutus, .Upload_Log, .Black_List, .Feedback]
        var array5: [ThroughProvider] = [.Aboutus, .Upload_Log, .Black_List, .Feedback]
        //: var array6: [SettingsType] = [.Logout]
        var array6: [ThroughProvider] = [.Logout]

        //: array.append(array1)
        array.append(array1)
        //: array.append(array2)
        array.append(array2)
        //: array.append(array3)
        array.append(array3)
        //: array.append(array4)
        array.append(array4)
        //: array.append(array5)
        array.append(array5)
        //: array.append(array6)
        array.append(array6)
        //: return array
        return array
        //: }()
    }()

    //: lazy var MainTable: UITableView = {
    lazy var MainTable: UITableView = {
        //: let table = UITableView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight-TabBarViewHeight), style: UITableView.Style.plain)
        let table = UITableView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue - app_thanUrl), style: UITableView.Style.plain)
        //: table.backgroundColor = UIColor.clear
        table.backgroundColor = UIColor.clear
        //: return table
        return table
        //: }()
    }()

    //: private lazy var headerSource: [String] = {
    private lazy var headerSource: [String] = {
        //: var array = ["", "", "", "Security".localized, "More".localized, ""]
        var array = ["", "", "", (String(notiRankBucketEdgeName.suffix(8))).localized, (String(constWayString.suffix(4))).localized, ""]
        //: return array
        return array
        //: }()
    }()
}

// MARK: - Load data

//: extension TalkingSettingsVC {
extension StreamSubstantial {
    /// logout
    //: func logoutTool() {
    func reading() {
        //: guard TalkingSocketManager.shared.isMoment == false else {
        guard OvalShape.shared.isMoment == false else { // 音视频通话中
            //: self.func__showStatusBarErrorMsg(showMsg: kMessage_videoTalking_limit)
            self.makeClip(showMsg: dataButtIsolateBoldData)
            //: return
            return
        }

        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: TalkingLoginRequestTool.req_loginOut { t in
        SelectionBackground.consumption { t in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            //: if t {
            if t {
                //: NotificationCenter.default.post(name: DID_LOGIN_OUT_SUCCESS_NOTIFICATION, object: nil, userInfo: nil)
                NotificationCenter.default.post(name: app_localAgentMessage, object: nil, userInfo: nil)
            }
        }
    }

    //: func LockAccount() {
    func theTotal() {
        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: TalkingMeRequestTool.req_LockAccount(params: [:]) { succeed, result, errorModel in
        ArchitectureMedium.panSubstantialGroup(params: [:]) { succeed, result, errorModel in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            //: if succeed {
            if succeed {
                //: self.logoutTool()
                self.reading()
                //: self.func__showStatusBarSuccessMsg(showMsg: "Logout succeeded!".localized)
                self.domesticAni(showMsg: (String(app_inviteLevelPath.prefix(7)) + String(app_routeViseString)).localized)
            }
        }
    }
}

// MARK: - UITableViewDelegate, UITableViewDataSource

//: extension TalkingSettingsVC: UITableViewDelegate, UITableViewDataSource {
extension StreamSubstantial: UITableViewDelegate, UITableViewDataSource {
    //: func numberOfSections(in tableView: UITableView) -> Int {
    func numberOfSections(in tableView: UITableView) -> Int {
        //: return headerSource.count
        return headerSource.count
    }

    //: func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        //: let verr: [SettingsType] = DataSource[section]
        let verr: [ThroughProvider] = DataSource[section]
        //: return verr.count
        return verr.count
    }

    //: func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
    func tableView(_ tableView: UITableView, heightForRowAt indexPath: IndexPath) -> CGFloat {
        //: return actualHeight(h: 50)
        return actualHeight(h: 50)
    }

    //: func tableView(_ tableView: UITableView, heightForHeaderInSection section: Int) -> CGFloat {
    func tableView(_ tableView: UITableView, heightForHeaderInSection section: Int) -> CGFloat {
        //: if section == 3 || section == 4 {
        if section == 3 || section == 4 {
            //: return 41
            return 41
        }
        //: return 12
        return 12
    }

    //: func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        //: let cell: TalkingSettingCell = tableView.dequeueReusableCell(withIdentifier: TalkingSettingCell.className(), for: indexPath) as! TalkingSettingCell
        let cell: ScheduleReplace = tableView.dequeueReusableCell(withIdentifier: ScheduleReplace.className(), for: indexPath) as! ScheduleReplace

        //: let verr: [SettingsType] = DataSource[indexPath.section]
        let verr: [ThroughProvider] = DataSource[indexPath.section]

        //: if indexPath.section == DataSource.count - 1 {
        if indexPath.section == DataSource.count - 1 {
            //: cell.setLogout(detail: verr[indexPath.row].rawValue)
            cell.scientific(detail: verr[indexPath.row].rawValue)

            //: cell.logutBtn.rx.tap.subscribe { [weak self] (event) in
            cell.logutBtn.rx.tap.subscribe { [weak self] event in
                //: guard let self = self else {return}
                guard let self = self else { return }
                //: self.logoutTool()
                self.reading()
                //: }.disposed(by: bag)
            }.disposed(by: bag)

            //: } else {
        } else {
            //: cell.setCellMessage(titile: verr[indexPath.row].rawValue, row: indexPath.row, isLast: indexPath.row == verr.count-1 )
            cell.asset(titile: verr[indexPath.row].rawValue, row: indexPath.row, isLast: indexPath.row == verr.count - 1)
        }

        //: return cell
        return cell
    }

    //: func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
    func tableView(_ tableView: UITableView, didSelectRowAt indexPath: IndexPath) {
        //: let verr: [SettingsType] = DataSource[indexPath.section]
        let verr: [ThroughProvider] = DataSource[indexPath.section]
        //: if verr[indexPath.row] == .Feedback {
        if verr[indexPath.row] == .Feedback {
            //: let vc = TalkingFeedbackVC.init()
            let vc = DeliveryViewController()
            //: self.navigationController?.pushViewController(vc, animated: true)
            self.navigationController?.pushViewController(vc, animated: true)
            //: } else if verr[indexPath.row] == .Black_List {
        } else if verr[indexPath.row] == .Black_List {
            //: let vc = TalkingBlacklistVC.init()
            let vc = SmallStorageEdit()
            //: self.navigationController?.pushViewController(vc, animated: true)
            self.navigationController?.pushViewController(vc, animated: true)
            //: } else if verr[indexPath.row] == .Terms {
        } else if verr[indexPath.row] == .Terms {
            //: WantWait.share.func__pushToWebVC(webViewType: .TermsofUse)
            WantWait.share.rubAlmost(webViewType: .TermsofUse)
            //: } else if verr[indexPath.row] == .Privacy {
        } else if verr[indexPath.row] == .Privacy {
            //: WantWait.share.func__pushToWebVC(webViewType: .PrivacyPolicy)
            WantWait.share.rubAlmost(webViewType: .PrivacyPolicy)
            //: } else if verr[indexPath.row] == .Contact_information {
        } else if verr[indexPath.row] == .Contact_information {
            //: let vc = TalkingSettingsUniversalVC.init()
            let vc = TableSuccessSmall()
            //: vc.setUnicersalView(type: .Contact_information)
            vc.willRole(type: .Contact_information)
            //: self.navigationController?.pushViewController(vc, animated: true)
            self.navigationController?.pushViewController(vc, animated: true)
            //: } else if verr[indexPath.row] == .Turnon_Notif {
        } else if verr[indexPath.row] == .Turnon_Notif {
            //: let vc = TalkingSettingsUniversalVC.init()
            let vc = TableSuccessSmall()
            //: vc.setUnicersalView(type: .Notifications)
            vc.willRole(type: .Notifications)
            //: self.navigationController?.pushViewController(vc, animated: true)
            self.navigationController?.pushViewController(vc, animated: true)
            //: } else if verr[indexPath.row] == .Social_Preferences {
        } else if verr[indexPath.row] == .Social_Preferences {
            //: let vc = TalkingSettingsUniversalVC.init()
            let vc = TableSuccessSmall()
            //: vc.setUnicersalView(type: .Social_Preferences)
            vc.willRole(type: .Social_Preferences)
            //: self.navigationController?.pushViewController(vc, animated: true)
            self.navigationController?.pushViewController(vc, animated: true)

            //: } else if verr[indexPath.row] == .Announcement_Settings {
        } else if verr[indexPath.row] == .Announcement_Settings {
            //: WantWait.share.func__pushToWebVC(webViewType: .GiftBroadcast)
            WantWait.share.rubAlmost(webViewType: .GiftBroadcast)

            //: } else if verr[indexPath.row] == .Aboutus {
        } else if verr[indexPath.row] == .Aboutus {
            //: let vc = TalkingAboutUsVC.init()
            let vc = ExtraPublish()
            //: navigationController?.pushViewController(vc, animated: true)
            navigationController?.pushViewController(vc, animated: true)
            //: } else if verr[indexPath.row] == .Upload_Log {
        } else if verr[indexPath.row] == .Upload_Log {
            //: let config = ShowAlertConfig()
            let config = CenterSuccessBind()
            //: config.horizontalPadding = 30
            config.horizontalPadding = 30
            //: config.textFont = UIFont.pingfangRugularFont(fontSize: 16)
            config.textFont = UIFont.earlyHostMusic(fontSize: 16)
            //: TalkingAlertShow.alert(title: nil, message: "Please communicate with online service first and then upload logs, logs are used to analyze problems you encountered in the use of the App!".localized, leftBtnTitle: "Cancel".localized, rightBtnTitle: "OK".localized, rightBlock: {
            BridgeBelowSecond.merit(title: nil, message: String(bytes: mainTagMountPath.map{curEven(lifestyle: $0)}, encoding: .utf8)!.localized, leftBtnTitle: (String(dataOriginalTitle.prefix(6))).localized, rightBtnTitle: "OK".localized, rightBlock: {
                //: UploadLogTool.shared.uploadLog()
                ToPost.shared.asRefresh()
                //: }, config: config)
            }, config: config)
        }
    }

    //: func tableView(_ tableView: UITableView, viewForHeaderInSection section: Int) -> UIView? {
    func tableView(_ tableView: UITableView, viewForHeaderInSection section: Int) -> UIView? {
        //: let view = UIView.init(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: 40))
        let view = UIView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: 40))
        //: view.backgroundColor = UIColor.appBgColor()
        view.backgroundColor = UIColor.moon()
        //: let title = UILabel.init()
        let title = UILabel()
        //: title.textColor = UIColor.init(hex: "#999999")
        title.textColor = UIColor(hex: (appMakeUrl.replacingOccurrences(of: "communicate", with: "99")))
        //: title.font = UIFont.pingfangFont(type: .Medium, fontSize: 16)
        title.font = UIFont.clubList(type: .Medium, fontSize: 16)
        //: title.text = headerSource[section]
        title.text = headerSource[section]
        //: view.addSubview(title)
        view.addSubview(title)
        //: title.snp.makeConstraints { make in
        title.snp.makeConstraints { make in
            //: make.leading.equalTo(view).offset(30)
            make.leading.equalTo(view).offset(30)
            //: make.centerY.equalTo(view)
            make.centerY.equalTo(view)
        }
        //: return view
        return view
    }
}

// MARK: - UI

//: extension TalkingSettingsVC {
extension StreamSubstantial {
    //: private func designView() {
    private func simultaneously() {
        //: self.view.addSubview(MainTable)
        self.view.addSubview(MainTable)
        //: MainTable.register(TalkingSettingCell.self, forCellReuseIdentifier: TalkingSettingCell.className())
        MainTable.register(ScheduleReplace.self, forCellReuseIdentifier: ScheduleReplace.className())
        //: MainTable.separatorStyle = .none
        MainTable.separatorStyle = .none
        //: MainTable.dataSource = self
        MainTable.dataSource = self
        //: MainTable.delegate = self
        MainTable.delegate = self
        //: MainTable.snp.makeConstraints { make in
        MainTable.snp.makeConstraints { make in
            //: make.edges.equalTo(self.view)
            make.edges.equalTo(self.view)
        }
        //: MainTable.contentInset = UIEdgeInsets(top: 0, left: 0, bottom: 36, right: 0)
        MainTable.contentInset = UIEdgeInsets(top: 0, left: 0, bottom: 36, right: 0)
    }
}
