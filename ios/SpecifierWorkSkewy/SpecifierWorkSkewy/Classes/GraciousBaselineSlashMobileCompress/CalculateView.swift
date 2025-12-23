
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let appTagMsg:[UInt8] = [0x40,0x47,0x40,0x5d,0x1,0x4a,0x46,0x4d,0x4c,0x5b,0x13,0x0,0x9,0x41,0x48,0x5a,0x9,0x47,0x46,0x5d,0x9,0x4b,0x4c,0x4c,0x47,0x9,0x40,0x44,0x59,0x45,0x4c,0x44,0x4c,0x47,0x5d,0x4c,0x4d]

private func permReady(ocean num: UInt8) -> UInt8 {
    return num ^ 41
}

/*: "You can receive a gold coins bonus once a day while the " :*/
fileprivate let show_underData:[UInt8] = [0x20,0x65,0x68,0x74,0x20,0x65,0x6c,0x69,0x68,0x77,0x20,0x79,0x61,0x64,0x20,0x61,0x20,0x65,0x63,0x6e,0x6f,0x20,0x73,0x75,0x6e,0x6f,0x62,0x20,0x73,0x6e,0x69,0x6f,0x63,0x20,0x64,0x6c,0x6f,0x67,0x20,0x61,0x20,0x65,0x76,0x69,0x65,0x63,0x65,0x72,0x20,0x6e,0x61,0x63,0x20,0x75,0x6f,0x59]

/*: "Lounge plus" :*/
fileprivate let data_implementationChannelKey:String = "Lounvalid rounding"
fileprivate let data_rebuildValue:String = "isolate"

/*: " subscription service is active.The time of the daily gold coins will be based on the US Eastern Time Zone." :*/
fileprivate let noti_seaUrl:[UInt8] = [0x4f,0x1c,0x1a,0xd,0x1c,0xc,0x1d,0x6,0x1f,0x1b,0x6,0x0,0x1,0x4f,0x1c,0xa,0x1d,0x19,0x6,0xc,0xa,0x4f,0x6,0x1c,0x4f,0xe,0xc,0x1b,0x6,0x19,0xa,0x41,0x3b,0x7,0xa,0x4f,0x1b,0x6,0x2,0xa,0x4f,0x0,0x9,0x4f,0x1b,0x7,0xa,0x4f,0xb,0xe,0x6,0x3,0x16,0x4f,0x8,0x0,0x3,0xb,0x4f,0xc,0x0,0x6,0x1,0x1c,0x4f,0x18,0x6,0x3,0x3,0x4f,0xd,0xa,0x4f,0xd,0xe,0x1c,0xa,0xb,0x4f,0x0,0x1,0x4f,0x1b,0x7,0xa,0x4f,0x3a,0x3c,0x4f,0x2a,0xe,0x1c,0x1b,0xa,0x1d,0x1,0x4f,0x3b,0x6,0x2,0xa,0x4f,0x35,0x0,0x1,0xa,0x41]

private func goOwn(range num: UInt8) -> UInt8 {
    return num ^ 111
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  CalculateView.swift
//  AbroadTalking
//
//  Created by young on 2022/12/5.
//

//: import UIKit
import UIKit

//: class TalkingDailyFooterView: UICollectionReusableView {
class CalculateView: UICollectionReusableView {
    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: appTagMsg.map{permReady(ocean: $0)}, encoding: .utf8)!)
    }

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.backgroundColor = .clear
        self.backgroundColor = .clear
        //: self.setupSubviews()
        self.city()
        //: self.setupSubViewsConstraint()
        self.downReady()
    }

    // MARK: - Lazy Load

    //: private lazy var cornersView: UIView = {
    private lazy var cornersView: UIView = {
        //: let view = UIView(frame: CGRect(x: 0, y: 0, width: ScreenWidth-30, height: 20))
        let view = UIView(frame: CGRect(x: 0, y: 0, width: notiConditionData - 30, height: 20))
        //: view.Corner(width: view.frame.size.width, height: view.frame.size.height, corners: [.bottomLeft, .bottomRight], cornerRadii: .init(width: 12, height: 12))
        view.overSoluteOk(width: view.frame.size.width, height: view.frame.size.height, corners: [.bottomLeft, .bottomRight], cornerRadii: .init(width: 12, height: 12))
        //: view.backgroundColor = .white
        view.backgroundColor = .white
        //: return view
        return view
        //: }()
    }()

    //: private lazy var desLab: UILabel = {
    private lazy var desLab: UILabel = {
        //: let lab = UILabel()
        let lab = UILabel()
        //: lab.text = "You can receive a gold coins bonus once a day while the \"Lounge plus\" subscription service is active.The time of the daily gold coins will be based on the US Eastern Time Zone.".localized
        lab.text = String(bytes: show_underData.reversed(), encoding: .utf8)! + "\"" + (String(data_implementationChannelKey.prefix(4)) + "ge pl" + data_rebuildValue.replacingOccurrences(of: "isolate", with: "us")) + "\"" + String(bytes: noti_seaUrl.map{goOwn(range: $0)}, encoding: .utf8)!.localized
        //: lab.font = UIFont.pingfangRugularFont(fontSize: 14)
        lab.font = UIFont.earlyHostMusic(fontSize: 14)
        //: lab.textColor = UIColor.appValueDetailColor()
        lab.textColor = UIColor.destinationMinimum()
        //: lab.textAlignment = .center
        lab.textAlignment = .center
        //: lab.numberOfLines = 0
        lab.numberOfLines = 0
        //: return lab
        return lab
        //: }()
    }()
}

// MARK: - Event

//: extension TalkingDailyFooterView {
extension CalculateView {
    /// 获取当前视图高度
    //: static func getFooterViewHeight() -> CGFloat {
    static func heap() -> CGFloat {
        //: if ChangeDespite.share.loginUserMode.isSignIn {
        if ChangeDespite.share.loginUserMode.isSignIn {
            //: return actualWidth(w: 124)
            return actualWidth(w: 124)
            //: } else {
        } else {
            //: return actualWidth(w: 200)
            return actualWidth(w: 200)
        }
    }
}

// MARK: - Layout

//: extension TalkingDailyFooterView {
extension CalculateView {
    // 添加视图
    //: private func setupSubviews() {
    private func city() {
        //: self.addSubview(cornersView)
        self.addSubview(cornersView)
        //: self.addSubview(desLab)
        self.addSubview(desLab)
    }

    // 添加约束
    //: private func setupSubViewsConstraint() {
    private func downReady() {
        //: desLab.snp.makeConstraints { make in
        desLab.snp.makeConstraints { make in
            //: make.top.equalTo(cornersView.snp.bottom).offset(actualWidth(w: 12))
            make.top.equalTo(cornersView.snp.bottom).offset(actualWidth(w: 12))
            //: make.leading.width.centerX.equalToSuperview()
            make.leading.width.centerX.equalToSuperview()
        }
    }
}
