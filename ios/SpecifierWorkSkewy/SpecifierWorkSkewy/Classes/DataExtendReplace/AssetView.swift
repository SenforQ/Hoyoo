
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let constMustKey:[UInt8] = [0xe5,0xe2,0xe5,0xf8,0xa4,0xef,0xe3,0xe8,0xe9,0xfe,0xb6,0xa5,0xac,0xe4,0xed,0xff,0xac,0xe2,0xe3,0xf8,0xac,0xee,0xe9,0xe9,0xe2,0xac,0xe5,0xe1,0xfc,0xe0,0xe9,0xe1,0xe9,0xe2,0xf8,0xe9,0xe8]

private func makeDelicate(eh num: UInt8) -> UInt8 {
    return num ^ 140
}

/*: "#F0F0F0" :*/
fileprivate let mainUsedData:String = "#F0F0F0drop stage socially"

/*: "icon_fbmoments_notice" :*/
fileprivate let constHaveCropName:[Character] = ["i","c","o","n","_","f","b","m","o","m"]
fileprivate let const_windowPath:String = "strength replacement critical dying hereents_n"

/*: "Don’t post content that induces others to send gifts or other money-related cintent." :*/
fileprivate let k_dropId:[UInt8] = [0x5d,0x76,0x77,0xfb,0x99,0x80,0x6d,0x39,0x69,0x76,0x6a,0x6d,0x39,0x7a,0x76,0x77,0x6d,0x7c,0x77,0x6d,0x39,0x6d,0x71,0x78,0x6d,0x39,0x70,0x77,0x7d,0x6c,0x7a,0x7c,0x6a,0x39,0x76,0x6d,0x71,0x7c,0x6b,0x6a,0x39,0x6d,0x76,0x39,0x6a,0x7c,0x77,0x7d,0x39,0x7e,0x70,0x7f,0x6d,0x6a,0x39,0x76,0x6b,0x39,0x76,0x6d,0x71,0x7c,0x6b,0x39,0x74,0x76,0x77,0x7c,0x60,0x34,0x6b,0x7c,0x75,0x78,0x6d,0x7c,0x7d,0x39,0x7a,0x70,0x77,0x6d,0x7c,0x77,0x6d,0x37]

private func mountLineBoth(application num: UInt8) -> UInt8 {
    return num ^ 25
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  AssetView.swift
//  AbroadTalking
//
//  Created by young on 2022/9/21.
//

//: import UIKit
import UIKit

//: class FreeCollectionFooterView: UICollectionReusableView {
class AssetView: UICollectionReusableView {
    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: constMustKey.map{makeDelicate(eh: $0)}, encoding: .utf8)!)
    }

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: setupSubviews()
        reason()
        //: setupSubViewsConstraint()
        pastSkipLaunch()
    }

    // MARK: - Lazy load

    //: private lazy var noticeView: UIView = {
    private lazy var noticeView: UIView = {
        //: let v = UIView()
        let v = UIView()
        //: v.backgroundColor = UIColor(hex: "#F0F0F0")
        v.backgroundColor = UIColor(hex: (String(mainUsedData.prefix(7))))
        //: v.layer.cornerRadius = 6
        v.layer.cornerRadius = 6
        //: v.layer.masksToBounds = true
        v.layer.masksToBounds = true
        //: return v
        return v
        //: }()
    }()

    //: private lazy var iconImgView: UIImageView = {
    private lazy var iconImgView: UIImageView = {
        //: let imgV = UIImageView(image: UIImage.BundleImageNamed(name: "icon_fbmoments_notice"))
        let imgV = UIImageView(image: UIImage.overUnless(name: (String(constHaveCropName) + String(const_windowPath.suffix(6)) + "otice")))
        //: return imgV
        return imgV
        //: }()
    }()

    //: private lazy var tipLabel: UILabel = {
    private lazy var tipLabel: UILabel = {
        //: let lab = UILabel()
        let lab = UILabel()
        //: lab.numberOfLines = 0
        lab.numberOfLines = 0
        //: lab.text = "Don’t post content that induces others to send gifts or other money-related cintent.".localized
        lab.text = String(bytes: k_dropId.map{mountLineBoth(application: $0)}, encoding: .utf8)!.localized
        //: lab.font = UIFont.pingfangFont(type: .Regular, fontSize: 13)
        lab.font = UIFont.clubList(type: .Regular, fontSize: 13)
        //: lab.textColor = UIColor.appValueColor()
        lab.textColor = UIColor.dozeNotice()
        //: return lab
        return lab
        //: }()
    }()
}

// MARK: - LayoutUI

//: extension FreeCollectionFooterView {
extension AssetView {
    // 添加视图
    //: private func setupSubviews() {
    private func reason() {
        //: self.addSubview(noticeView)
        self.addSubview(noticeView)
        //: noticeView.addSubview(iconImgView)
        noticeView.addSubview(iconImgView)
        //: noticeView.addSubview(tipLabel)
        noticeView.addSubview(tipLabel)
    }

    // 添加约束
    //: private func setupSubViewsConstraint() {
    private func pastSkipLaunch() {
        //: noticeView.snp.makeConstraints { make in
        noticeView.snp.makeConstraints { make in
            //: make.leading.equalTo(15)
            make.leading.equalTo(15)
            //: make.top.equalTo(10)
            make.top.equalTo(10)
            //: if TalkingRequestAddrTool.share.interfaceLang == LangType.es.rawValue ||
            if ProvideExecute.share.interfaceLang == ColumnListener.es.rawValue ||
                //: TalkingRequestAddrTool.share.interfaceLang == LangType.pt.rawValue {
                ProvideExecute.share.interfaceLang == ColumnListener.pt.rawValue
            {
                //: make.size.equalTo(CGSize(width: ScreenWidth-30, height: 56))
                make.size.equalTo(CGSize(width: notiConditionData - 30, height: 56))
                //: } else {
            } else {
                //: make.size.equalTo(CGSize(width: ScreenWidth-30, height: 46))
                make.size.equalTo(CGSize(width: notiConditionData - 30, height: 46))
            }
        }
        //: iconImgView.snp.makeConstraints { make in
        iconImgView.snp.makeConstraints { make in
            //: make.leading.equalTo(9)
            make.leading.equalTo(9)
            //: make.top.equalTo(7)
            make.top.equalTo(7)
            //: make.size.equalTo(CGSize(width: 15, height: 15))
            make.size.equalTo(CGSize(width: 15, height: 15))
        }
        //: tipLabel.snp.makeConstraints { make in
        tipLabel.snp.makeConstraints { make in
            //: make.leading.equalTo(iconImgView.snp.trailing).offset(4)
            make.leading.equalTo(iconImgView.snp.trailing).offset(4)
            //: make.trailing.equalTo(-9)
            make.trailing.equalTo(-9)
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
        }
    }
}
