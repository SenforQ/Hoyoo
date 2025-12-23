
//: Declare String Begin

/*: "WCDB数据库打开失败：userId为空。" :*/
fileprivate let mainNaturalActivelyAccountUrl:String = "WCDB数据\u{5e93}打"
fileprivate let constTachMsg:String = "\u{5f00}失败："
fileprivate let mainMyPath:[Character] = ["u","s","e","r","I","d","为","空","。"]

/*: "WCDB/ :*/
fileprivate let appChoiceSchedulePath:[Character] = ["W","C","D","B","/"]

/*: "WCDB数据库打开失败： :*/
fileprivate let notiHappyValue:[Character] = ["W","C","D","B","数","据","库","打","开","失","败"]
fileprivate let const_lustMessage:String = "disappear"

/*: "WCDB数据库成功打开： :*/
fileprivate let const_panMessage:String = "basic sink caseWCDB数据"

/*: "WCDB数据库成功关闭。" :*/
fileprivate let show_netString:String = "WCDB数whom suspend you"

/*: "WCDB数据库：创建表失败。error： :*/
fileprivate let noti_fraudDeployId:String = "reveal clean normally demonstrateWCDB数据"
fileprivate let showPositionData:String = "败\u{3002}er"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  StyleEnhance.swift
//  SpecifierWorkSkewy
//
//  Created by DouXiu on 2024/8/29.
//

//: import UIKit
import UIKit
//: import WCDBSwift
import WCDBSwift

//: class WCDBManager: NSObject {
class StyleEnhance: NSObject {
    //: static let shared = WCDBManager()
    static let shared = StyleEnhance()
    /// 数据库
    //: var database: Database?
    var database: Database?
    /// 数据库名称
    //: private var wcdbName: String {
    private var wcdbName: String {
        //: return ChangeDespite.share.loginUserMode.userID + ".db"
        return ChangeDespite.share.loginUserMode.userID + ".db"
    }

    //: private override init() {
    override private init() {
        //: super.init()
        super.init()
        //: self.connectDatabase()
        self.presentMinimum()
    }

    /// 连接数据库
    //: func connectDatabase() {
    func presentMinimum() {
        //: closeDatabase()
        disappear()

        //: guard !ChangeDespite.share.loginUserMode.userID.isEmpty else {
        guard !ChangeDespite.share.loginUserMode.userID.isEmpty else {
            //: UploadLogTool.writeLog(msg: "WCDB数据库打开失败：userId为空。")
            ToPost.communityTo(msg: (mainNaturalActivelyAccountUrl + constTachMsg + String(mainMyPath)))
            //: return
            return
        }
        //: guard let fileURL = try? FileManager.default
        guard let fileURL = try? FileManager.default
            //: .url(for: .documentDirectory, in: .userDomainMask, appropriateFor: nil, create: true)
            .url(for: .documentDirectory, in: .userDomainMask, appropriateFor: nil, create: true)
            //: .appendingPathComponent("WCDB/\(wcdbName)") else { return }
            .appendingPathComponent((String(appChoiceSchedulePath)) + "\(wcdbName)") else { return }
        //: database = Database(at: fileURL)
        database = Database(at: fileURL)
        //: guard database?.canOpen == true else {
        guard database?.canOpen == true else {
            //: UploadLogTool.writeLog(msg: "WCDB数据库打开失败：\(fileURL.path)")
            ToPost.communityTo(msg: (String(notiHappyValue) + const_lustMessage.replacingOccurrences(of: "disappear", with: "：")) + "\(fileURL.path)")
            //: return
            return
        }
        //: printLog(message: "WCDB数据库成功打开：\(fileURL.path)")
        printLog(message: (String(const_panMessage.suffix(6)) + "库成\u{529f}\u{6253}\u{5f00}：") + "\(fileURL.path)")
        //: createTables()
        volumeSearch()
    }

    /// 关闭数据库
    //: private func closeDatabase() {
    private func disappear() {
        //: guard database != nil else { return }
        guard database != nil else { return }
        //: database?.close()
        database?.close()
        //: try? database?.close(onClosed: { [weak self] in
        try? database?.close(onClosed: { [weak self] in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.database = nil
            self.database = nil
            //: printLog(message: "WCDB数据库成功关闭。")
            printLog(message: (String(show_netString.prefix(5)) + "据库成\u{529f}关\u{95ed}。"))
            //: })
        })
    }
}

// MARK: - 创建表

//: extension WCDBManager {
extension StyleEnhance {
    /// 创建表
    //: private func createTables() {
    private func volumeSearch() {
        //: do {
        do {
            // 用户信息表
            //: try database?.create(table: WCDBUserInfoTableName, of: WCDBUserInfoTable.self)
            try database?.create(table: mainGemMsg, of: ImplementationPlayAfterImmediate.self)
            // 语音消息表
            //: try database?.create(table: WCDBVoiceMsgTableName, of: WCDBVoiceMsgTable.self)
            try database?.create(table: show_inviteFirstValue, of: PushMessage.self)
            //: } catch {
        } catch {
            //: UploadLogTool.writeLog(msg: "WCDB数据库：创建表失败。error：\(error).")
            ToPost.communityTo(msg: (String(noti_fraudDeployId.suffix(6)) + "库：创建表失" + showPositionData + "ror：") + "\(error).")
        }
    }
}
