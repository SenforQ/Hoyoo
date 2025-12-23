
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let notiJudgeId:[UInt8] = [0xf0,0xf5,0xf0,0xfb,0xaf,0xea,0xf6,0xeb,0xec,0xf9,0xc1,0xb0,0xa7,0xef,0xe8,0xfa,0xa7,0xf5,0xf6,0xfb,0xa7,0xe9,0xec,0xec,0xf5,0xa7,0xf0,0xf4,0xf7,0xf3,0xec,0xf4,0xec,0xf5,0xfb,0xec,0xeb]

fileprivate func regardlessDark(sequence num: UInt8) -> UInt8 {
    let value = Int(num) + 121
    if value > 255 {
        return UInt8(value - 256)
    } else {
        return UInt8(value)
    }
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  BecomeSignatureTexture.swift
//  AbroadTalking
//
//  Created by Bolo on 2022/9/12.
//

//: import UIKit
import UIKit

//: class TPreviewBottomToolView: UIView {
class BecomeSignatureTexture: UIView {
    //: var uid:String = ""
    var uid: String = ""
    //: var mid: String = ""
    var mid: String = ""
    //: var mType: String = ""
    var mType: String = ""
    //: var isLike = false
    var isLike = false
    //: let disposeBag = DisposeBag()
    let disposeBag = DisposeBag()
    //: var previewLikeBlock: (() -> Void)?
    var previewLikeBlock: (() -> Void)?
    //: var previewCommentBlock: (() -> Void)?
    var previewCommentBlock: (() -> Void)?
    //: var previewChatBlock: (() -> Void)?
    var previewChatBlock: (() -> Void)?
    //: var previewCrushBlock: (() -> Void)?
    var previewCrushBlock: (() -> Void)?

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.setupSubviews()
        self.material()
        //: self.setupSubViewsConstraint()
        self.month()
        //: self.bindInteraction()
        self.unique()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: notiJudgeId.map{regardlessDark(sequence: $0)}, encoding: .utf8)!)
    }
}

// MARK: - Bind && Event

//: extension TPreviewBottomToolView {
extension BecomeSignatureTexture {
    //: private func bindInteraction() {
    private func unique() {}

    //: @objc func registerLikeAction() {
    @objc func structureFor() {
        //: self.likeRequest()
        self.scope()
    }

    //: @objc func registerChatAction() {
    @objc func redThin() {
        //: self.chatPush()
        self.lostTemporary()
    }

    //: @objc func registerCrushAction() {
    @objc func plusMake() {
        //: self.crushRequest()
        self.subsequent()
    }

    //: @objc func registerCommentAction() {
    @objc func discover() {
        //: self.commentPush()
        self.smart()
    }
}

// MARK: - update

//: extension TPreviewBottomToolView {
extension BecomeSignatureTexture {
    //: func updateBottomView(model: TPreviewInfoModel) {
    func beyondObserver(model: InsertAccessible) {
        //: uid = model.uid
        uid = model.uid
        //: mid = model.mid
        mid = model.mid
        //: mType = model.mType
        mType = model.mType
    }

    //: private func chatPush() {
    private func lostTemporary() {}

    //: private func commentPush() {
    private func smart() {}

    //: private func crushRequest() {
    private func subsequent() {
        //: TalkingUserRequestManager.func__sendCrushWithUserId(targetUid: uid) { succeed, result, errorModel in
        ThroughOverUntil.might(targetUid: uid) { succeed, result, errorModel in
            //: if succeed == true {
            if succeed == true {
                // 播放动画
            }
        }
    }

    //: private func likeRequest() {
    private func scope() {
        //: TalkingUserRequestManager.func__likeMoment(mid: mid, type: mType) { succeed, result, errorModel in
        ThroughOverUntil.feedbackLess(mid: mid, type: mType) { succeed, result, errorModel in
            //: if succeed == true {
            if succeed == true {
                //: self.isLike = !self.isLike
                self.isLike = !self.isLike
            }
        }
    }
}

// MARK: Layout

//: extension TPreviewBottomToolView {
extension BecomeSignatureTexture {
    //: private func setupSubviews() {
    private func material() {}

    //: private func setupSubViewsConstraint() {
    private func month() {}
}
