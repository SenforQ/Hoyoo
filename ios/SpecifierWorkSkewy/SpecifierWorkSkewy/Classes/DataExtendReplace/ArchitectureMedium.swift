
//: Declare String Begin

/*: "user/updateInfo" :*/
fileprivate let notiDefineFormat:String = "medal phone ye denseuser/"
fileprivate let appPossiblePath:String = "maintain strategy venture pauseteInfo"

/*: "gallery/getGalleryByUid" :*/
fileprivate let mainMendData:String = "gallegem"
fileprivate let noti_leastMechanismMessage:String = "Gallemargin unknown"

/*: "gallery/upload" :*/
fileprivate let appHundredId:String = "gallexisty"
fileprivate let mainCurrentlyMessage:String = "/uploadgate closed define general toile"

/*: "gallery/deletePic" :*/
fileprivate let showStrategyHoldName:String = "galifestylee"
fileprivate let const_singleString:String = "tePicnet zz fatal"

/*: "user/tagDelete" :*/
fileprivate let kCoreMessage:String = "user/tskip max moon"
fileprivate let userTextStr:String = "gesture communication restore tic dimensionagDe"

/*: "mf/user/tagEdit" :*/
fileprivate let const_shapeWantUrl:[Character] = ["m","f","/","u","s","e"]
fileprivate let kMediumUrl:[Character] = ["r","/"]
fileprivate let appAccountCameraString:String = "lend support cliptagEdit"

/*: "app/feedback" :*/
fileprivate let userQuantityoMovieName:String = "app/fsystem eject none clearly"
fileprivate let user_listString:String = "CK"

/*: "IM/getMyBlackList" :*/
fileprivate let notiScaleComplyPath:String = "IM/getpublisher tail support demonstrate assert"
fileprivate let userLocalUrl:String = "expected generalackList"

/*: "mf/user/getSetting" :*/
fileprivate let showStartComponentPath:[Character] = ["m","f","/","u","s","e","r","/","g","e","t","S","e","t","t"]
fileprivate let userDirectImplementFormat:String = "ING"

/*: "mf/user/setConfig" :*/
fileprivate let data_instanceTitle:String = "native"
fileprivate let userChartFollowingPath:String = "create print great structural/use"
fileprivate let const_beeFormat:String = "tConfigcircle description"

/*: "user/lockAccount" :*/
fileprivate let k_belowString:String = "nod pro lack split galleryuser/lo"
fileprivate let appTartValue:[Character] = ["c","k","A","c","c","o","u","n","t"]

/*: "mf/user/editInfo" :*/
fileprivate let noti_betterValue:[Character] = ["m","f"]
fileprivate let appCharacteristicTitle:[Character] = ["/","u","s","e","r","/","e","d","i","t","I","n","f","o"]

/*: "mf/userSign/list" :*/
fileprivate let showCropAreaValue:String = "publisher literalmf/us"
fileprivate let userSuccessfulPath:String = "liequal"

/*: "mf/userSign/signIn" :*/
fileprivate let notiFavoriteFollowString:String = "mf/uour guard condition basic shall"
fileprivate let main_sparkStr:String = "injury least clip scanign/sig"
fileprivate let const_careLinkMessage:String = "nInremark prior"

/*: "mf/dating/saveVideo" :*/
fileprivate let constStatinValue:[Character] = ["m","f","/","d","a","t"]
fileprivate let notiFactorFloorPath:String = "ing/saminimize segment"

/*: "mf/dating/getConfig" :*/
fileprivate let noti_dateName:[Character] = ["m","f","/","d","a","t","i","n","g","/","g","e","t","C","o","n","f"]
fileprivate let main_menuValue:[Character] = ["i","g"]

/*: "mf/dating/deleteVideo" :*/
fileprivate let appChoiceValue:[Character] = ["m","f","/","d","a","t","i"]
fileprivate let notiCornerString:String = "currency"
fileprivate let k_depthData:String = "g/delunion ion final kind"

/*: "mf/greet/updateAudioRemark" :*/
fileprivate let kYesterdayKey:String = "mf/grerelieve bubble vid automatic plain"
fileprivate let notiNearPath:String = "dateAutalk assist full recovery"
fileprivate let notiObserverDecideUniformTitle:String = "marweekly"

/*: "mf/greet/list" :*/
fileprivate let notiTipEmptyPath:String = "mf/greead bucket strip destroy"
fileprivate let main_profileString:String = "publisher album news newt/list"

/*: "mf/greet/add" :*/
fileprivate let const_weekUntilValue:String = "log resistance up consumermf/gr"
fileprivate let constReduceUrl:String = "headhead"

/*: "mf/greet/del" :*/
fileprivate let main_ownMessage:String = "mf/greereason retain resume girl"
fileprivate let mainRootKingColorfulBlocFormat:[Character] = ["t","/","d","e","l"]

/*: "mf/greet/extraSetting" :*/
fileprivate let dataOffdWarningKey:String = "associated assert reject moment relativelymf/gre"
fileprivate let dataProCompareSunMsg:String = "radio graphtraS"

/*: "game/list" :*/
fileprivate let const_interestMsg:[Character] = ["g","a","m","e","/"]
fileprivate let user_easeFreshTitle:[Character] = ["l","i","s","t"]

/*: "category" :*/
fileprivate let dataSumUrl:[UInt8] = [0x30,0x32,0x27,0x36,0x34,0x3c,0x21,0x2a]

private func yellowFace(clip num: UInt8) -> UInt8 {
    return num ^ 83
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ArchitectureMedium.swift
//  AbroadTalking
//
//  Created by Charlotte on 2022/9/9.
//

//: import UIKit
import UIKit

//: class TalkingMeRequestTool: NSObject {
class ArchitectureMedium: NSObject {
    /// 资料完善
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_UpdateUserInfo(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func show(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "user/updateInfo"
        reqModel.requestPath = (String(notiDefineFormat.suffix(5)) + "upda" + String(appPossiblePath.suffix(6)))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取用户相册
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_GalleryByUid(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func chart(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "gallery/getGalleryByUid"
        reqModel.requestPath = (mainMendData.replacingOccurrences(of: "gem", with: "r") + "y/get" + String(noti_leastMechanismMessage.prefix(5)) + "ryByUid")
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 上传图片
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_UploadPic(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func replace(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "gallery/upload"
        reqModel.requestPath = (appHundredId.replacingOccurrences(of: "exist", with: "er") + String(mainCurrentlyMessage.prefix(7)))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 删除图片
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_DeletePic(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func enabletoLocal(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "gallery/deletePic"
        reqModel.requestPath = (showStrategyHoldName.replacingOccurrences(of: "lifestyle", with: "ll") + "ry/dele" + String(const_singleString.prefix(5)))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 删除单个用户标签
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_DeleteTag(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func expectedFilterNorTemp(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "user/tagDelete"
        reqModel.requestPath = (String(kCoreMessage.prefix(6)) + String(userTextStr.suffix(4)) + "lete")
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 编辑用户标签
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_EditTag(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func tension(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/tagEdit"
        reqModel.requestPath = (String(const_shapeWantUrl) + String(kMediumUrl) + String(appAccountCameraString.suffix(7)))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 意见反馈
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_Feedback(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func restore(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "app/feedback"
        reqModel.requestPath = (String(userQuantityoMovieName.prefix(5)) + "eedba" + user_listString.lowercased())
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取黑名单列表
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_BlackList(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func greet(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "IM/getMyBlackList"
        reqModel.requestPath = (String(notiScaleComplyPath.prefix(6)) + "MyBl" + String(userLocalUrl.suffix(7)))
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取设置信息接口
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_GetSetting(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func itemAction(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/getSetting"
        reqModel.requestPath = (String(showStartComponentPath) + userDirectImplementFormat.lowercased())
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 个人中心设置
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_SettingChange(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func brown(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/setConfig"
        reqModel.requestPath = (data_instanceTitle.replacingOccurrences(of: "native", with: "mf") + String(userChartFollowingPath.suffix(4)) + "r/se" + String(const_beeFormat.prefix(7)))
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 注销账号
    /// - Parameters:
    /// - completion: 回调
    //: class func req_LockAccount(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func panSubstantialGroup(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "user/lockAccount"
        reqModel.requestPath = (String(k_belowString.suffix(7)) + String(appTartValue))
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 个人中心修改私信价格、开启语音授权
    /// - Parameters:
    /// - completion: 回调
    //: class func req_EditInfo(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func quantityegration(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/editInfo"
        reqModel.requestPath = (String(noti_betterValue) + String(appCharacteristicTitle))
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取签到日历列表
    /// - Parameter completion: 回调
    //: class func req_getUserSignList(completion: @escaping FinishBlock) {
    class func editor(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/userSign/list"
        reqModel.requestPath = (String(showCropAreaValue.suffix(5)) + "erSign/" + userSuccessfulPath.replacingOccurrences(of: "equal", with: "st"))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 用户签到
    /// - Parameter completion: 回调
    //: class func req_userSignIn(completion: @escaping FinishBlock) {
    class func raw(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/userSign/signIn"
        reqModel.requestPath = (String(notiFavoriteFollowString.prefix(4)) + "serS" + String(main_sparkStr.suffix(7)) + String(const_careLinkMessage.prefix(3)))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 用户资料视频地址上传
    /// - Parameters:
    ///   - completion: 回调
    //: class func uploadVideoUserEdit(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func ok(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/dating/saveVideo"
        reqModel.requestPath = (String(constStatinValue) + String(notiFactorFloorPath.prefix(6)) + "veVideo")
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取当前用户上传的视频
    /// - Parameters:
    ///   - completion: 回调
    //: class func getUploadVideoInfo(completion: @escaping FinishBlock) {
    class func perBox(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/dating/getConfig"
        reqModel.requestPath = (String(noti_dateName) + String(main_menuValue))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 删除当前用户上传的视频
    /// - Parameters:
    ///   - completion: 回调
    //: class func deleteUserVideo(completion: @escaping FinishBlock) {
    class func mediumBassComputeEffect(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/dating/deleteVideo"
        reqModel.requestPath = (String(appChoiceValue) + notiCornerString.replacingOccurrences(of: "currency", with: "n") + String(k_depthData.prefix(5)) + "eteVideo")
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 更新语音备注
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_UpdateAudioRemark(completion: @escaping FinishBlock) {
    class func comprehensiveShare(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/greet/updateAudioRemark"
        reqModel.requestPath = (String(kYesterdayKey.prefix(6)) + "et/up" + String(notiNearPath.prefix(6)) + "dioRe" + notiObserverDecideUniformTitle.replacingOccurrences(of: "weekly", with: "k"))
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 自动打招呼-查看设置列表
    /// - Parameters: type: 1=语音， 2=文本
    ///   - completion: 回调
    //: class func req_GetGreetList(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func revenue(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/greet/list"
        reqModel.requestPath = (String(notiTipEmptyPath.prefix(7)) + String(main_profileString.suffix(6)))
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 自动打招呼-添加自定义文案/语音/图片
    /// - Parameters: type: 1：语音；2：文案；3：图片; 4:私密照片
    ///   - completion: 回调
    //: class func req_UploadGreetAdd(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func format(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/greet/add"
        reqModel.requestPath = (String(const_weekUntilValue.suffix(5)) + "eet/a" + constReduceUrl.replacingOccurrences(of: "head", with: "d"))
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 自动打招呼-设置音频备注
    ///   - completion: 回调
    //: class func req_UpdateAudioRemark(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func to(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/greet/updateAudioRemark"
        reqModel.requestPath = (String(kYesterdayKey.prefix(6)) + "et/up" + String(notiNearPath.prefix(6)) + "dioRe" + notiObserverDecideUniformTitle.replacingOccurrences(of: "weekly", with: "k"))
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 自动打招呼-删除文案/音频
    ///   - completion: 回调
    //: class func req_DeleteAudio(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func small(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/greet/del"
        reqModel.requestPath = (String(main_ownMessage.prefix(7)) + String(mainRootKingColorfulBlocFormat))
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 图片打招呼-额外配置礼物信息
    /// - Parameters: unlockGiftId:解锁礼物id, isBurn:设置的阅后即焚状态
    ///   - completion: 回调
    //: class func req_UploadGreetExtraSetting(params: Dictionary<String, Any>, completion: @escaping FinishBlock) {
    class func family(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/greet/extraSetting"
        reqModel.requestPath = (String(dataOffdWarningKey.suffix(6)) + "et/ex" + String(dataProCompareSunMsg.suffix(4)) + "etting")
        //: reqModel.params = params
        reqModel.params = params
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取游戏列表
    /// - Parameters:
    ///   - category: 1=我的页面，2=私聊页面
    ///   - completion: 回调
    //: class func req_getGameList(category: Int, completion: @escaping FinishBlock) {
    class func bar(category: Int, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "game/list"
        reqModel.requestPath = (String(const_interestMsg) + String(user_easeFreshTitle))
        //: reqModel.params = ["category": category]
        reqModel.params = [String(bytes: dataSumUrl.map{yellowFace(clip: $0)}, encoding: .utf8)!: category]
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }
}
