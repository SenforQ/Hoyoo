
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let constTweenUrl:[UInt8] = [0x28,0x2f,0x28,0x35,0x69,0x22,0x2e,0x25,0x24,0x33,0x7b,0x68,0x61,0x29,0x20,0x32,0x61,0x2f,0x2e,0x35,0x61,0x23,0x24,0x24,0x2f,0x61,0x28,0x2c,0x31,0x2d,0x24,0x2c,0x24,0x2f,0x35,0x24,0x25]

private func natureCommissioner(angle num: UInt8) -> UInt8 {
    return num ^ 65
}

/*: "icon_bg_lx_kefu" :*/
fileprivate let noti_remainingStr:String = "icon_balong include out interrupt decide"
fileprivate let k_similarId:String = "g_lxreplace automatic persist instead"

/*: "Having a problem?" :*/
fileprivate let data_closeValue:[Character] = ["H","a","v","i","n","g"," ","a"," ","p","r","o","b","l","e","m","?"]

/*: "Contact our customer service team  to assist you~" :*/
fileprivate let user_feedbackLowerFormat:[UInt8] = [0x1d,0x31,0x30,0x2a,0x3f,0x3d,0x2a,0x7e,0x31,0x2b,0x2c,0x7e,0x3d,0x2b,0x2d,0x2a,0x31,0x33,0x3b,0x2c,0x7e,0x2d,0x3b,0x2c,0x28,0x37,0x3d,0x3b,0x7e,0x2a,0x3b,0x3f,0x33,0x7e,0x7e,0x2a,0x31,0x7e,0x3f,0x2d,0x2d,0x37,0x2d,0x2a,0x7e,0x27,0x31,0x2b,0x20]

private func processingExtend(tun num: UInt8) -> UInt8 {
    return num ^ 94
}

/*: "btn_cz_close" :*/
fileprivate let constShareStr:String = "btn_creceiver interaction mic happy"
fileprivate let constThanCutFormat:[Character] = ["z","_","c","l","o","s","e"]

/*: "Customer Service" :*/
fileprivate let const_implementPath:String = "Customerexplain arrow"
fileprivate let data_beePath:String = "cad"
fileprivate let mainSpecStarKey:String = "numb holdService"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  SmartDistribution.swift
//  Broccoli
//
//  Created by Charlotte on 2024/4/28.
//

//: import UIKit
import UIKit

/// 联系客服弹窗
//: class TalkingContactServiceView: UIView {
class SmartDistribution: UIView {
    //: var popView: TalkingPopView?
    var popView: ReflectCommand?

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.setupSubviews()
        self.dozenBronze()
        //: self.setupSubViewsConstraint()
        self.pinAgainst()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: constTweenUrl.map{natureCommissioner(angle: $0)}, encoding: .utf8)!)
    }

    //: lazy var backView: UIView = {
    lazy var backView: UIView = {
        //: let view = UIView.init()
        let view = UIView()
        //: view.layer.cornerRadius = 16
        view.layer.cornerRadius = 16
        //: view.layer.masksToBounds = true
        view.layer.masksToBounds = true
        //: view.backgroundColor = .white
        view.backgroundColor = .white
        //: return view
        return view
        //: }()
    }()

    //: lazy var topImgV: UIImageView = {
    lazy var topImgV: UIImageView = {
        //: let img = UIImageView()
        let img = UIImageView()
        //: img.image = UIImage.BundleImageNamed(name: "icon_bg_lx_kefu")
        img.image = UIImage.overUnless(name: (String(noti_remainingStr.prefix(6)) + String(k_similarId.prefix(4)) + "_kefu"))
        //: img.contentMode = .scaleAspectFill
        img.contentMode = .scaleAspectFill
        //: img.isUserInteractionEnabled = false
        img.isUserInteractionEnabled = false
        //: return img
        return img
        //: }()
    }()

    //: lazy var titleLB: UILabel = {
    lazy var titleLB: UILabel = {
        //: let lb = UILabel.init()
        let lb = UILabel()
        //: lb.textColor = UIColor.appTitleColor()
        lb.textColor = UIColor.ting()
        //: lb.font = UIFont.pingfangMediumFont(fontSize: 18)
        lb.font = UIFont.abovePlain(fontSize: 18)
        //: lb.text = "Having a problem?".localized
        lb.text = (String(data_closeValue)).localized
        //: lb.textAlignment = .center
        lb.textAlignment = .center
        //: return lb
        return lb
        //: }()
    }()

    //: lazy var messageLB: UILabel = {
    lazy var messageLB: UILabel = {
        //: let lb = UILabel.init()
        let lb = UILabel()
        //: lb.textColor = UIColor.appTitleColor()
        lb.textColor = UIColor.ting()
        //: lb.font = UIFont.pingfangRugularFont(fontSize: 16)
        lb.font = UIFont.earlyHostMusic(fontSize: 16)
        //: lb.text = "Contact our customer service team  to assist you~".localized
        lb.text = String(bytes: user_feedbackLowerFormat.map{processingExtend(tun: $0)}, encoding: .utf8)!.localized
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
        btn.setImage(UIImage.overUnless(name: (String(constShareStr.prefix(5)) + String(constThanCutFormat))), for: .normal)
        //: btn.addTarget(self, action: #selector(cancleBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(romanFront), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()

    //: lazy var openBtn: UIButton = {
    lazy var openBtn: UIButton = {
        //: let btn = UIButton.init(type: .custom)
        let btn = UIButton(type: .custom)
        //: btn.setTitle("Customer Service".localized, for: .normal)
        btn.setTitle((String(const_implementPath.prefix(8)) + data_beePath.replacingOccurrences(of: "cad", with: " ") + String(mainSpecStarKey.suffix(7))).localized, for: .normal)
        //: btn.titleLabel?.font = UIFont.pingfangFont(type: .Medium, fontSize: 16)
        btn.titleLabel?.font = UIFont.clubList(type: .Medium, fontSize: 16)
        //: btn.setTitleColor(.white, for: .normal)
        btn.setTitleColor(.white, for: .normal)
        //: btn.layer.cornerRadius = 25
        btn.layer.cornerRadius = 25
        //: btn.clipsToBounds = true
        btn.clipsToBounds = true
        //: btn.setBackgroundImage(UIImage.imageGradientColor(colors: UIColor.appGradientColor(), size: CGSize(width: 203, height: 50)), for: .normal)
        btn.setBackgroundImage(UIImage.fraud(colors: UIColor.section(), size: CGSize(width: 203, height: 50)), for: .normal)
        //: btn.addTarget(self, action: #selector(openBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(disaster), for: .touchUpInside)
        //: return btn
        return btn
        //: }()
    }()
}

//: extension TalkingContactServiceView {
extension SmartDistribution {
    //: func show() {
    func nervous() {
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
    @objc func romanFront() {
        //: popView?.dismissView()
        popView?.burnAcross()
        //: popView = nil
        popView = nil
    }

    //: @objc func openBtnClick() {
    @objc func disaster() {
        //: let vc = TalkingPrivateChatController(chatID: EdgeSignature.getCustomerServiceID())
        let vc = RouteSort(chatID: EdgeSignature.betweenDisaster())
        //: vc.navView.backButton.isHidden = true
        vc.navView.backButton.isHidden = true
        //: self.currentViewController()?.present(vc, animated: true)
        self.orientation()?.present(vc, animated: true)
        //: cancleBtnClick()
        romanFront()
    }
}

//: extension TalkingContactServiceView {
extension SmartDistribution {
    // 添加视图
    //: private func setupSubviews() {
    private func dozenBronze() {
        //: self.addSubview(backView)
        self.addSubview(backView)
        //: backView.addSubview(topImgV)
        backView.addSubview(topImgV)
        //: backView.addSubview(titleLB)
        backView.addSubview(titleLB)
        //: backView.addSubview(messageLB)
        backView.addSubview(messageLB)
        //: self.addSubview(cancleBtn)
        self.addSubview(cancleBtn)
        //: backView.addSubview(openBtn)
        backView.addSubview(openBtn)
    }

    // 添加约束
    //: private func setupSubViewsConstraint() {
    private func pinAgainst() {
        //: backView.snp.makeConstraints { make in
        backView.snp.makeConstraints { make in
            //: make.center.equalToSuperview()
            make.center.equalToSuperview()
            //: make.width.equalTo(297)
            make.width.equalTo(297)
            //: make.height.equalTo(320)
            make.height.equalTo(320)
        }
        //: topImgV.snp.makeConstraints { make in
        topImgV.snp.makeConstraints { make in
            //: make.centerX.equalToSuperview()
            make.centerX.equalToSuperview()
            //: make.top.equalTo(14)
            make.top.equalTo(14)
            //: make.size.equalTo(119)
            make.size.equalTo(119)
        }
        //: titleLB.snp.makeConstraints { make in
        titleLB.snp.makeConstraints { make in
            //: make.top.equalTo(topImgV.snp.bottom).offset(11)
            make.top.equalTo(topImgV.snp.bottom).offset(11)
            //: make.centerX.equalToSuperview()
            make.centerX.equalToSuperview()
            //: make.height.equalTo(21)
            make.height.equalTo(21)
        }
        //: messageLB.snp.makeConstraints { make in
        messageLB.snp.makeConstraints { make in
            //: make.top.equalTo(titleLB.snp.bottom).offset(10)
            make.top.equalTo(titleLB.snp.bottom).offset(10)
            //: make.left.equalTo(21)
            make.left.equalTo(21)
            //: make.right.equalTo(-21)
            make.right.equalTo(-21)
            //: make.height.equalTo(50)
            make.height.equalTo(50)
        }
        //: openBtn.snp.makeConstraints { make in
        openBtn.snp.makeConstraints { make in
            //: make.top.equalTo(messageLB.snp.bottom).offset(21)
            make.top.equalTo(messageLB.snp.bottom).offset(21)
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
