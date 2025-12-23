
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let const_decideStr:[UInt8] = [0xd,0xa,0xd,0x10,0x4c,0x7,0xb,0x0,0x1,0x16,0x5e,0x4d,0x44,0xc,0x5,0x17,0x44,0xa,0xb,0x10,0x44,0x6,0x1,0x1,0xa,0x44,0xd,0x9,0x14,0x8,0x1,0x9,0x1,0xa,0x10,0x1,0x0]

private func toleranceDistrict(whom num: UInt8) -> UInt8 {
    return num ^ 100
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  SkipSelection.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/3/2.
//

//: import UIKit
import UIKit

//: @objcMembers public class SkipSelection: TalkingChatMsgBaseCellData {
@objcMembers public class SkipSelection: StateFlexBuild {
    //: public override var msgModel: AbTalkingChatMsgBaseModel {
    override public var msgModel: SimilarModel {
        //: get { return super.msgModel }
        get { return super.msgModel }
        //: set { super.msgModel = newValue }
        set { super.msgModel = newValue }
    }

    //: override public init(direction: TMsgDirection) {
    override public init(direction: FormatControl) {
        //: super.init(direction: direction)
        super.init(direction: direction)
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: const_decideStr.map{toleranceDistrict(whom: $0)}, encoding: .utf8)!)
    }

    //: public override func contentSize() ->CGSize {
    override public func doingicial() -> CGSize {
        //: let audioWidth = Float(self.voiceModel.audioLength)*2.4 + 90
        let audioWidth = Float(self.voiceModel.audioLength) * 2.4 + 90
        //: return CGSize.init(width: Int(audioWidth), height: 42)
        return CGSize(width: Int(audioWidth), height: 42)
    }

    //: @objc public lazy var voiceModel: TalkingVoiceMsgPlayModel = {
    public lazy var voiceModel: RadioLength = {
        //: var model = TalkingVoiceMsgPlayModel()
        var model = RadioLength()
        //: return model
        return model
        //: }()
    }()
}
