
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let show_honestTitle:[UInt8] = [0xab,0xac,0xab,0xb6,0xea,0xa1,0xad,0xa6,0xa7,0xb0,0xf8,0xeb,0xe2,0xaa,0xa3,0xb1,0xe2,0xac,0xad,0xb6,0xe2,0xa0,0xa7,0xa7,0xac,0xe2,0xab,0xaf,0xb2,0xae,0xa7,0xaf,0xa7,0xac,0xb6,0xa7,0xa6]

private func uniformThroughOdd(accept num: UInt8) -> UInt8 {
    return num ^ 194
}

/*: "btn_report_selected_nor" :*/
fileprivate let user_labDecisionUrl:[Character] = ["b","t","n","_","r","e","p","o","r","t","_","s"]
fileprivate let const_selectionString:String = "fractionlfractionctfraction"

/*: "btn_report_selected_pre" :*/
fileprivate let constUpperTitle:String = "btn_of eager drawer exit"
fileprivate let showPlateHonestId:String = "t_selsum locate middle place"
fileprivate let user_oneValue:String = "d_premedal own only"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ConsumeBlack.swift
//  AbroadTalking
//
//  Created by Bolo on 2022/9/14.
//

//: import Then
import Then
//: import UIKit
import UIKit

//: class TalkingReportViewCell: UITableViewCell {
class ConsumeBlack: UITableViewCell {
    //: override func awakeFromNib() {
    override func awakeFromNib() {
        //: super.awakeFromNib()
        super.awakeFromNib()
    }

    //: override func setSelected(_ selected: Bool, animated: Bool) {
    override func setSelected(_ selected: Bool, animated: Bool) {
        //: super.setSelected(selected, animated: animated)
        super.setSelected(selected, animated: animated)
    }

    //: override init(style: UITableViewCell.CellStyle, reuseIdentifier: String?) {
    override init(style: UITableViewCell.CellStyle, reuseIdentifier: String?) {
        //: super.init(style: style, reuseIdentifier: reuseIdentifier)
        super.init(style: style, reuseIdentifier: reuseIdentifier)
        //: self.selectionStyle = .none
        self.selectionStyle = .none
        //: self.setupSubviews()
        self.totalegrityIcon()
        //: self.setupSubViewsConstraint()
        self.popComplete()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: show_honestTitle.map{uniformThroughOdd(accept: $0)}, encoding: .utf8)!)
    }

    // MARK: - Lazy load

    //: lazy var reasonLabel = UILabel().then {
    lazy var reasonLabel = UILabel().then {
        //: $0.textColor = UIColor.appTitleColor()
        $0.textColor = UIColor.ting()
        //: $0.font = .pingfangFont(type: .Medium, fontSize: 16)
        $0.font = .clubList(type: .Medium, fontSize: 16)
    }

    //: lazy var selectedImgView = UIImageView().then {
    lazy var selectedImgView = UIImageView().then {
        //: $0.image = UIImage.BundleImageNamed(name: "btn_report_selected_nor")
        $0.image = UIImage.overUnless(name: (String(user_labDecisionUrl) + const_selectionString.replacingOccurrences(of: "fraction", with: "e") + "d_nor"))
    }
}

// MARK: - update || fitHeight

//: extension TalkingReportViewCell {
extension ConsumeBlack {
    //: func updateReportCell(model: TalkingReportModel) {
    func commandGlobalAir(model: SeekMode) {
        //: reasonLabel.text = String(format: "· %@", model.reason)
        reasonLabel.text = String(format: "· %@", model.reason)
        //: var image = UIImage.BundleImageNamed(name: "btn_report_selected_nor")
        var image = UIImage.overUnless(name: (String(user_labDecisionUrl) + const_selectionString.replacingOccurrences(of: "fraction", with: "e") + "d_nor"))
        //: if model.selected == true {
        if model.selected == true {
            //: image = UIImage.BundleImageNamed(name: "btn_report_selected_pre").withTintColor(UIColor.appThemeColor())
            image = UIImage.overUnless(name: (String(constUpperTitle.prefix(4)) + "repor" + String(showPlateHonestId.prefix(5)) + "ecte" + String(user_oneValue.prefix(5)))).withTintColor(UIColor.boardQuick())
        }
        //: selectedImgView.image = image
        selectedImgView.image = image
    }
}

// MARK: - Layout

//: extension TalkingReportViewCell {
extension ConsumeBlack {
    //: private func setupSubviews() {
    private func totalegrityIcon() {
        //: contentView.addSubview(reasonLabel)
        contentView.addSubview(reasonLabel)
        //: contentView.addSubview(selectedImgView)
        contentView.addSubview(selectedImgView)
    }

    //: private func setupSubViewsConstraint() {
    private func popComplete() {
        //: reasonLabel.snp.makeConstraints { make in
        reasonLabel.snp.makeConstraints { make in
            //: make.leading.top.equalTo(0)
            make.leading.top.equalTo(0)
            //: make.trailing.equalTo(selectedImgView.snp.leading).offset(-10)
            make.trailing.equalTo(selectedImgView.snp.leading).offset(-10)
        }
        //: selectedImgView.snp.makeConstraints { make in
        selectedImgView.snp.makeConstraints { make in
            //: make.trailing.equalTo(0)
            make.trailing.equalTo(0)
            //: make.centerY.equalTo(reasonLabel.snp.centerY)
            make.centerY.equalTo(reasonLabel.snp.centerY)
            //: make.size.equalTo(CGSize(width: 18, height: 18))
            make.size.equalTo(CGSize(width: 18, height: 18))
        }
    }
}
