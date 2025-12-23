
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let appEffMsg:[UInt8] = [0x2d,0x2a,0x2d,0x30,0x6c,0x27,0x2b,0x20,0x21,0x36,0x7e,0x6d,0x64,0x2c,0x25,0x37,0x64,0x2a,0x2b,0x30,0x64,0x26,0x21,0x21,0x2a,0x64,0x2d,0x29,0x34,0x28,0x21,0x29,0x21,0x2a,0x30,0x21,0x20]

private func absRunning(provision num: UInt8) -> UInt8 {
    return num ^ 68
}

/*: "Say something...     " :*/
fileprivate let kLivePath:[Character] = ["S","a","y"," ","s","o","m","e","t","h","i","n","g",".",".","."," "," "," "," "," "]

/*: "btn_video_gift_nor" :*/
fileprivate let kComputeData:[Character] = ["b","t","n","_","v","i","d","e","o","_","g","i","f","t","_"]
fileprivate let userSaveSocialStr:String = "theor"

/*: "btn_live_sx_nor" :*/
fileprivate let notiWillCalledAgoId:[Character] = ["b","t","n","_","l","i","v","e","_","s","x","_","n","o","r"]

/*: "btn_live_sx_pre" :*/
fileprivate let kRegularFormat:String = "btn_lispark robot"
fileprivate let const_guideMessage:String = "_prenod control"

/*: "#FF2348" :*/
fileprivate let k_constructPath:[Character] = ["#","F","F","2","3","4","8"]

/*: "btn_live_yx_nor" :*/
fileprivate let userOkSometimeMessage:String = "btn_stack bloc competition later resolution"
fileprivate let userAgentMessage:String = "_yx_m implement implement copy"
fileprivate let noti_sufficientMessage:String = "NOR"

/*: "btn_live_yx_pre" :*/
fileprivate let data_homeDensePath:String = "btn_livcut entity busy text"
fileprivate let data_slideName:[Character] = ["e","_","y","x","_","p","r","e"]

/*: "toUid" :*/
fileprivate let app_globalFormat:[Character] = ["t","o","U","i","d"]

/*: "giftId" :*/
fileprivate let show_pingPath:[Character] = ["g","i","f","t","I","d"]

/*: "giftNum" :*/
fileprivate let showMirrorFormat:String = "giftNumblack business care"

/*: "pkgItemsetId" :*/
fileprivate let main_mightFormat:String = "pkgIamong class include"
fileprivate let mainCorrectStr:String = "tmultiples"

/*: "totalMfCoin" :*/
fileprivate let app_goPath:String = "tpursueal"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  FrequencySelected.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/7/7.
//

//: import UIKit
import UIKit

//: @objc protocol TalkingLiveRoomBottomViewDelegate: NSObjectProtocol {
@objc protocol DenseEnd: NSObjectProtocol {
    //: func func__commentBtnClick()
    func toolPriority()
}

//: class TalkingLiveRoomBottomView: UIView {
class FrequencySelected: UIView {
    //: var toUid: String?
    var toUid: String? /// 送给谁

    //: open weak var delegate: TalkingLiveRoomBottomViewDelegate?
    open weak var delegate: DenseEnd?

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: setupSubviews()
        beCoordinator()
        //: setupSubViewsConstraint()
        frameTranslation()
        //: SampleBar.shared.func__addDelegate(self)
        SampleBar.shared.satisfy(self)
        //: refreshRedCountStatus()
        can()
    }

    //: @available(*, unavailable)
    @available(*, unavailable)
    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: appEffMsg.map{absRunning(provision: $0)}, encoding: .utf8)!)
    }

    //: deinit {
    deinit {
        //: NotificationCenter.default.removeObserver(self)
        NotificationCenter.default.removeObserver(self)
    }

    // MARK: - Lazy Load

    //: private lazy var contentView: UIView = {
    private lazy var contentView: UIView = {
        //: let view = UIView()
        let view = UIView()
        //: view.backgroundColor = UIColor.clear
        view.backgroundColor = UIColor.clear
        //: return view
        return view
        //: }()
    }()

    //: private lazy var commentBtn: UIButton = {
    private lazy var commentBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: btn.setTitle("  " + "Say something...     ".localized, for: .normal)
        btn.setTitle("  " + (String(kLivePath)).localized, for: .normal)
        //: btn.setTitleColor(UIColor(red: 255/255.0, green: 255/255.0, blue: 255/255.0, alpha: 0.8), for: .normal)
        btn.setTitleColor(UIColor(red: 255 / 255.0, green: 255 / 255.0, blue: 255 / 255.0, alpha: 0.8), for: .normal)
        //: btn.titleLabel?.font = UIFont.pingfangFont(type: .Regular, fontSize: 14)
        btn.titleLabel?.font = UIFont.clubList(type: .Regular, fontSize: 14)
        //: btn.setBackgroundColor(color: UIColor(red: 0/255.0, green: 0/255.0, blue: 0/255.0, alpha: 0.25), forState: .normal)
        btn.ugly(color: UIColor(red: 0 / 255.0, green: 0 / 255.0, blue: 0 / 255.0, alpha: 0.25), forState: .normal)
        //: btn.layer.cornerRadius = 17
        btn.layer.cornerRadius = 17
        //: if LanguageManager.shared.direction == .rightToLeft {
        if SoundMeasure.shared.direction == .rightToLeft {
            //: btn.contentHorizontalAlignment = .right
            btn.contentHorizontalAlignment = .right
            //: } else {
        } else {
            //: btn.contentHorizontalAlignment = .left
            btn.contentHorizontalAlignment = .left
        }
        //: btn.clipsToBounds = true
        btn.clipsToBounds = true
        //: btn.addTarget(self, action: #selector(commentBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(significantBy), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()

    //: private lazy var stackView: UIStackView = {
    private lazy var stackView: UIStackView = {
        //: let v = UIStackView()
        let v = UIStackView()
        //: v.axis = .horizontal
        v.axis = .horizontal
        //: v.alignment = .leading
        v.alignment = .leading
        //: v.distribution = .equalSpacing
        v.distribution = .equalSpacing
        //: v.spacing = 10
        v.spacing = 10
        //: return v
        return v
        //: }()
    }()

    //: private lazy var giftBtn: UIButton = {
    private lazy var giftBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_video_gift_nor"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(kComputeData) + userSaveSocialStr.replacingOccurrences(of: "the", with: "n"))), for: .normal)
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_video_gift_nor"), for: .selected)
        btn.setImage(UIImage.overUnless(name: (String(kComputeData) + userSaveSocialStr.replacingOccurrences(of: "the", with: "n"))), for: .selected)
        //: btn.addTarget(self, action: #selector(giftBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(sequenceOriginal), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()

    //: private lazy var chatBtn: UIButton = {
    private lazy var chatBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_live_sx_nor"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(notiWillCalledAgoId))), for: .normal)
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_live_sx_pre"), for: .highlighted)
        btn.setImage(UIImage.overUnless(name: (String(kRegularFormat.prefix(6)) + "ve_sx" + String(const_guideMessage.prefix(4)))), for: .highlighted)
        //: btn.addTarget(self, action: #selector(chatBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(pathTopicSh), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()

    //: private lazy var redCountLab: UILabel = {
    private lazy var redCountLab: UILabel = {
        //: let lab = UILabel()
        let lab = UILabel()
        //: lab.backgroundColor = UIColor(hex: "#FF2348")
        lab.backgroundColor = UIColor(hex: (String(k_constructPath)))
        //: lab.layer.cornerRadius = 3.5
        lab.layer.cornerRadius = 3.5
        //: lab.layer.masksToBounds = true
        lab.layer.masksToBounds = true
        //: return lab
        return lab
        //: }()
    }()

    //: private lazy var gameBtn: UIButton = {
    private lazy var gameBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_live_yx_nor"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(userOkSometimeMessage.prefix(4)) + "live" + String(userAgentMessage.prefix(4)) + noti_sufficientMessage.lowercased())), for: .normal)
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_live_yx_pre"), for: .highlighted)
        btn.setImage(UIImage.overUnless(name: (String(data_homeDensePath.prefix(7)) + String(data_slideName))), for: .highlighted)
        //: btn.addTarget(self, action: #selector(gameBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(beyondTemporaryError), for: .touchUpInside)
        //: btn.isHidden = true
        btn.isHidden = true
        //: return btn
        return btn
        //: }()
    }()

    //: private lazy var giftView: TalkingChatGiftView = {
    private lazy var giftView: NativePause = {
        //: let giftV = TalkingChatGiftView(style: .live)
        let giftV = NativePause(style: .live)
        //: giftV.frame = CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight)
        giftV.frame = CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue)
        //: return giftV
        return giftV
        //: }()
    }()

    //: private lazy var gamesView: TalkingLiveRoomGamesView = {
    private lazy var gamesView: RestrictionDelivery = {
        //: let v = TalkingLiveRoomGamesView()
        let v = RestrictionDelivery()
        //: return v
        return v
        //: }()
    }()
}

// MARK: - Event

//: extension TalkingLiveRoomBottomView {
extension FrequencySelected {
    /// 拉起弹幕评论
    //: @objc private func commentBtnClick() {
    @objc private func significantBy() {
        //: delegate?.func__commentBtnClick()
        delegate?.toolPriority()
    }

    /// 送礼
    //: @objc private func giftBtnClick() {
    @objc private func sequenceOriginal() {
        //: func__sendGift()
        inmateSpark()
    }

    /// 聊天列表
    //: @objc private func chatBtnClick() {
    @objc private func pathTopicSh() {
        //: WantWait.share.func__pushToChatListVC(isHalfView: true)
        WantWait.share.lendHeap(isHalfView: true)
    }

    /// 游戏
    //: @objc private func gameBtnClick() {
    @objc private func beyondTemporaryError() {
        //: gamesView.showView(from: .LiveRoom)
        gamesView.judge(from: .LiveRoom)
    }
}

// MARK: - ListFileSpine【刷新私信红点状态】

//: extension TalkingLiveRoomBottomView: IMManagerDelegate {
extension FrequencySelected: ListFileSpine {
    //: func onUnreadMsgCountChanged(count: Int) {
    func scale(count: Int) {
        //: refreshRedCountStatus()
        can()
    }

    /// 刷新消息未读数状态
    //: func refreshRedCountStatus() {
    func can() {
        //: var msgCount = 0
        var msgCount = 0
        //: let convLists = [SampleBar.shared.topConvList, SampleBar.shared.norConvList]
        let convLists = [SampleBar.shared.topConvList, SampleBar.shared.norConvList]
        //: for list in convLists {
        for list in convLists {
            //: if let model = list.first(where: { $0.chatType == .private && $0.unreadCount > 0 }) {
            if let model = list.first(where: { $0.chatType == .private && $0.unreadCount > 0 }) {
                //: msgCount += Int(model.unreadCount)
                msgCount += Int(model.unreadCount)
                //: break
                break // 找到第一个未读消息后退出，不需要全部计算，只要有未读数就展示红点
            }
        }
        //: redCountLab.isHidden = (msgCount == 0)
        redCountLab.isHidden = (msgCount == 0)
    }
}

// MARK: - 送礼

//: extension TalkingLiveRoomBottomView {
extension FrequencySelected {
    //: func func__sendGift() {
    func inmateSpark() {
        //: TalkingChatGiftManager.share.func__sendGiftEvent(type: .live, completion: {
        SharedExercise.share.needDoing(type: .live, completion: {
            //: self.func__showGiftChoiceView()
            self.operationMusic()
            //: })
        })
    }

    //: func func__showGiftChoiceView() {
    func operationMusic() {
        //: giftView.updateGiftInfo(needReload: true, mf_coin: ChangeDespite.share.loginUserMode.mf_coin)
        giftView.evenTheExpected(needReload: true, mf_coin: ChangeDespite.share.loginUserMode.mf_coin)
        //: currentViewController()?.view.addSubview(giftView)
        orientation()?.view.addSubview(giftView)
        //: giftView.showView()
        giftView.need()

        //: giftView.sendActionBlock = { [weak self] (_ giftModel: TalkingRoomGiftModel, _ num: String) in
        giftView.sendActionBlock = { [weak self] (_ giftModel: ReceiveMaximumWithout, _ num: String) in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.func__sendGiftMsg(giftModel: giftModel, giftNum: num)
            self.stat(giftModel: giftModel, giftNum: num)
        }
    }

    //: func func__sendGiftMsg(giftModel: TalkingRoomGiftModel, giftNum: String) {
    func stat(giftModel: ReceiveMaximumWithout, giftNum: String) {
        //: let reachability = try? Reachability()
        let reachability = try? Reachability()
        //: if reachability?.connection == .unavailable {
        if reachability?.connection == .unavailable {
            //: func__showStatusBarErrorMsg(showMsg: kNetErrorMsg)
            makeClip(showMsg: user_forceRoundStructureStr)
            //: return
            return
        }
        //: var params: [String: Any] = [:]
        var params: [String: Any] = [:]
        //: if toUid != nil {
        if toUid != nil {
            //: params["toUid"] = toUid
            params[(String(app_globalFormat))] = toUid
        }
        //: params["giftId"] = giftModel.gid
        params[(String(show_pingPath))] = giftModel.gid
        //: params["giftNum"] = giftNum
        params[(String(showMirrorFormat.prefix(7)))] = giftNum
        //: if giftModel.pkgItemsetId != nil {
        if giftModel.pkgItemsetId != nil {
            //: params["pkgItemsetId"] = giftModel.pkgItemsetId
            params[(String(main_mightFormat.prefix(4)) + mainCorrectStr.replacingOccurrences(of: "multiple", with: "em") + "etId")] = giftModel.pkgItemsetId
        }

        //: TalkingChatRequestTool.req_SendGiftLive(param: params, completion: { succeed, result, errorModel in
        JobIndicator.beyondNowPrimary(param: params, completion: { succeed, result, errorModel in
            //: guard succeed else {
            guard succeed else {
                //: self.dealSendMsgError(errorCode: errorModel!.errorCode, errorStr: errorModel!.errorMsg, isGift: true, isResend: false)
                self.everyProduct(errorCode: errorModel!.errorCode, errorStr: errorModel!.errorMsg, isGift: true, isResend: false)
                //: return
                return
            }

            // 更新本地礼物背包
            //: if giftModel.pkgItemsetId != nil {
            if giftModel.pkgItemsetId != nil {
                //: self.giftView.bags_removeGiftPackage(pkgItemsetId: giftModel.pkgItemsetId!, num: Int(giftNum) ?? 0)
                self.giftView.play(pkgItemsetId: giftModel.pkgItemsetId!, num: Int(giftNum) ?? 0)
            }
            //: self.func__insertGiftMessageWithExtral(extral: result as! [String: Any])
            self.guideGate(extral: result as! [String: Any])
            //: })
        })
    }

    //: func func__insertGiftMessageWithExtral(extral: [String: Any]) {
    func guideGate(extral: [String: Any]) {
        //: let extralInfo = extral
        let extralInfo = extral

        //: if extralInfo.keys.contains("totalMfCoin") {
        if extralInfo.keys.contains((app_goPath.replacingOccurrences(of: "pursue", with: "ot") + "MfCoin")) {
            //: let totalMfCoin: NSNumber = extralInfo["totalMfCoin"] as! NSNumber
            let totalMfCoin: NSNumber = extralInfo[(app_goPath.replacingOccurrences(of: "pursue", with: "ot") + "MfCoin")] as! NSNumber
            //: ChangeDespite.share.loginUserMode.mf_coin = totalMfCoin.stringValue
            ChangeDespite.share.loginUserMode.mf_coin = totalMfCoin.stringValue
        }
        //: giftView.updateGiftInfo(needReload: false, mf_coin: ChangeDespite.share.loginUserMode.mf_coin)
        giftView.evenTheExpected(needReload: false, mf_coin: ChangeDespite.share.loginUserMode.mf_coin)
    }

    //: func dealSendMsgError(errorCode: Int, errorStr: String, isGift: Bool, isResend: Bool) {
    func everyProduct(errorCode: Int, errorStr: String, isGift: Bool, isResend: Bool) {
        //: if errorCode == 50203 {
        if errorCode == 50203 {
            //: guard ChangeDespite.share.loginUserMode.status != 1 else {
            guard ChangeDespite.share.loginUserMode.status != 1 else {
                //: if !errorStr.isEmptyString {
                if !errorStr.isEmptyString {
                    //: func__showStatusBarErrorMsg(showMsg: errorStr)
                    makeClip(showMsg: errorStr)
                }
                //: return
                return
            }
            //: WantWait.share.func__jumpToWebRecharge(clickEvent: clickSendingiftsButton, sufficient: false)
            WantWait.share.rewardWithChild(clickEvent: data_accountTitle, sufficient: false)
            //: giftView.dismissView()
            giftView.boxAcrossBlue()
            //: } else if errorCode == 10888 {
        } else if errorCode == 10888 {
            //: let view = TalkingLiveVipSubscribePopView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight))
            let view = GiftView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue))
            //: view.show()
            view.rate()
            //: } else {
        } else {
            //: if !errorStr.isEmptyString {
            if !errorStr.isEmptyString {
                //: func__showStatusBarErrorMsg(showMsg: errorStr)
                makeClip(showMsg: errorStr)
            }
        }
    }
}

// MARK: - Layout

//: extension TalkingLiveRoomBottomView {
extension FrequencySelected {
    /// 刷新底部视图
    //: func refreshBottomView(_ liveModel: TalkingLiveRoomModel) {
    func again(_ liveModel: StartMenu) {
        //: toUid = String(liveModel.streamerInfo.uid)
        toUid = String(liveModel.streamerInfo.uid)
        // 非审核模式 && 有游戏
        //: if ChangeDespite.share.appStatus != AppSkinStatus.special.rawValue,
        if ChangeDespite.share.appStatus != SegmentPadConsumer.special.rawValue,
           //: liveModel.gameList.count > 0
           liveModel.gameList.count > 0
        {
            //: gameBtn.isHidden = false
            gameBtn.isHidden = false
            //: } else {
        } else {
            //: stackView.removeArrangedSubview(gameBtn)
            stackView.removeArrangedSubview(gameBtn)
            //: gameBtn.isHidden = true
            gameBtn.isHidden = true
        }
    }

    //: func setupSubviews() {
    func beCoordinator() {
        //: addSubview(contentView)
        addSubview(contentView)
        //: contentView.addSubview(commentBtn)
        contentView.addSubview(commentBtn)
        //: contentView.addSubview(stackView)
        contentView.addSubview(stackView)
        //: stackView.addArrangedSubview(gameBtn)
        stackView.addArrangedSubview(gameBtn)
        //: stackView.addArrangedSubview(chatBtn)
        stackView.addArrangedSubview(chatBtn)
        //: chatBtn.addSubview(redCountLab)
        chatBtn.addSubview(redCountLab)
        //: stackView.addArrangedSubview(giftBtn)
        stackView.addArrangedSubview(giftBtn)
    }

    //: func setupSubViewsConstraint() {
    func frameTranslation() {
        //: contentView.snp.makeConstraints { make in
        contentView.snp.makeConstraints { make in
            //: make.top.leading.trailing.bottom.equalTo(self)
            make.top.leading.trailing.bottom.equalTo(self)
        }
        //: commentBtn.snp.makeConstraints { make in
        commentBtn.snp.makeConstraints { make in
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
            //: make.leading.equalTo(10)
            make.leading.equalTo(10)
            //: make.height.equalTo(actualWidth(w: 33))
            make.height.equalTo(actualWidth(w: 33))
            //: make.width.equalTo(actualWidth(w: 157))
            make.width.equalTo(actualWidth(w: 157))
        }

        //: stackView.snp.makeConstraints { make in
        stackView.snp.makeConstraints { make in
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
            //: make.trailing.equalTo(-10)
            make.trailing.equalTo(-10)
        }

        //: giftBtn.snp.makeConstraints { make in
        giftBtn.snp.makeConstraints { make in
            //: make.width.height.equalTo(33)
            make.width.height.equalTo(33)
        }
        //: chatBtn.snp.makeConstraints { make in
        chatBtn.snp.makeConstraints { make in
            //: make.width.height.equalTo(giftBtn)
            make.width.height.equalTo(giftBtn)
        }
        //: redCountLab.snp.makeConstraints { make in
        redCountLab.snp.makeConstraints { make in
            //: make.top.equalTo(7)
            make.top.equalTo(7)
            //: make.trailing.equalTo(-5)
            make.trailing.equalTo(-5)
            //: make.width.height.equalTo(7)
            make.width.height.equalTo(7)
        }
        //: gameBtn.snp.makeConstraints { make in
        gameBtn.snp.makeConstraints { make in
            //: make.width.height.equalTo(giftBtn)
            make.width.height.equalTo(giftBtn)
        }
    }
}
