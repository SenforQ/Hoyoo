
//: Declare String Begin

/*: "bg_talk_other" :*/
fileprivate let show_clubValue:String = "bg_taconvert temp application mic appear"
fileprivate let constRelatedStr:[Character] = ["t","h","e","r"]

/*: "bg_talk_me" :*/
fileprivate let k_versusMsg:String = "bg_talhalf fade structure space"
fileprivate let noti_therePath:[Character] = ["k","_","m","e"]

/*: "init(coder:) has not been implemented" :*/
fileprivate let notiSignatureKey:[UInt8] = [0x64,0x65,0x74,0x6e,0x65,0x6d,0x65,0x6c,0x70,0x6d,0x69,0x20,0x6e,0x65,0x65,0x62,0x20,0x74,0x6f,0x6e,0x20,0x73,0x61,0x68,0x20,0x29,0x3a,0x72,0x65,0x64,0x6f,0x63,0x28,0x74,0x69,0x6e,0x69]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  StateFlexBuild.swift
//  AbroadTalking
//
//  Created by Hemming on 2023/3/1.
//

//: import UIKit
import UIKit

//: @objcMembers public class TalkingChatMsgBaseCellData: CellUntil {
@objcMembers public class StateFlexBuild: CellUntil {
    //: var bubbleTop: CGFloat = 10
    var bubbleTop: CGFloat = 10
    //: var bubbleImg: UIImage?
    var bubbleImg: UIImage?

    //: override public init(direction: TMsgDirection) {
    override public init(direction: FormatControl) {
        //: super.init(direction: direction)
        super.init(direction: direction)
        //: if direction == .MsgDirectionIncoming {
        if direction == .MsgDirectionIncoming {
            //: self.bubbleImg = UIImage.resizedInImageWithName(name: "bg_talk_other")
            self.bubbleImg = UIImage.minimizeLust(name: (String(show_clubValue.prefix(5)) + "lk_o" + String(constRelatedStr)))
            //: self.cellLayout = MessageCellLayout.incommingTextMessageLayout()
            self.cellLayout = AroundFactory.holdDirection()
            //: } else {
        } else {
            //: self.bubbleImg = UIImage.resizedInImageWithName(name: "bg_talk_me")
            self.bubbleImg = UIImage.minimizeLust(name: (String(k_versusMsg.prefix(6)) + String(noti_therePath)))
            //: self.cellLayout = MessageCellLayout.outgoingTextMessageLayout()
            self.cellLayout = AroundFactory.buildBy()
        }
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: notiSignatureKey.reversed(), encoding: .utf8)!)
    }
}
