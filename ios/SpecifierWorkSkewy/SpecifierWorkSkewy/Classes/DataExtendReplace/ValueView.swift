
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let mainMigrationMessage:[UInt8] = [0x7b,0x80,0x7b,0x86,0x3a,0x75,0x81,0x76,0x77,0x84,0x4c,0x3b,0x32,0x7a,0x73,0x85,0x32,0x80,0x81,0x86,0x32,0x74,0x77,0x77,0x80,0x32,0x7b,0x7f,0x82,0x7e,0x77,0x7f,0x77,0x80,0x86,0x77,0x76]

fileprivate func storageUp(standard num: UInt8) -> UInt8 {
    let value = Int(num) - 18
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "#DCDCD" :*/
fileprivate let mainVerticalResultMsg:[Character] = ["#","D","C","D","C","D"]

/*: "Reply" :*/
fileprivate let constMinimumNameString:String = "Replyplus flue"

/*: "btn_delete" :*/
fileprivate let appHeFormat:String = "actual terms situation cancelbtn_de"

/*: "text" :*/
fileprivate let const_tensionId:String = "appropriatext"

/*: "gift" :*/
fileprivate let user_arrowKey:[Character] = ["g","i","f","t"]

/*: "Sent " :*/
fileprivate let mainBanName:[Character] = ["S","e","n","t"," "]

/*: "audio" :*/
fileprivate let mainCooperateMsg:[Character] = ["a","u","d","i","o"]

/*: "[Audio]" :*/
fileprivate let appLocateWarnFormat:[Character] = ["[","A","u","d","i"]
fileprivate let show_shAgreeKey:[Character] = ["o","]"]

/*: "img" :*/
fileprivate let show_cellPressId:String = "imwhy"

/*: "[Image]" :*/
fileprivate let dataBeingMessage:[Character] = ["[","I","m","a","g","e","]"]

/*: "video" :*/
fileprivate let showSinceExceptValue:[Character] = ["v","i","d","e","o"]

/*: "Video" :*/
fileprivate let show_standardMsg:[Character] = ["V","i","d","e","o"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ValueView.swift
//  SpecifierWorkSkewy
//
//  Created by Hemming on 2024/7/29.
//

//: import UIKit
import UIKit

//: class InputQuoteView: UIButton {
class ValueView: UIButton {
    //: private let disposeBag = DisposeBag()
    private let disposeBag = DisposeBag()

    //: var closeBtnBlock: (() -> Void)?
    var closeBtnBlock: (() -> Void)?

    //: private override init(frame: CGRect) {
    override private init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: setupSubviews()
        messageBy()
        //: setupSubViewsConstraint()
        instructionCount()
        //: bindInteraction()
        mountRemind()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: mainMigrationMessage.map{storageUp(standard: $0)}, encoding: .utf8)!)
    }

    //: deinit {
    deinit {}

    //: lazy var lineView: UIView = {
    lazy var lineView: UIView = {
        //: let view = UIView()
        let view = UIView()
        //: view.backgroundColor = UIColor(hex: "#DCDCD")
        view.backgroundColor = UIColor(hex: (String(mainVerticalResultMsg)))
        //: return view
        return view
        //: }()
    }()

    //: lazy var titleLab: UILabel = {
    lazy var titleLab: UILabel = {
        //: let lab = UILabel()
        let lab = UILabel()
        //: lab.font = UIFont.pingfangRugularFont(fontSize: 14)
        lab.font = UIFont.earlyHostMusic(fontSize: 14)
        //: lab.textColor = .appValueColor()
        lab.textColor = .dozeNotice()
        //: lab.text = "Reply".localized
        lab.text = (String(constMinimumNameString.prefix(5))).localized
        //: return lab
        return lab
        //: }()
    }()

    //: lazy var contentLab: UILabel = {
    lazy var contentLab: UILabel = {
        //: let lab = UILabel()
        let lab = UILabel()
        //: lab.font = UIFont.pingfangRugularFont(fontSize: 14)
        lab.font = UIFont.earlyHostMusic(fontSize: 14)
        //: lab.textColor = .appValueDetailColor()
        lab.textColor = .destinationMinimum()
        //: return lab
        return lab
        //: }()
    }()

    //: lazy var closeBtn: UIButton = {
    lazy var closeBtn: UIButton = {
        //: let btn = UIButton(type: .custom)
        let btn = UIButton(type: .custom)
        //: btn.setImage(UIImage.BundleImageNamed(name: "btn_delete"), for: .normal)
        btn.setImage(UIImage.overUnless(name: (String(appHeFormat.suffix(6)) + "lete")), for: .normal)
        //: return btn
        return btn
        //: }()
    }()

    //: var quoteModel: AbTalkingChatMsgQuoteModel? {
    var quoteModel: ImpressionModel? {
        //: didSet {
        didSet {
            //: guard let quoteModel = quoteModel else { return }
            guard let quoteModel = quoteModel else { return }
            //: if quoteModel.renderType == "text" {
            if quoteModel.renderType == (const_tensionId.replacingOccurrences(of: "appropriate", with: "te")) {
                //: self.contentLab.text = quoteModel.sendName + ":" + quoteModel.renderData.content
                self.contentLab.text = quoteModel.sendName + ":" + quoteModel.renderData.content
                //: } else if quoteModel.renderType == "gift" {
            } else if quoteModel.renderType == (String(user_arrowKey)) {
                //: self.contentLab.text = quoteModel.sendName + ":" + "Sent ".localized + quoteModel.renderData.giftNameLocal() + " x\(quoteModel.renderData.giftNum)"
                self.contentLab.text = quoteModel.sendName + ":" + (String(mainBanName)).localized + quoteModel.renderData.cluster() + " x\(quoteModel.renderData.giftNum)"
                //: } else if quoteModel.renderType == "audio" {
            } else if quoteModel.renderType == (String(mainCooperateMsg)) {
                //: self.contentLab.text = quoteModel.sendName + ":" + "[Audio]".localized
                self.contentLab.text = quoteModel.sendName + ":" + (String(appLocateWarnFormat) + String(show_shAgreeKey)).localized
                //: } else if quoteModel.renderType == "img" {
            } else if quoteModel.renderType == (show_cellPressId.replacingOccurrences(of: "why", with: "g")) {
                //: self.contentLab.text = quoteModel.sendName + ":" + "[Image]".localized
                self.contentLab.text = quoteModel.sendName + ":" + (String(dataBeingMessage)).localized
                //: } else if quoteModel.renderType == "video" {
            } else if quoteModel.renderType == (String(showSinceExceptValue)) {
                //: self.contentLab.text = quoteModel.sendName + ": [" + "Video".localized + "]"
                self.contentLab.text = quoteModel.sendName + ": [" + (String(show_standardMsg)).localized + "]"
            }
        }
    }
}

// MARK: - Layout

//: extension InputQuoteView {
extension ValueView {
    /// 添加视图
    //: private func setupSubviews() {
    private func messageBy() {
        //: self.backgroundColor = .clear
        self.backgroundColor = .clear
        //: self.addSubview(titleLab)
        self.addSubview(titleLab)
        //: self.addSubview(contentLab)
        self.addSubview(contentLab)
        //: self.addSubview(lineView)
        self.addSubview(lineView)
        //: self.addSubview(closeBtn)
        self.addSubview(closeBtn)
    }

    /// 添加约束
    //: private func setupSubViewsConstraint() {
    private func instructionCount() {
        //: titleLab.snp.makeConstraints { make in
        titleLab.snp.makeConstraints { make in
            //: make.leading.equalTo(9)
            make.leading.equalTo(9)
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
        }

        //: contentLab.snp.makeConstraints { make in
        contentLab.snp.makeConstraints { make in
            //: make.leading.equalTo(titleLab.snp.trailing).offset(6)
            make.leading.equalTo(titleLab.snp.trailing).offset(6)
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
            //: make.trailing.lessThanOrEqualTo(-42)
            make.trailing.lessThanOrEqualTo(-42)
        }
        //: lineView.snp.makeConstraints { make in
        lineView.snp.makeConstraints { make in
            //: make.trailing.equalToSuperview().offset(-32)
            make.trailing.equalToSuperview().offset(-32)
            //: make.height.equalTo(18)
            make.height.equalTo(18)
            //: make.width.equalTo(1)
            make.width.equalTo(1)
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
        }
        //: closeBtn.snp.makeConstraints { make in
        closeBtn.snp.makeConstraints { make in
            //: make.leading.equalTo(lineView.snp.trailing)
            make.leading.equalTo(lineView.snp.trailing)
            //: make.trailing.equalToSuperview()
            make.trailing.equalToSuperview()
            //: make.height.equalTo(28)
            make.height.equalTo(28)
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
        }
    }

    // 添加事件
    //: private func bindInteraction() {
    private func mountRemind() {
        //: closeBtn.rx.controlEvent(.touchUpInside)
        closeBtn.rx.controlEvent(.touchUpInside)
            //: .subscribe(onNext: { [weak self] in
            .subscribe(onNext: { [weak self] in
                //: guard let self = self else {return}
                guard let self = self else { return }
                //: self.closeBtnBlock?()
                self.closeBtnBlock?()
                //: })
            })
            //: .disposed(by: disposeBag)
            .disposed(by: disposeBag)
    }
}
