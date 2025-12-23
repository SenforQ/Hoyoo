
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let main_listenerTermsKey:[UInt8] = [0x6a,0x6d,0x6a,0x77,0x2b,0x60,0x6c,0x67,0x66,0x71,0x39,0x2a,0x23,0x6b,0x62,0x70,0x23,0x6d,0x6c,0x77,0x23,0x61,0x66,0x66,0x6d,0x23,0x6a,0x6e,0x73,0x6f,0x66,0x6e,0x66,0x6d,0x77,0x66,0x67]

private func thereCommissioner(cooperate num: UInt8) -> UInt8 {
    return num ^ 3
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  FadeEven.swift
//  AbroadTalking
//
//  Created by Hemming on 2023/2/28.
//

//: import UIKit
import UIKit

//: @objcMembers public class FadeEven: TalkingChatMsgBaseCellData {
@objcMembers public class FadeEven: StateFlexBuild {
    //: override public init(direction: TMsgDirection) {
    override public init(direction: FormatControl) {
        //: super.init(direction: direction)
        super.init(direction: direction)
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: main_listenerTermsKey.map{thereCommissioner(cooperate: $0)}, encoding: .utf8)!)
    }

    //: public override func contentSize() -> CGSize {
    override public func doingicial() -> CGSize {
        //: return CGSize(width: 120, height: 120)
        return CGSize(width: 120, height: 120)
    }
}
