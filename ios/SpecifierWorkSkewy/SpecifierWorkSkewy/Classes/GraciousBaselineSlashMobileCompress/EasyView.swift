
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let constPostAgeKey:[UInt8] = [0x1d,0x1a,0x1d,0x0,0x5c,0x17,0x1b,0x10,0x11,0x6,0x4e,0x5d,0x54,0x1c,0x15,0x7,0x54,0x1a,0x1b,0x0,0x54,0x16,0x11,0x11,0x1a,0x54,0x1d,0x19,0x4,0x18,0x11,0x19,0x11,0x1a,0x0,0x11,0x10]

private func bishopAlongside(mm num: UInt8) -> UInt8 {
    return num ^ 116
}

/*: "#9256FF" :*/
fileprivate let k_sadStr:String = "#equally"
fileprivate let const_boardUrl:String = "256FFcharacter beside burn wedding rigger"

/*: "icon_RechargeDetention_bg" :*/
fileprivate let showAdjustmentStr:String = "icobottom"
fileprivate let main_missMessage:[Character] = ["h","a","r","g","e","D","e","t","e","n","t","i","o","n","_","b","g"]

/*: "Giving up means missing out on dates.Are you sure to Cancel?" :*/
fileprivate let k_stepBehindMsg:[UInt8] = [0x3,0x2d,0x32,0x2d,0x2a,0x23,0x64,0x31,0x34,0x64,0x29,0x21,0x25,0x2a,0x37,0x64,0x29,0x2d,0x37,0x37,0x2d,0x2a,0x23,0x64,0x2b,0x31,0x30,0x64,0x2b,0x2a,0x64,0x20,0x25,0x30,0x21,0x37,0x6a,0x5,0x36,0x21,0x64,0x3d,0x2b,0x31,0x64,0x37,0x31,0x36,0x21,0x64,0x30,0x2b,0x64,0x7,0x25,0x2a,0x27,0x21,0x28,0x7b]

private func instructionCountShake(status num: UInt8) -> UInt8 {
    return num ^ 68
}

/*: "btn_cz_close" :*/
fileprivate let showBeyondFormat:[Character] = ["b","t","n","_","c"]
fileprivate let app_micTempUrl:String = "Z"
fileprivate let userQueryerTitle:[Character] = ["_","c","l","o","s","e"]

/*: "Let's Start Dating" :*/
fileprivate let k_sourceFormat:[Character] = ["L","e","t","\'","s"," ","S","t","a","r","t"," ","D"]
fileprivate let const_enableData:String = "abuildering"

/*: "#5942F3" :*/
fileprivate let appWordTitle:String = "#5942F3position fragment force effectively subject"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  EasyView.swift
//  Broccoli
//
//  Created by Charlotte on 2024/4/28.
//

//: import UIKit
import UIKit

/// 充值挽留弹窗
//: class TalkingRechargeDetentionView: UIView {
class EasyView: UIView {
    //: var dtype = -1
    var dtype = -1 // 0-其他 1-半屏充值页
    //: var closeWeb = false
    var closeWeb = false // 点击关闭按钮后是否关闭当前webview
    //: var closWebClock: (() -> Void)?
    var closWebClock: (() -> Void)?
    //: var popView: TalkingPopView?
    var popView: ReflectCommand?

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.setupSubviews()
        self.regulatePolicy()
        //: self.setupSubViewsConstraint()
        self.ageAlbum()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: constPostAgeKey.map{bishopAlongside(mm: $0)}, encoding: .utf8)!)
    }

    //: lazy var backView: UIView = {
    lazy var backView: UIView = {
        //: let view = UIView.init()
        let view = UIView()
        //: view.layer.cornerRadius = 16
        view.layer.cornerRadius = 16
        //: view.layer.masksToBounds = true
        view.layer.masksToBounds = true
        //: view.backgroundColor = UIColor.init(hex: "#9256FF")
        view.backgroundColor = UIColor(hex: (k_sadStr.replacingOccurrences(of: "equally", with: "9") + String(const_boardUrl.prefix(5))))
        //: return view
        return view
        //: }()
    }()

    //: lazy var topImgV: UIImageView = {
    lazy var topImgV: UIImageView = {
        //: let img = UIImageView()
        let img = UIImageView()
        //: img.image = UIImage.BundleImageNamed(name: "icon_RechargeDetention_bg")
        img.image = UIImage.overUnless(name: (showAdjustmentStr.replacingOccurrences(of: "bottom", with: "n") + "_Rec" + String(main_missMessage)))
        //: img.contentMode = .scaleAspectFill
        img.contentMode = .scaleAspectFill
        //: img.isUserInteractionEnabled = false
        img.isUserInteractionEnabled = false
        //: return img
        return img
        //: }()
    }()

    //: lazy var messageLB: UILabel = {
    lazy var messageLB: UILabel = {
        //: let lb = UILabel.init()
        let lb = UILabel()
        //: lb.textColor = UIColor.white
        lb.textColor = UIColor.white
        //: lb.font = UIFont.pingfangRugularFont(fontSize: 16)
        lb.font = UIFont.earlyHostMusic(fontSize: 16)
        //: lb.text = "Giving up means missing out on dates.Are you sure to Cancel?".localized
        lb.text = String(bytes: k_stepBehindMsg.map{instructionCountShake(status: $0)}, encoding: .utf8)!.localized
        //: lb.numberOfLines = 0
        lb.numberOfLines = 0
        //: lb.textAlignment = .center
        lb.textAlignment = .center
        //: return lb
        return lb
        //: }()
    }()

    //: lazy var cancleBtn: UIButton = {
    lazy var cancleBtn: UIButton = {
        //: let btn = UIButton.init(type: .custom)
        let btn = UIButton(type: .custom)
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_cz_close"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(showBeyondFormat) + app_micTempUrl.lowercased() + String(userQueryerTitle))), for: .normal)
        //: btn.addTarget(self, action: #selector(cancleBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(offd), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()

    //: lazy var openBtn: UIButton = {
    lazy var openBtn: UIButton = {
        //: let btn = UIButton.init(type: .custom)
        let btn = UIButton(type: .custom)
        //: btn.setTitle("Let's Start Dating".localized, for: .normal)
        btn.setTitle((String(k_sourceFormat) + const_enableData.replacingOccurrences(of: "builder", with: "t")).localized, for: .normal)
        //: btn.titleLabel?.font = UIFont.pingfangFont(type: .Medium, fontSize: 16)
        btn.titleLabel?.font = UIFont.clubList(type: .Medium, fontSize: 16)
        //: btn.setTitleColor(UIColor.init(hex: "#5942F3"), for: .normal)
        btn.setTitleColor(UIColor(hex: (String(appWordTitle.prefix(7)))), for: .normal)
        //: btn.layer.cornerRadius = 25
        btn.layer.cornerRadius = 25
        //: btn.clipsToBounds = true
        btn.clipsToBounds = true
        //: btn.backgroundColor = .white
        btn.backgroundColor = .white
        //: btn.addTarget(self, action: #selector(openBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(meParty), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()
}

//: extension TalkingRechargeDetentionView {
extension EasyView {
    //: func show() {
    func huge() {
        //: popView = TalkingPopView.init(frame: UIScreen.main.bounds)
        popView = ReflectCommand(frame: UIScreen.main.bounds)
        //: self.frame = CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight)
        self.frame = CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue)
        //: popView?.initWithView(view: self)
        popView?.advanced(view: self)
        //: popView?.showInView(view: EdgeSignature.getWindow())
        popView?.edit(view: EdgeSignature.tic())
        //: popView?.isRemoveTapGes = true
        popView?.isRemoveTapGes = true
    }

    //: @objc func cancleBtnClick() {
    @objc func offd() {
        //: popView?.dismissView()
        popView?.burnAcross()
        //: popView = nil
        popView = nil
        //: if dtype == 0 && closeWeb {
        if dtype == 0, closeWeb {
            //: closWebClock?()
            closWebClock?()
        }
    }

    //: @objc func openBtnClick() {
    @objc func meParty() {
        //: popView?.dismissView()
        popView?.burnAcross()
        //: popView = nil
        popView = nil

        //: if dtype == 1 {
        if dtype == 1 {
            //: let payWinType = ChangeDespite.share.appUserConfigMode.payWinType
            let payWinType = ChangeDespite.share.appUserConfigMode.payWinType

            //: if payWinType == 1 {
            if payWinType == 1 { // 半屏充值页
                //: WantWait.share.func__pushToHalfWebVC(webViewType: .RechargeHalfPage)
                WantWait.share.numberry(webViewType: .RechargeHalfPage)
                //: } else if payWinType == 2 {
            } else if payWinType == 2 { // 会员订阅弹窗
                //: WantWait.share.func__pushToSubscribeAlert()
                WantWait.share.surgeon()
            }
        }
    }
}

//: extension TalkingRechargeDetentionView {
extension EasyView {
    // 添加视图
    //: private func setupSubviews() {
    private func regulatePolicy() {
        //: self.addSubview(backView)
        self.addSubview(backView)
        //: self.addSubview(topImgV)
        self.addSubview(topImgV)
        //: backView.addSubview(messageLB)
        backView.addSubview(messageLB)
        //: self.addSubview(cancleBtn)
        self.addSubview(cancleBtn)
        //: backView.addSubview(openBtn)
        backView.addSubview(openBtn)
    }

    // 添加约束
    //: private func setupSubViewsConstraint() {
    private func ageAlbum() {
        //: backView.snp.makeConstraints { make in
        backView.snp.makeConstraints { make in
            //: make.center.equalToSuperview()
            make.center.equalToSuperview()
            //: make.width.equalTo(297)
            make.width.equalTo(297)
            //: make.height.equalTo(265)
            make.height.equalTo(265)
        }
        //: topImgV.snp.makeConstraints { make in
        topImgV.snp.makeConstraints { make in
            //: make.centerX.equalToSuperview()
            make.centerX.equalToSuperview()
            //: make.bottom.equalTo(backView.snp.bottom).offset(-154)
            make.bottom.equalTo(backView.snp.bottom).offset(-154)
            //: make.height.equalTo(182)
            make.height.equalTo(182)
            //: make.width.equalTo(278)
            make.width.equalTo(278)
        }
        //: messageLB.snp.makeConstraints { make in
        messageLB.snp.makeConstraints { make in
            //: make.top.equalTo(107)
            make.top.equalTo(107)
            //: make.right.equalTo(-30)
            make.right.equalTo(-30)
            //: make.left.equalTo(30)
            make.left.equalTo(30)
        }
        //: openBtn.snp.makeConstraints { make in
        openBtn.snp.makeConstraints { make in
            //: make.top.equalTo(messageLB.snp.bottom).offset(15)
            make.top.equalTo(messageLB.snp.bottom).offset(15)
            //: make.centerX.equalToSuperview()
            make.centerX.equalToSuperview()
            //: make.size.equalTo(CGSize.init(width: 203, height: 50))
            make.size.equalTo(CGSize(width: 203, height: 50))
        }
        //: cancleBtn.snp.makeConstraints { make in
        cancleBtn.snp.makeConstraints { make in
            //: make.top.equalTo(backView.snp.bottom).offset(30)
            make.top.equalTo(backView.snp.bottom).offset(30)
            //: make.centerX.equalToSuperview()
            make.centerX.equalToSuperview()
            //: make.size.equalTo(30)
            make.size.equalTo(30)
        }
    }
}
