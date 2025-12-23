
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let constMpFlagExKey:[UInt8] = [0xcf,0xc8,0xcf,0xd2,0x8e,0xc5,0xc9,0xc2,0xc3,0xd4,0x9c,0x8f,0x86,0xce,0xc7,0xd5,0x86,0xc8,0xc9,0xd2,0x86,0xc4,0xc3,0xc3,0xc8,0x86,0xcf,0xcb,0xd6,0xca,0xc3,0xcb,0xc3,0xc8,0xd2,0xc3,0xc2]

private func rewardDuring(hour num: UInt8) -> UInt8 {
    return num ^ 166
}

/*: "img_faceverification_photopose" :*/
fileprivate let constStopProcessorStr:[Character] = ["i","m","g","_","f","a","c","e","v","e","r","i","f"]
fileprivate let k_regularVolumeData:String = "ilanguagetio"
fileprivate let app_pullId:String = "lackplackse"

/*: "To pass the verification, in the photo you should:" :*/
fileprivate let dataModeSubstantialMessage:[UInt8] = [0x78,0x43,0xc,0x5c,0x4d,0x5f,0x5f,0xc,0x58,0x44,0x49,0xc,0x5a,0x49,0x5e,0x45,0x4a,0x45,0x4f,0x4d,0x58,0x45,0x43,0x42,0x0,0xc,0x45,0x42,0xc,0x58,0x44,0x49,0xc,0x5c,0x44,0x43,0x58,0x43,0xc,0x55,0x43,0x59,0xc,0x5f,0x44,0x43,0x59,0x40,0x48,0x16]

private func pairObject(give num: UInt8) -> UInt8 {
    return num ^ 44
}

/*: "· show your face clearly;" :*/
fileprivate let app_skinMsg:String = "fill medium· sh"
fileprivate let noti_errorFunGreetTitle:String = "ur faimpression note it about calculate"
fileprivate let data_favoriteMsg:String = "sub buildearly;"

/*: "· pose exactly like the posing guide." :*/
fileprivate let kCriticBecomeStr:[UInt8] = [0x90,0xe5,0x72,0x22,0x3d,0x21,0x37,0x72,0x37,0x2a,0x33,0x31,0x26,0x3e,0x2b,0x72,0x3e,0x3b,0x39,0x37,0x72,0x26,0x3a,0x37,0x72,0x22,0x3d,0x21,0x3b,0x3c,0x35,0x72,0x35,0x27,0x3b,0x36,0x37,0x7c]

/*: "Your photo will never be uploaded to your profile or shown to anvone else." :*/
fileprivate let const_memoryPath:[UInt8] = [0x53,0x65,0x7f,0x78,0x2a,0x7a,0x62,0x65,0x7e,0x65,0x2a,0x7d,0x63,0x66,0x66,0x2a,0x64,0x6f,0x7c,0x6f,0x78,0x2a,0x68,0x6f,0x2a,0x7f,0x7a,0x66,0x65,0x6b,0x6e,0x6f,0x6e,0x2a,0x7e,0x65,0x2a,0x73,0x65,0x7f,0x78,0x2a,0x7a,0x78,0x65,0x6c,0x63,0x66,0x6f,0x2a,0x65,0x78,0x2a,0x79,0x62,0x65,0x7d,0x64,0x2a,0x7e,0x65,0x2a,0x6b,0x64,0x7c,0x65,0x64,0x6f,0x2a,0x6f,0x66,0x79,0x6f,0x24]

private func ionDocument(bee num: UInt8) -> UInt8 {
    return num ^ 10
}

/*: "Submit Photo" :*/
fileprivate let constProfileMechanismUrl:String = "announcement server securitySubmi"
fileprivate let user_noticeGreenNativeNervousTitle:String = "subsequent both popular accessiblet Photo"

/*: "btn_me_back_continue" :*/
fileprivate let kNaturalCollectMsg:String = "btn_save weekly"
fileprivate let dataGraphArrowStr:String = "train bucketck_co"
fileprivate let userCommitWarningUrl:String = "frominue"

/*: "Retake Photo" :*/
fileprivate let data_trendUrl:[Character] = ["R","e","t","a","k","e"," ","P","h","o"]
fileprivate let constItemPromptActiveKey:String = "tregular"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  RomanCompute.swift
//  AbroadTalking
//
//  Created by Bolo on 2022/8/31.
//

//: import UIKit
import UIKit

//: class TalkingVerificationTakePhotoView: UIView {
class RomanCompute: UIView {
    //: let disposeBag = DisposeBag()
    let disposeBag = DisposeBag()
    //: typealias SubmitBtnClickBlock = (_ photoImage: UIImage) -> Void
    typealias SubmitBtnClickBlock = (_ photoImage: UIImage) -> Void
    //: typealias RetakeBtnClickBlock = () -> Void
    typealias RetakeBtnClickBlock = () -> Void
    //: var submitClickBlock: SubmitBtnClickBlock?
    var submitClickBlock: SubmitBtnClickBlock?
    //: var retakeClickBlock: RetakeBtnClickBlock?
    var retakeClickBlock: RetakeBtnClickBlock?

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.backgroundColor = UIColor.white
        self.backgroundColor = UIColor.white
        //: createSubViews()
        enhanceImage()
        //: layoutSubViewsConstraints()
        text()
        //: bindInteraction()
        when()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: constMpFlagExKey.map{rewardDuring(hour: $0)}, encoding: .utf8)!)
    }

    // MARK: - Lazy load

    //: lazy var leftExampleImageView: UIImageView = {
    lazy var leftExampleImageView: UIImageView = {
        //: let imgView = UIImageView()
        let imgView = UIImageView()
        //: imgView.image = UIImage.BundleImageNamed(name: "img_faceverification_photopose")
        imgView.image = UIImage.overUnless(name: (String(constStopProcessorStr) + k_regularVolumeData.replacingOccurrences(of: "language", with: "ca") + "n_phot" + app_pullId.replacingOccurrences(of: "lack", with: "o")))
        //: imgView.layer.cornerRadius = 8
        imgView.layer.cornerRadius = 8
        //: imgView.layer.masksToBounds = true
        imgView.layer.masksToBounds = true
        //: imgView.contentMode = .scaleAspectFill
        imgView.contentMode = .scaleAspectFill
        //: return imgView
        return imgView
        //: }()
    }()

    //: lazy var rightPhotoImageView: UIImageView = {
    lazy var rightPhotoImageView: UIImageView = {
        //: let imgView = UIImageView()
        let imgView = UIImageView()
        //: imgView.backgroundColor = UIColor.appValueColor()
        imgView.backgroundColor = UIColor.dozeNotice()
        //: imgView.layer.cornerRadius = 8
        imgView.layer.cornerRadius = 8
        //: imgView.layer.masksToBounds = true
        imgView.layer.masksToBounds = true
        //: imgView.contentMode = .scaleAspectFill
        imgView.contentMode = .scaleAspectFill
        //: return imgView
        return imgView
        //: }()
    }()

    //: lazy var titleLab: UILabel = {
    lazy var titleLab: UILabel = {
        //: let lb = UILabel()
        let lb = UILabel()
        //: lb.text = "To pass the verification, in the photo you should:".localized
        lb.text = String(bytes: dataModeSubstantialMessage.map{pairObject(give: $0)}, encoding: .utf8)!.localized
        //: lb.textColor = .appTitleColor()
        lb.textColor = .ting()
        //: lb.font = .pingfangFont(type: .Regular, fontSize: 18)
        lb.font = .clubList(type: .Regular, fontSize: 18)
        //: lb.numberOfLines = 0
        lb.numberOfLines = 0
        //: return lb
        return lb
        //: }()
    }()

    //: lazy var firstDesLab: UILabel = {
    lazy var firstDesLab: UILabel = {
        //: let lb = UILabel()
        let lb = UILabel()
        //: lb.text = "· show your face clearly;".localized
        lb.text = (String(app_skinMsg.suffix(4)) + "ow yo" + String(noti_errorFunGreetTitle.prefix(5)) + "ce cl" + String(data_favoriteMsg.suffix(6))).localized
        //: lb.textColor = .appValueDetailColor()
        lb.textColor = .destinationMinimum()
        //: lb.font = .pingfangFont(type: .Regular, fontSize: 16)
        lb.font = .clubList(type: .Regular, fontSize: 16)
        //: lb.numberOfLines = 0
        lb.numberOfLines = 0
        //: return lb
        return lb
        //: }()
    }()

    //: lazy var secondDesLab: UILabel = {
    lazy var secondDesLab: UILabel = {
        //: let lb = UILabel()
        let lb = UILabel()
        //: lb.text = "· pose exactly like the posing guide.".localized
        lb.text = String(bytes: kCriticBecomeStr.map{$0^82}, encoding: .utf8)!.localized
        //: lb.textColor = .appValueDetailColor()
        lb.textColor = .destinationMinimum()
        //: lb.font = .pingfangFont(type: .Regular, fontSize: 16)
        lb.font = .clubList(type: .Regular, fontSize: 16)
        //: lb.numberOfLines = 0
        lb.numberOfLines = 0
        //: return lb
        return lb
        //: }()
    }()

    //: lazy var bottomTipLab: UILabel = {
    lazy var bottomTipLab: UILabel = {
        //: let lb = UILabel()
        let lb = UILabel()
        //: lb.text = "Your photo will never be uploaded to your profile or shown to anvone else.".localized
        lb.text = String(bytes: const_memoryPath.map{ionDocument(bee: $0)}, encoding: .utf8)!.localized
        //: lb.textColor = .appValueDetailColor()
        lb.textColor = .destinationMinimum()
        //: lb.font = .pingfangFont(type: .Regular, fontSize: 15)
        lb.font = .clubList(type: .Regular, fontSize: 15)
        //: lb.numberOfLines = 0
        lb.numberOfLines = 0
        //: return lb
        return lb
        //: }()
    }()

    //: lazy var submitBtn: UIButton = {
    lazy var submitBtn: UIButton = {
        //: let btn = UIButton(type: .custom)
        let btn = UIButton(type: .custom)
        //: btn.setTitle("Submit Photo".localized, for: .normal)
        btn.setTitle((String(constProfileMechanismUrl.suffix(5)) + String(user_noticeGreenNativeNervousTitle.suffix(7))).localized, for: .normal)
        //: btn.setBackgroundImage(UIImage.BundleImageNamed(name: "btn_me_back_continue"), for: .normal)
        btn.setBackgroundImage(UIImage.overUnless(name: (String(kNaturalCollectMsg.prefix(4)) + "me_ba" + String(dataGraphArrowStr.suffix(5)) + userCommitWarningUrl.replacingOccurrences(of: "from", with: "nt"))), for: .normal)
        //: btn.titleLabel?.font = .pingfangFont(type: .Medium, fontSize: 17)
        btn.titleLabel?.font = .clubList(type: .Medium, fontSize: 17)
        //: return btn
        return btn
        //: }()
    }()

    //: lazy var retakeBtn: UIButton = {
    lazy var retakeBtn: UIButton = {
        //: let btn = UIButton(type: .custom)
        let btn = UIButton(type: .custom)
        //: btn.setTitle("Retake Photo".localized, for: .normal)
        btn.setTitle((String(data_trendUrl) + constItemPromptActiveKey.replacingOccurrences(of: "regular", with: "o")).localized, for: .normal)
        //: btn.setTitleColor(.appValueColor(), for: .normal)
        btn.setTitleColor(.dozeNotice(), for: .normal)
        //: btn.titleLabel?.font = .pingfangFont(type: .Regular, fontSize: 18)
        btn.titleLabel?.font = .clubList(type: .Regular, fontSize: 18)
        //: return btn
        return btn
        //: }()
    }()
}

// MARK: - Event

//: extension TalkingVerificationTakePhotoView {
extension RomanCompute {
    //: @objc func registerSubmitAction() {
    @objc func exist() {
        //: if submitClickBlock != nil, rightPhotoImageView.image != nil {
        if submitClickBlock != nil, rightPhotoImageView.image != nil {
            //: submitClickBlock!(rightPhotoImageView.image!)
            submitClickBlock!(rightPhotoImageView.image!)
        }
    }

    //: @objc func registerRetakeAction() {
    @objc func view() {
        //: if retakeClickBlock != nil {
        if retakeClickBlock != nil {
            //: retakeClickBlock!()
            retakeClickBlock!()
        }
    }

    //: private func bindInteraction() {
    private func when() {
        //: submitBtn.rx.controlEvent(.touchUpInside)
        submitBtn.rx.controlEvent(.touchUpInside)
            //: .subscribe(onNext: { [weak self] in
            .subscribe(onNext: { [weak self] in
                //: guard let self = self else {return}
                guard let self = self else { return }
                //: self.registerSubmitAction()
                self.exist()
                //: }).disposed(by: disposeBag)
            }).disposed(by: disposeBag)

        //: retakeBtn.rx.controlEvent(.touchUpInside)
        retakeBtn.rx.controlEvent(.touchUpInside)
            //: .subscribe(onNext: { [weak self] in
            .subscribe(onNext: { [weak self] in
                //: guard let self = self else {return}
                guard let self = self else { return }
                //: self.registerRetakeAction()
                self.view()
                //: }).disposed(by: disposeBag)
            }).disposed(by: disposeBag)
    }
}

// MARK: - UI

//: extension TalkingVerificationTakePhotoView {
extension RomanCompute {
    //: func createSubViews() {
    func enhanceImage() {
        //: addSubview(leftExampleImageView)
        addSubview(leftExampleImageView)
        //: addSubview(rightPhotoImageView)
        addSubview(rightPhotoImageView)
        //: addSubview(titleLab)
        addSubview(titleLab)
        //: addSubview(firstDesLab)
        addSubview(firstDesLab)
        //: addSubview(secondDesLab)
        addSubview(secondDesLab)
        //: addSubview(submitBtn)
        addSubview(submitBtn)
        //: addSubview(retakeBtn)
        addSubview(retakeBtn)
        //: addSubview(bottomTipLab)
        addSubview(bottomTipLab)
    }

    //: func layoutSubViewsConstraints() {
    func text() {
        //: let itemWidth = (ScreenWidth - actualWidth(w: 40)) / 2.0
        let itemWidth = (notiConditionData - actualWidth(w: 40)) / 2.0
        //: leftExampleImageView.snp.makeConstraints { make in
        leftExampleImageView.snp.makeConstraints { make in
            //: make.leading.equalTo(actualWidth(w: 15))
            make.leading.equalTo(actualWidth(w: 15))
            //: make.top.equalTo(actualHeight(h: 18))
            make.top.equalTo(actualHeight(h: 18))
            //: make.width.height.equalTo(itemWidth)
            make.width.height.equalTo(itemWidth)
        }
        //: rightPhotoImageView.snp.makeConstraints { make in
        rightPhotoImageView.snp.makeConstraints { make in
            //: make.leading.equalTo(leftExampleImageView.snp.trailing).offset(actualWidth(w: 10))
            make.leading.equalTo(leftExampleImageView.snp.trailing).offset(actualWidth(w: 10))
            //: make.top.equalTo(leftExampleImageView.snp.top)
            make.top.equalTo(leftExampleImageView.snp.top)
            //: make.width.height.equalTo(itemWidth)
            make.width.height.equalTo(itemWidth)
        }
        //: titleLab.snp.makeConstraints { make in
        titleLab.snp.makeConstraints { make in
            //: make.leading.equalTo(actualWidth(w: 15))
            make.leading.equalTo(actualWidth(w: 15))
            //: make.trailing.equalTo(actualWidth(w: -15))
            make.trailing.equalTo(actualWidth(w: -15))
            //: make.top.equalTo(leftExampleImageView.snp.bottom).offset(actualHeight(h: 17))
            make.top.equalTo(leftExampleImageView.snp.bottom).offset(actualHeight(h: 17))
        }
        //: firstDesLab.snp.makeConstraints { make in
        firstDesLab.snp.makeConstraints { make in
            //: make.leading.equalTo(actualWidth(w: 15))
            make.leading.equalTo(actualWidth(w: 15))
            //: make.trailing.equalTo(actualWidth(w: -15))
            make.trailing.equalTo(actualWidth(w: -15))
            //: make.top.equalTo(titleLab.snp.bottom).offset(actualHeight(h: 10))
            make.top.equalTo(titleLab.snp.bottom).offset(actualHeight(h: 10))
        }
        //: secondDesLab.snp.makeConstraints { make in
        secondDesLab.snp.makeConstraints { make in
            //: make.leading.equalTo(titleLab.snp.leading)
            make.leading.equalTo(titleLab.snp.leading)
            //: make.trailing.equalTo(titleLab.snp.trailing)
            make.trailing.equalTo(titleLab.snp.trailing)
            //: make.top.equalTo(firstDesLab.snp.bottom).offset(actualHeight(h: 5))
            make.top.equalTo(firstDesLab.snp.bottom).offset(actualHeight(h: 5))
        }

        //: bottomTipLab.snp.makeConstraints { make in
        bottomTipLab.snp.makeConstraints { make in
            //: make.leading.equalTo(titleLab.snp.leading)
            make.leading.equalTo(titleLab.snp.leading)
            //: make.trailing.equalTo(titleLab.snp.trailing)
            make.trailing.equalTo(titleLab.snp.trailing)
            //: make.bottom.equalTo(-24-kDeviceSafeBottomHeight)
            make.bottom.equalTo(-24 - notiManagerMessage)
        }
        //: retakeBtn.snp.makeConstraints { make in
        retakeBtn.snp.makeConstraints { make in
            //: make.bottom.equalTo(bottomTipLab.snp.top).offset(-5)
            make.bottom.equalTo(bottomTipLab.snp.top).offset(-5)
            //: make.leading.equalTo(actualWidth(w: 54))
            make.leading.equalTo(actualWidth(w: 54))
            //: make.trailing.equalTo(actualWidth(w: -54))
            make.trailing.equalTo(actualWidth(w: -54))
            //: make.height.equalTo(actualHeight(h: 42))
            make.height.equalTo(actualHeight(h: 42))
        }
        //: submitBtn.snp.makeConstraints { make in
        submitBtn.snp.makeConstraints { make in
            //: make.bottom.equalTo(retakeBtn.snp.top)
            make.bottom.equalTo(retakeBtn.snp.top)
            //: make.centerX.equalTo(self)
            make.centerX.equalTo(self)
            //: make.width.equalTo(267)
            make.width.equalTo(267)
            //: make.height.equalTo(50)
            make.height.equalTo(50)
        }
    }
}
