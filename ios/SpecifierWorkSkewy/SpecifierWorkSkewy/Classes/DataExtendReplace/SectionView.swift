
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let showAssertMaximumTitle:[UInt8] = [0x5c,0x5b,0x5c,0x41,0x1d,0x56,0x5a,0x51,0x50,0x47,0xf,0x1c,0x15,0x5d,0x54,0x46,0x15,0x5b,0x5a,0x41,0x15,0x57,0x50,0x50,0x5b,0x15,0x5c,0x58,0x45,0x59,0x50,0x58,0x50,0x5b,0x41,0x50,0x51]

/*: "bg_others_shadow_up" :*/
fileprivate let show_bottomCloudStr:String = "bg_opad recovery relatively nearby"
fileprivate let noti_aniData:String = "s_shadvolume blue far make limit"

/*: "nav_back_black_nor" :*/
fileprivate let kMpFormat:String = "nav_bpool action short"
fileprivate let main_recentId:[Character] = ["l","a","c","k","_","n","o","r"]

/*: "btn_detail_more" :*/
fileprivate let show_coveTitle:[Character] = ["b","t","n","_","d","e","t","a","i","l"]
fileprivate let noti_roundingPath:String = "player fifth warning_more"

/*: "Shielding Success" :*/
fileprivate let constLikeCharacterStr:[Character] = ["S","h","i","e","l","d","i","n","g"," ","S","u","c","c","e","s","s"]

/*: "Unmasking Succeeded" :*/
fileprivate let constShouldMsg:String = "active turn wed retainUnmas"
fileprivate let notiBothRefrigeratorStr:String = " Succbig schedule"
fileprivate let k_darkKey:[Character] = ["e","e","d","e","d"]

/*: "Report" :*/
fileprivate let main_flagStr:String = "Reportstring third popular"

/*: "Remvoe Block" :*/
fileprivate let app_rubVisitValue:[Character] = ["R","e","m","v","o","e"," ","B","l"]
fileprivate let notiAgoGemMsg:String = "ocblue"

/*: "Block" :*/
fileprivate let user_dimensionOakVolumeValue:String = "trance ting protectionBlock"

/*: "Cancel" :*/
fileprivate let kLocationOwnUrl:[Character] = ["C","a","n","c","e","l"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  SectionView.swift
//  AbroadTalking
//
//  Created by Bolo on 2022/9/9.
//

//: import UIKit
import UIKit

//: class TalkingUserDetailNaviBarView: UIView {
class SectionView: UIView {
    //: private let disposeBag = DisposeBag()
    private let disposeBag = DisposeBag()
    //: private var isBlack = false
    private var isBlack = false // 是否已拉黑
    //: private var userInfoModel = TalkingUserInfoModel()
    private var userInfoModel = StateCurrency() // 用户资料

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)

        //: setupSubviews()
        execute()
        //: setupSubViewsConstraint()
        host()
        //: bindInteraction()
        similarGrain()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: showAssertMaximumTitle.map{$0^53}, encoding: .utf8)!)
    }

    // MARK: - Lazy load

    //: private lazy var bgImgView: UIImageView = {
    private lazy var bgImgView: UIImageView = {
        //: let imgV = UIImageView()
        let imgV = UIImageView()
        //: imgV.image = UIImage.BundleImageNamed(name: "bg_others_shadow_up")
        imgV.image = UIImage.overUnless(name: (String(show_bottomCloudStr.prefix(4)) + "ther" + String(noti_aniData.prefix(6)) + "ow_up"))
        //: return imgV
        return imgV
        //: }()
    }()

    //: lazy var whiteBgView: UIView = {
    lazy var whiteBgView: UIView = {
        //: let v = UIView()
        let v = UIView()
        //: v.backgroundColor = .white
        v.backgroundColor = .white
        //: v.alpha = 0
        v.alpha = 0
        //: return v
        return v
        //: }()
    }()

    //: private lazy var titleLab: UILabel = {
    private lazy var titleLab: UILabel = {
        //: let lab = UILabel()
        let lab = UILabel()
        //: lab.font = UIFont.pingfangFont(type: .Medium, fontSize: 17)
        lab.font = UIFont.clubList(type: .Medium, fontSize: 17)
        //: lab.textColor = .appTitleColor()
        lab.textColor = .ting()
        //: lab.textAlignment = .center
        lab.textAlignment = .center
        //: if LanguageManager.shared.direction == .rightToLeft {
        if SoundMeasure.shared.direction == .rightToLeft {
            //: lab.lineBreakMode = .byTruncatingHead
            lab.lineBreakMode = .byTruncatingHead
        }
        //: return lab
        return lab
        //: }()
    }()

    //: lazy var backButton: UIButton = {
    lazy var backButton: UIButton = {
        //: let btn = UIButton(type: .custom)
        let btn = UIButton(type: .custom)
        //: let img = UIImage.BundleImageNamed(name: "nav_back_black_nor").withRenderingMode(.alwaysTemplate)
        let img = UIImage.overUnless(name: (String(kMpFormat.prefix(5)) + "ack_b" + String(main_recentId))).withRenderingMode(.alwaysTemplate)
        //: btn.setImage(img, for: .normal)
        btn.setImage(img, for: .normal)
        //: btn.tintColor = .white
        btn.tintColor = .white
        //: btn.addTarget(self, action: #selector(clickBackButtonAction), for: .touchUpInside)
        btn.addTarget(self, action: #selector(fill), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()

    //: lazy var moreButton: UIButton = {
    lazy var moreButton: UIButton = {
        //: let btn = UIButton(type: .custom)
        let btn = UIButton(type: .custom)
        //: let img = UIImage.BundleImageNamed(name: "btn_detail_more").withRenderingMode(.alwaysTemplate)
        let img = UIImage.overUnless(name: (String(show_coveTitle) + String(noti_roundingPath.suffix(5)))).withRenderingMode(.alwaysTemplate)
        //: btn.setImage(img, for: .normal)
        btn.setImage(img, for: .normal)
        //: btn.tintColor = .white
        btn.tintColor = .white
        //: btn.isHidden = true
        btn.isHidden = true
        //: return btn
        return btn
        //: }()
    }()
}

// MARK: - Request

//: extension TalkingUserDetailNaviBarView {
extension SectionView {
    /// 拉黑和取消拉黑
    //: private func req_pullBlackRequest() {
    private func rawBorder() {
        //: TalkingUserRequestManager.func__pullBlackWithUserId(uid: self.userInfoModel.uid, isBlack: !self.isBlack) { succeed, result, errorModel in
        ThroughOverUntil.strokePolicy(uid: self.userInfoModel.uid, isBlack: !self.isBlack) { succeed, result, errorModel in
            //: if succeed == true {
            if succeed == true {
                //: self.isBlack = !self.isBlack
                self.isBlack = !self.isBlack
                //: let toastStr = self.isBlack == true ? "Shielding Success".localized : "Unmasking Succeeded".localized
                let toastStr = self.isBlack == true ? (String(constLikeCharacterStr)).localized : (String(constShouldMsg.suffix(5)) + "king" + String(notiBothRefrigeratorStr.prefix(5)) + String(k_darkKey)).localized
                //: ProgressHUD.toast(toastStr)
                ErrorLite.exceptWork(toastStr)
            }
        }
    }
}

// MARK: - Event

//: extension TalkingUserDetailNaviBarView {
extension SectionView {
    //: @objc private func clickBackButtonAction() {
    @objc private func fill() {
        //: WantWait.share.func__getCurrentActivityVC()?.navigationController?.popViewController(animated: true)
        WantWait.share.notConsistent()?.navigationController?.popViewController(animated: true)
    }

    //: @objc private func registerMoreButtonAction() {
    @objc private func pauseEmptyAccountSelected() {
        //: let vc = TalkingMunuPopView.init(frame: UIScreen.main.bounds)
        let vc = CanvasPhone(frame: UIScreen.main.bounds)
        //: var titleArr = ["Report".localized]
        var titleArr = [(String(main_flagStr.prefix(6))).localized]
        //: let uid = Int(userInfoModel.uid) ?? 0
        let uid = Int(userInfoModel.uid) ?? 0

        //: titleArr.append(self.isBlack ? "Remvoe Block".localized : "Block".localized)
        titleArr.append(self.isBlack ? (String(app_rubVisitValue) + notiAgoGemMsg.replacingOccurrences(of: "blue", with: "k")).localized : (String(user_dimensionOakVolumeValue.suffix(5))).localized)

        //: vc.initwithList(cellTitleList: titleArr)
        vc.detectConsume(cellTitleList: titleArr)
        //: vc.munuBlock = { index, str in
        vc.munuBlock = { index, str in
            //: if index==0 {
            if index == 0 {
                //: self.reportAction()
                self.lastBy()
                //: } else if index==1 {
            } else if index == 1 {
                //: self.pullBlackAction()
                self.array()
            }
        }
    }

    /// 举报用户
    //: private func reportAction() {
    private func lastBy() {
        //: let reportView = TalkingReportAlertView(frame: UIScreen.main.bounds, type: .reportUserType, rId: userInfoModel.uid)
        let reportView = SpecifyNear(frame: UIScreen.main.bounds, type: .reportUserType, rId: userInfoModel.uid)
        //: reportView.showReportViewIn(view: nil)
        reportView.atFactory(view: nil)
    }

    /// 拉黑用户
    //: private func pullBlackAction() {
    private func array() {
        //: guard self.isBlack == false else {
        guard self.isBlack == false else {
            //: req_pullBlackRequest()
            rawBorder()
            //: return
            return
        }

        //: TalkingAlertShow.alert(title: nil, message: kMessage_blocking, leftBtnTitle: "Cancel".localized, rightBtnTitle: "OK".localized) {
        BridgeBelowSecond.merit(title: nil, message: constItemPermanentKey, leftBtnTitle: (String(kLocationOwnUrl)).localized, rightBtnTitle: "OK".localized) {
            //: TalkingAlertShow.hideAlert()
            BridgeBelowSecond.readingTo()
            //: } rightBlock: {
        } rightBlock: {
            //: TalkingAlertShow.hideAlert()
            BridgeBelowSecond.readingTo()
            //: self.req_pullBlackRequest()
            self.rawBorder()
        }
    }
}

// MARK: Layout

//: extension TalkingUserDetailNaviBarView {
extension SectionView {
    /// 刷新
    //: func refreshView(_ userModel: TalkingUserInfoModel) {
    func directlyBar(_ userModel: StateCurrency) {
        //: self.userInfoModel = userModel
        self.userInfoModel = userModel
        //: self.isBlack = userModel.inMyBlackList
        self.isBlack = userModel.inMyBlackList
        //: self.moreButton.isHidden = (userModel.uid == ChangeDespite.share.loginUid)
        self.moreButton.isHidden = (userModel.uid == ChangeDespite.share.loginUid)
        //: titleLab.text = userModel.nickname
        titleLab.text = userModel.nickname
    }

    //: private func setupSubviews() {
    private func execute() {
        //: self.backgroundColor = .clear
        self.backgroundColor = .clear
        //: addSubview(bgImgView)
        addSubview(bgImgView)
        //: addSubview(whiteBgView)
        addSubview(whiteBgView)
        //: whiteBgView.addSubview(titleLab)
        whiteBgView.addSubview(titleLab)
        //: addSubview(backButton)
        addSubview(backButton)
        //: addSubview(moreButton)
        addSubview(moreButton)
    }

    //: private func setupSubViewsConstraint() {
    private func host() {
        //: bgImgView.snp.makeConstraints { make in
        bgImgView.snp.makeConstraints { make in
            //: make.edges.equalToSuperview()
            make.edges.equalToSuperview()
        }

        //: whiteBgView.snp.makeConstraints { make in
        whiteBgView.snp.makeConstraints { make in
            //: make.edges.equalToSuperview()
            make.edges.equalToSuperview()
        }
        //: titleLab.snp.makeConstraints { make in
        titleLab.snp.makeConstraints { make in
            //: make.top.equalTo(StatusBarHeight)
            make.top.equalTo(constPinFormTitle)
            //: make.centerX.equalToSuperview()
            make.centerX.equalToSuperview()
            //: make.height.equalTo(NavigationBarHeight)
            make.height.equalTo(notiParticleDespiteTitleLabelName)
            //: make.width.equalTo(200)
            make.width.equalTo(200)
        }

        //: backButton.snp.makeConstraints { make in
        backButton.snp.makeConstraints { make in
            //: make.leading.equalTo(0)
            make.leading.equalTo(0)
            //: make.width.equalTo(40)
            make.width.equalTo(40)
            //: make.height.equalTo(NavigationBarHeight)
            make.height.equalTo(notiParticleDespiteTitleLabelName)
            //: make.top.equalTo(StatusBarHeight)
            make.top.equalTo(constPinFormTitle)
        }

        //: moreButton.snp.makeConstraints { make in
        moreButton.snp.makeConstraints { make in
            //: make.trailing.equalTo(0)
            make.trailing.equalTo(0)
            //: make.centerY.equalTo(backButton.snp.centerY)
            make.centerY.equalTo(backButton.snp.centerY)
            //: make.size.equalTo(CGSize(width: 45, height: NavigationBarHeight))
            make.size.equalTo(CGSize(width: 45, height: notiParticleDespiteTitleLabelName))
        }
    }

    //: private func bindInteraction() {
    private func similarGrain() {
        //: moreButton.rx.controlEvent(.touchUpInside).subscribe(onNext: { [weak self] in
        moreButton.rx.controlEvent(.touchUpInside).subscribe(onNext: { [weak self] in
            //: guard let self = self else {return}
            guard let self = self else { return }
            //: self.registerMoreButtonAction()
            self.pauseEmptyAccountSelected()
            //: }).disposed(by: disposeBag)
        }).disposed(by: disposeBag)
    }
}
