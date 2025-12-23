
//: Declare String Begin

/*: "/dist/loungePlus/index.html" :*/
fileprivate let showAllName:[Character] = ["/","d","i","s","t","/","l","o","u","n","g","e","P","l","u","s","/","i"]
fileprivate let notiGuidePath:String = "local take clearlyndex.html"

/*: "uid" :*/
fileprivate let main_cadPath:[Character] = ["u","i","d"]

/*: "mfChatGift" :*/
fileprivate let notiSplitPath:[Character] = ["m","f","C","h","a","t","G","i","f","t"]

/*: "mfChat" :*/
fileprivate let data_resignStr:[Character] = ["m","f","C","h","a","t"]

/*: "user" :*/
fileprivate let user_evolutionFormat:[Character] = ["u","s","e","r"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  WorkReload.swift
//  AbroadTalking
//
//  Created by young on 2022/9/9.
//

//: import UIKit
import UIKit

//: struct SocialAdBannerModel: HandyJSON {
struct WorkReload: HandyJSON {
    // 广告图
    //: var pic: String = ""
    var pic: String = ""
    // 跳转链接
    //: var url: String = ""
    var url: String = ""
    // 跳转类型 0=无，1=跳转网页，2=跳转原生页面，3=游戏跳转，4=外部网页
    //: var type = 0
    var type = 0
    // 游戏宽高
    //: var widthHeight: Double?
    var widthHeight: Double?
    // 广告小图
    //: var thumbnail: String = ""
    var thumbnail: String = ""
}

// MARK: - Event

//: extension SocialAdBannerModel {
extension WorkReload {
    /// 跳转事件
    //: static func jumpEvent(model: SocialAdBannerModel) {
    static func detectCity(model: WorkReload) {
        //: if model.type == 1 {
        if model.type == 1 { // 网页跳转
            //: let newUrl: String = model.url
            let newUrl: String = model.url
            //: if newUrl.contains("/dist/loungePlus/index.html") {
            if newUrl.contains((String(showAllName) + String(notiGuidePath.suffix(9)))) {
                //: WantWait.share.func__pushToSubscribePageWebVC()
                WantWait.share.databaseFit()
                //: return
                return
            }
            //: WantWait.share.func__pushToWebVC(urlStr: model.url)
            WantWait.share.progressOn(urlStr: model.url)

            //: } else if model.type == 2 {
        } else if model.type == 2 { // 原生跳转
            //: guard let url = URL(string: model.url),
            guard let url = URL(string: model.url),
                  //: let components = URLComponents(url: url, resolvingAgainstBaseURL: false) else {
                  let components = URLComponents(url: url, resolvingAgainstBaseURL: false)
            else {
                //: return
                return
            }

            //: if let uidItem = components.queryItems?.first(where: { $0.name == "uid" }) {
            if let uidItem = components.queryItems?.first(where: { $0.name == (String(main_cadPath)) }) {
                //: let uid = uidItem.value ?? ""
                let uid = uidItem.value ?? ""
                //: if model.url.contains("mfChatGift") { // 私聊打开礼物面板
                if model.url.contains((String(notiSplitPath))) { // 私聊打开礼物面板
                    //: WantWait.share.func__pushToPriveteChatVC(chatID: uid) { vc in
                    WantWait.share.musicOpen(chatID: uid) { vc in
                        //: vc.msgInputView.clickgiftBtn()
                        vc.msgInputView.clickgiftBtn()
                    }
                    //: } else if model.url.contains("mfChat") { // 私聊
                } else if model.url.contains((String(data_resignStr))) { // 私聊
                    //: WantWait.share.func__pushToPriveteChatVC(chatID: uid)
                    WantWait.share.musicOpen(chatID: uid)
                    //: } else if model.url.contains("user") { // 用户详情
                } else if model.url.contains((String(user_evolutionFormat))) { // 用户详情
                    //: WantWait.share.func__pushToUserDetailVC(uid: uid)
                    WantWait.share.reasonBy(uid: uid)
                }
            }

            //: } else if model.type == 3 {
        } else if model.type == 3 { // 游戏跳转
            //: var config = TalkingWebConfig()
            var config = BottomReflect()
            //: config.widthHeight = model.widthHeight
            config.widthHeight = model.widthHeight
            //: config.clearBgColor = true
            config.clearBgColor = true
            //: WantWait.share.func__pushToWebVC(urlStr: model.url, webConfig: config)
            WantWait.share.progressOn(urlStr: model.url, webConfig: config)

            //: } else if model.type == 4 {
        } else if model.type == 4 { // 外部网页
            //: if let url = URL(string: model.url) {
            if let url = URL(string: model.url) {
                //: UIApplication.shared.open(url, options: [:], completionHandler: nil)
                UIApplication.shared.open(url, options: [:], completionHandler: nil)
            }
        }
    }
}
