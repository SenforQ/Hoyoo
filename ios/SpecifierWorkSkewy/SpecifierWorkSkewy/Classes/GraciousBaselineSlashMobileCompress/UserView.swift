
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let user_wouldEachName:[UInt8] = [0xec,0xeb,0xec,0xf1,0xad,0xe6,0xea,0xe1,0xe0,0xf7,0xbf,0xac,0xa5,0xed,0xe4,0xf6,0xa5,0xeb,0xea,0xf1,0xa5,0xe7,0xe0,0xe0,0xeb,0xa5,0xec,0xe8,0xf5,0xe9,0xe0,0xe8,0xe0,0xeb,0xf1,0xe0,0xe1]

private func maintainReduction(core num: UInt8) -> UInt8 {
    return num ^ 133
}

/*: "pic" :*/
fileprivate let dataDismissKey:[Character] = ["p","i","c"]

/*: "url" :*/
fileprivate let dataUglyProcedureUrl:[Character] = ["u","r","l"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  UserView.swift
//  SpecifierWorkSkewy
//
//  Created by Charlotte on 2024/4/7.
//

//: import UIKit
import UIKit

//: class SocialHeaderView: UICollectionReusableView {
class UserView: UICollectionReusableView {
    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.frame = CGRectMake(0, 0, ScreenWidth, SocialHeaderView.getSelfHeight())
        self.frame = CGRectMake(0, 0, notiConditionData, UserView.dictionImpact())
        //: basicUI()
        writingPer()
    }

    //: @available(*, unavailable)
    @available(*, unavailable)
    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: user_wouldEachName.map{maintainReduction(core: $0)}, encoding: .utf8)!)
    }

    // MARK: - Lazy Load

    //: private lazy var hostBtn: UIButton = {
    private lazy var hostBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: let dic = ChangeDespite.share.appConfigMode.homeOpAds.first
        let dic = ChangeDespite.share.appConfigMode.homeOpAds.first
        //: btn.setUrlImage(urlStr: dic?["pic"] ?? "")
        btn.vise(urlStr: dic?[(String(dataDismissKey))] ?? "")
        //: btn.addTarget(self, action: #selector(hostBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(doinger), for: .touchUpInside)
        //: self.addSubview(btn)
        self.addSubview(btn)
        //: return btn
        return btn
        //: }()
    }()

    //: private lazy var centerBtn: UIButton = {
    private lazy var centerBtn: UIButton = {
        //: let btn = UIButton()
        let btn = UIButton()
        //: let dic = ChangeDespite.share.appConfigMode.homeOpAds.last
        let dic = ChangeDespite.share.appConfigMode.homeOpAds.last
        //: btn.setUrlImage(urlStr: dic?["pic"] ?? "")
        btn.vise(urlStr: dic?[(String(dataDismissKey))] ?? "")
        //: btn.addTarget(self, action: #selector(centerBtnClick), for: .touchUpInside)
        btn.addTarget(self, action: #selector(pullDimension), for: .touchUpInside)
        //: self.addSubview(btn)
        self.addSubview(btn)
        //: return btn
        return btn
        //: }()
    }()
}

// MARK: - Event

//: extension SocialHeaderView {
extension UserView {
    //: @objc private func hostBtnClick() {
    @objc private func doinger() {
        //: let dic = ChangeDespite.share.appConfigMode.homeOpAds.first
        let dic = ChangeDespite.share.appConfigMode.homeOpAds.first
        //: WantWait.share.func__pushToWebVC(urlStr: dic?["url"] ?? "")
        WantWait.share.progressOn(urlStr: dic?[(String(dataUglyProcedureUrl))] ?? "")
    }

    //: @objc private func centerBtnClick() {
    @objc private func pullDimension() {
        //: let dic = ChangeDespite.share.appConfigMode.homeOpAds.last
        let dic = ChangeDespite.share.appConfigMode.homeOpAds.last
        //: WantWait.share.func__pushToWebVC(urlStr: dic?["url"] ?? "")
        WantWait.share.progressOn(urlStr: dic?[(String(dataUglyProcedureUrl))] ?? "")
    }
}

// MARK: - Layout

//: extension SocialHeaderView {
extension UserView {
    //: class func getSelfHeight() -> CGFloat {
    class func dictionImpact() -> CGFloat {
        //: var sheight = 0.0
        var sheight = 0.0
        //: return sheight
        return sheight
    }

    //: private func basicUI() {
    private func writingPer() {
        //: self.backgroundColor = .clear
        self.backgroundColor = .clear
    }
}
