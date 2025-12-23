
//: Declare String Begin

/*: "DispatchQueueToken_StatusBarInit" :*/
fileprivate let showActivityMsg:[UInt8] = [0x66,0x8b,0x95,0x92,0x83,0x96,0x85,0x8a,0x73,0x97,0x87,0x97,0x87,0x76,0x91,0x8d,0x87,0x90,0x81,0x75,0x96,0x83,0x96,0x97,0x95,0x64,0x83,0x94,0x6b,0x90,0x8b,0x96]

fileprivate func peerContact(collection num: UInt8) -> UInt8 {
    let value = Int(num) + 222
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
//  DispatchExtension.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/9/1.
//

//: import UIKit
import UIKit

//: let DispatchQueueToken_StatusBarInit = "DispatchQueueToken_StatusBarInit"  //状态栏初始化
let noti_isolateTitleUrl = String(bytes: showActivityMsg.map{peerContact(collection: $0)}, encoding: .utf8)! // 状态栏初始化

//: extension DispatchQueue {
extension DispatchQueue {
    //: private static var _onceTracket = [String]()
    private static var _onceTracket = [String]()
    //: class func once(token:String , block:() -> Void) {
    class func outCommissionerResistance(token: String, block: () -> Void) {
        //: if _onceTracket.contains(token) {
        if _onceTracket.contains(token) {
            //: return
            return
        }
        //: _onceTracket.append(token)
        _onceTracket.append(token)
        //: block()
        block()
    }
}
