
//: Declare String Begin

/*: ".wav" :*/
fileprivate let notiMarginSimilarData:String = "chapter indication bronze pose.wav"

/*: "Documents/User/voice/" :*/
fileprivate let kGateMessage:[Character] = ["D","o","c","u","m","e","n","t"]
fileprivate let constContactPath:String = "s/User/vsnap medium hour"
fileprivate let noti_equalString:String = "oice/paint comprise yourself"

/*: "Documents/User/record/" :*/
fileprivate let showLayerFlexMessage:[Character] = ["D","o","c","u","m","e","n","t","s","/","U","s","e","r","/","r","e","c"]
fileprivate let constCastCircleFormat:[Character] = ["o","r","d","/"]

/*: "voice dataTaskDownloadFinish" :*/
fileprivate let constDragAssetValue:[Character] = ["v","o","i","c","e"," ","d","a","t","a"]
fileprivate let constPleasePath:String = "port key speed spend wrapTask"
fileprivate let constBeforeRestrictionPath:String = "adFinishattach po"

/*: "voice dataTaskDownloadCancel" :*/
fileprivate let const_failureTitle:[Character] = ["v","o","i","c","e"]
fileprivate let mainDirectMessage:[Character] = [" ","d","a","t","a"]
fileprivate let const_panPath:String = "TaskDpersonal within consumption change"
fileprivate let data_meetingUrl:String = "dCancelsurgeon state city comment city"

/*: "voice dataTaskDownloadExpired" :*/
fileprivate let show_rocketAddressData:String = "voicpath"
fileprivate let notiSkipRespectiveData:[Character] = ["s","k"]
fileprivate let k_calculationSpaceId:[Character] = ["D","o","w","n","l","o","a","d","E","x","p","i","r","e","d"]

/*: "voice dataTaskDownloadErro" :*/
fileprivate let constLackMsg:String = "voice dmonth ta operate"
fileprivate let show_denseAnimaProcessFormat:String = "ataTasposition oval visit"
fileprivate let appBoxTitle:String = "red pressure ode required interactionloadErro"

/*: "Play Error,File does not exist" :*/
fileprivate let constInsertMessage:[Character] = ["P","l","a","y"," ","E","r","r","o","r",",","F","i","l","e"]
fileprivate let const_stimulatePath:[Character] = [" ","d","o","e","s"," ","n","o","t"," ","e","x","i","s","t"]

/*: "Play Error,File expired" :*/
fileprivate let noti_locateSaleMsg:String = "Play Ehaul let tag adjust"
fileprivate let main_fixedValue:String = "ile eassistant edit"

/*: "Play Error，Net error" :*/
fileprivate let kChainKey:String = "sensor ask toon impact receiverPlay "
fileprivate let const_appealValue:String = "r，Net nor hour"
fileprivate let const_blueValue:String = "introror"

/*: "Currently in mute mode" :*/
fileprivate let mainSessionName:String = "Currenparty permission re cover frequency"
fileprivate let userReceiverUrl:String = "third oval indicator remain mute"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  CrucialFraction.swift
//  AbroadTalking
//
//  Created by Hemming on 2023/3/10.
//

//: import UIKit
import UIKit

/// 播放器状态
//: enum AudioMsgPlayStatus {
enum DimensionPage {
    //: case Unknown
    case Unknown // 未开始
    //: case Waiting
    case Waiting // 等待中
    //: case Playing
    case Playing // 播放中
}

//: enum AudioPlayingErrorStatus: Int {
enum LogEdgeCompute: Int {
    //: case AudioPlayerNil = 0
    case AudioPlayerNil = 0 // audioPlayer初始化失败，多半是路径下文件的问题
    //: case FileExpired = 1
    case FileExpired = 1 // 文件过期
    //: case TaskError = 2
    case TaskError = 2 // 下载报错
    //: case NotFileAtPath = 3
    case NotFileAtPath = 3 // 路径下文件不存在
    //: case FirstMuteTip = 100
    case FirstMuteTip = 100 // 静音提醒
}

//: class TalkingVoiceMsgPlayManager: NSObject {
class CrucialFraction: NSObject {
    //: static let shared = TalkingVoiceMsgPlayManager()
    static let shared = CrucialFraction()

    //: var  voiceDataList: [TalkingVoiceMsgPlayModel] = []
    var voiceDataList: [RadioLength] = []

    //: var playItemDic: Dictionary<String, TalkingVoiceMsgPlayModel> = [:]
    var playItemDic: [String: RadioLength] = [:]

    //: var audioPlayer: AVAudioPlayer?
    var audioPlayer: AVAudioPlayer?
    //: var playStatus: AudioMsgPlayStatus = .Unknown
    var playStatus: DimensionPage = .Unknown
    //: var playIndex = 0
    var playIndex = 0 // 当前播放的下标
    //: var waitPlayID = ""   // 将要播放的主键id
    var waitPlayID = "" // 将要播放的主键id
    //: var clickCellId = ""   // 记录点击的
    var clickCellId = "" // 记录点击的
    //: var isMute = false
    var isMute = false // 是否静音，默认否

    //: private let multiDelegate: NSHashTable<AnyObject> = NSHashTable.weakObjects()
    private let multiDelegate: NSHashTable<AnyObject> = NSHashTable.weakObjects()

    //: private override init() {
    override private init() {
        //: super.init()
        super.init()
        //: initialization()
        fullBy()
    }

    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }

    //: func initialization() {
    func fullBy() {
        //: self.voiceDataList.removeAll()
        self.voiceDataList.removeAll()
        //: self.playItemDic.removeAll()
        self.playItemDic.removeAll()
        //: self.playIndex = 0
        self.playIndex = 0
    }
}

//: extension TalkingVoiceMsgPlayManager {
extension CrucialFraction {
    //: func stopAudioPlayer() {
    func curUnder() {
        //: if playStatus != .Unknown {
        if playStatus != .Unknown {
            //: for  model in voiceDataList {
            for model in voiceDataList {
                //: model.isPlayingStatus = 2
                model.isPlayingStatus = 2
                //: model.activityShowStatus = 2
                model.activityShowStatus = 2
            }
        }
        //: if self.audioPlayer != nil {
        if self.audioPlayer != nil {
            //: self.audioPlayer?.stop()
            self.audioPlayer?.stop()
            //: self.audioPlayer = nil
            self.audioPlayer = nil
        }
    }

    /// 播放引用消息
    //: func starPlayReplyMsg(playModel: TalkingVoiceMsgPlayModel) {
    func doingRecover(playModel: RadioLength) {
        //: stopAudioPlayer()
        curUnder()
        //: initialization()
        fullBy()
        //: voiceDataList.append(playModel)
        voiceDataList.append(playModel)
        //: let status = Int(playModel.db_voiceCacheWrap.downloadStatus)
        let status = Int(playModel.db_voiceCacheWrap.downloadStatus)
        //: waitPlayID = playModel.db_voiceCacheWrap.msgId
        waitPlayID = playModel.db_voiceCacheWrap.msgId
        //: self.playItemDic[playModel.db_voiceCacheWrap.msgId] = playModel
        self.playItemDic[playModel.db_voiceCacheWrap.msgId] = playModel
        //: let dbFilePath = playModel.db_voiceCacheWrap.db_filePath
        let dbFilePath = playModel.db_voiceCacheWrap.db_filePath
        //: if status == DownloadTaskStatus.finish.rawValue ||
        if status == ArcCould.finish.rawValue ||
            //: !dbFilePath.isEmpty && dbFilePath.hasSuffix(".wav")  {
            !dbFilePath.isEmpty && dbFilePath.hasSuffix((String(notiMarginSimilarData.suffix(4))))
        {
            //: starPlayVoiceMsg(filePath: playModel.db_voiceCacheWrap.db_filePath, msgID: playModel.db_voiceCacheWrap.msgId)
            searchedCurrentDirectly(filePath: playModel.db_voiceCacheWrap.db_filePath, msgID: playModel.db_voiceCacheWrap.msgId)
            //: } else {
        } else {
            //: let taskModel = VoiceDownloadTaskModel.getVoiceModel(playModel.db_voiceCacheWrap)
            let taskModel = TextTechnique.squareFor(playModel.db_voiceCacheWrap)
            //: VoiceDownloadTaskManager.shared.addDownloadTasks([taskModel])
            ConsumptionEfficiencyPublisher.shared.someCurve([taskModel])
        }
    }

    //: func starPlayMsg(msgArr: [TalkingVoiceMsgPlayModel]) {
    func liveProfile(msgArr: [RadioLength]) {
        //: if msgArr.count == 0 {
        if msgArr.count == 0 {
            //: return
            return
        }
        //: stopAudioPlayer()
        curUnder()
        //: initialization()
        fullBy()
        //: voiceDataList += msgArr
        voiceDataList += msgArr
        //: var index = 0
        var index = 0
        //: var tempArray: [VoiceDownloadTaskModel] = []
        var tempArray: [TextTechnique] = []
        //: var firstModel: TalkingVoiceMsgPlayModel?
        var firstModel: RadioLength?
        //: for model in msgArr {
        for model in msgArr {
            //: let bindWrap = WCDBVoiceMsgTable.db_getVoiceMsg(with: model.db_voiceCacheWrap.msgId)
            let bindWrap = PushMessage.launch(with: model.db_voiceCacheWrap.msgId)
            //: if bindWrap != nil {
            if bindWrap != nil {
                //: model.db_voiceCacheWrap = bindWrap!
                model.db_voiceCacheWrap = bindWrap!
            }
            //: let isMySend = (model.db_voiceCacheWrap.db_senduid == ChangeDespite.share.loginUserMode.userID)
            let isMySend = (model.db_voiceCacheWrap.db_senduid == ChangeDespite.share.loginUserMode.userID)
            //: self.playItemDic[model.db_voiceCacheWrap.msgId] = model
            self.playItemDic[model.db_voiceCacheWrap.msgId] = model
            //: let status = Int(model.db_voiceCacheWrap.downloadStatus)
            let status = Int(model.db_voiceCacheWrap.downloadStatus)
            //: if index == 0 {
            if index == 0 {
                //: waitPlayID = model.db_voiceCacheWrap.msgId
                waitPlayID = model.db_voiceCacheWrap.msgId
                //: if status == DownloadTaskStatus.finish.rawValue || isMySend {
                if status == ArcCould.finish.rawValue || isMySend {
                    //: firstModel = model
                    firstModel = model
                }
                //: if (status != DownloadTaskStatus.finish.rawValue) {
                if status != ArcCould.finish.rawValue {
                    //: if playStatus != .Unknown {
                    if playStatus != .Unknown {
                        //: model.activityShowStatus = 1
                        model.activityShowStatus = 1
                    }
                }
            }
            //: if status != DownloadTaskStatus.finish.rawValue && !isMySend {
            if status != ArcCould.finish.rawValue, !isMySend {
                //: let taskModel = VoiceDownloadTaskModel.getVoiceModel(model.db_voiceCacheWrap)
                let taskModel = TextTechnique.squareFor(model.db_voiceCacheWrap)
                //: tempArray.append(taskModel)
                tempArray.append(taskModel)
            }
            //: index += 1
            index += 1
        }

        //: if firstModel != nil {
        if firstModel != nil {
            //: firstModel?.isPlayingStatus = 1
            firstModel?.isPlayingStatus = 1
            //: starPlayVoiceMsg(filePath: (firstModel?.db_voiceCacheWrap.db_filePath)!, msgID: (firstModel?.db_voiceCacheWrap.msgId)!)
            searchedCurrentDirectly(filePath: (firstModel?.db_voiceCacheWrap.db_filePath)!, msgID: (firstModel?.db_voiceCacheWrap.msgId)!)
        }
        //: VoiceDownloadTaskManager.shared.addDownloadTasks(tempArray)
        ConsumptionEfficiencyPublisher.shared.someCurve(tempArray)
    }

    //: func starPlayVoiceMsg(filePath: String, msgID: String) {
    func searchedCurrentDirectly(filePath: String, msgID: String) {
        //: if self.audioPlayer != nil {
        if self.audioPlayer != nil {
            //: self.audioPlayer?.stop()
            self.audioPlayer?.stop()
            //: self.audioPlayer = nil
            self.audioPlayer = nil
        }
        //: let model = self.playItemDic[msgID]
        let model = self.playItemDic[msgID]
        //: if model == nil {
        if model == nil {
            //: return
            return
        }
        //: var temfilePath = filePath
        var temfilePath = filePath
        //: let theFileName = (temfilePath as NSString).lastPathComponent
        let theFileName = (temfilePath as NSString).lastPathComponent

        // 重编译，相对路径会变
        //: if filePath.contains("Documents/User/voice/") {
        if filePath.contains((String(kGateMessage) + String(constContactPath.prefix(8)) + String(noti_equalString.prefix(5)))) {
            //: temfilePath = Talking_Chat_voice_SandboxPath + theFileName
            temfilePath = user_contentCountBottomId + theFileName
        }
        //: if filePath.contains("Documents/User/record/") {
        if filePath.contains((String(showLayerFlexMessage) + String(constCastCircleFormat))) {
            //: temfilePath = Talking_Chat_record_SandboxPath + theFileName
            temfilePath = mainMessageTierData + theFileName
        }
        //: if !FileManager.fileManager.fileExists(atPath: temfilePath) {
        if !FileManager.fileManager.fileExists(atPath: temfilePath) {
            //: model?.isPlayingStatus = 2
            model?.isPlayingStatus = 2
            //: showToast(status: .NotFileAtPath)
            significant(status: .NotFileAtPath)
            //: return
            return
        }
        //: model?.db_voiceCacheWrap.db_isRead = "1"
        model?.db_voiceCacheWrap.db_isRead = "1"
        //: WCDBVoiceMsgTable.db_updateVoiceMsg(model!.db_voiceCacheWrap)
        PushMessage.failureBodyMonth(model!.db_voiceCacheWrap)
        //: let session = AVAudioSession.sharedInstance()
        let session = AVAudioSession.sharedInstance()
        //: do {
        do {
            //: try session.setCategory(AVAudioSession.Category.ambient)
            try session.setCategory(AVAudioSession.Category.ambient)
            //: } catch {
        } catch {}
        //: let url = URL.init(fileURLWithPath: temfilePath)
        let url = URL(fileURLWithPath: temfilePath)
        //: do {
        do {
            //: try audioPlayer = AVAudioPlayer.init(contentsOf: url)
            try audioPlayer = AVAudioPlayer(contentsOf: url)
            //: } catch {
        } catch {}
        //: audioPlayer?.delegate = self
        audioPlayer?.delegate = self
        //: audioPlayer?.prepareToPlay()
        audioPlayer?.prepareToPlay()
        //: audioPlayer?.play()
        audioPlayer?.play()
        //: self.playStatus = .Playing
        self.playStatus = .Playing
        //: setMutedDetection()
        ownerIn()
    }

    //: func addDaskManagerDelegate() {
    func timingBound() {
        //: stopAudioPlayer()
        curUnder()
        //: VoiceDownloadTaskManager.shared.delegate = self
        ConsumptionEfficiencyPublisher.shared.delegate = self
    }

    //: func removeDaskManagerDelegate() {
    func evolutionNotice() {
        //: stopAudioPlayer()
        curUnder()
        //: VoiceDownloadTaskManager.shared.delegate = nil
        ConsumptionEfficiencyPublisher.shared.delegate = nil
    }
}

//: extension TalkingVoiceMsgPlayManager: AVAudioPlayerDelegate {
extension CrucialFraction: AVAudioPlayerDelegate {
    //: func audioPlayerDidFinishPlaying(_ player: AVAudioPlayer, successfully flag: Bool) {
    func audioPlayerDidFinishPlaying(_ player: AVAudioPlayer, successfully flag: Bool) {
        //: let lastModel = voiceDataList[playIndex]
        let lastModel = voiceDataList[playIndex]
        //: lastModel.isPlayingStatus = 2
        lastModel.isPlayingStatus = 2
        //: if flag {
        if flag {
            //: if playIndex < voiceDataList.count - 1 {
            if playIndex < voiceDataList.count - 1 {
                //: playIndex += 1
                playIndex += 1
                //: let model = voiceDataList[playIndex]
                let model = voiceDataList[playIndex]
                //: let bindWrap = WCDBVoiceMsgTable.db_getVoiceMsg(with: model.db_voiceCacheWrap.msgId)
                let bindWrap = PushMessage.launch(with: model.db_voiceCacheWrap.msgId)
                //: if bindWrap != nil {
                if bindWrap != nil {
                    //: model.db_voiceCacheWrap = bindWrap!
                    model.db_voiceCacheWrap = bindWrap!
                    //: self.waitPlayID = bindWrap!.msgId
                    self.waitPlayID = bindWrap!.msgId
                }
                //: voiceDataList[playIndex] = model
                voiceDataList[playIndex] = model
                //: self.playItemDic[model.db_voiceCacheWrap.msgId] = model
                self.playItemDic[model.db_voiceCacheWrap.msgId] = model

                //: let status = Int(model.db_voiceCacheWrap.downloadStatus)
                let status = Int(model.db_voiceCacheWrap.downloadStatus)
                //: if status == DownloadTaskStatus.finish.rawValue {
                if status == ArcCould.finish.rawValue {
                    //: model.isPlayingStatus = 1
                    model.isPlayingStatus = 1
                    //: starPlayVoiceMsg(filePath: model.db_voiceCacheWrap.db_filePath, msgID: model.db_voiceCacheWrap.msgId)
                    searchedCurrentDirectly(filePath: model.db_voiceCacheWrap.db_filePath, msgID: model.db_voiceCacheWrap.msgId)
                    //: playStatus = .Waiting
                    playStatus = .Waiting
                    //: } else if (status == DownloadTaskStatus.error.rawValue) {
                } else if status == ArcCould.error.rawValue {
                    //: self.showToast(status: .TaskError)
                    self.significant(status: .TaskError)
                    //: playStatus = .Unknown
                    playStatus = .Unknown
                    //: } else if (status == DownloadTaskStatus.expired.rawValue) {
                } else if status == ArcCould.expired.rawValue {
                    //: self.showToast(status: .FileExpired)
                    self.significant(status: .FileExpired)
                    //: playStatus = .Unknown
                    playStatus = .Unknown
                    //: } else if (status == DownloadTaskStatus.cancel.rawValue) {
                } else if status == ArcCould.cancel.rawValue {
                    //: playStatus = .Unknown
                    playStatus = .Unknown
                }

                //: } else {
            } else {
                //: playStatus = .Unknown
                playStatus = .Unknown
                //: stopAudioPlayer()
                curUnder()
            }
        }
    }

    //: func audioPlayerDecodeErrorDidOccur(_ player: AVAudioPlayer, error: Error?) {
    func audioPlayerDecodeErrorDidOccur(_ player: AVAudioPlayer, error: Error?) {
        //: printLog(message: error)
        printLog(message: error)
    }
}

// MARK: - BackgroundExecuteFlow

//: extension TalkingVoiceMsgPlayManager: VoiceDownloadTaskManagerDelegate {
extension CrucialFraction: BackgroundExecuteFlow {
    //: func voiceDownloadFinish(model: VoiceDownloadTaskModel) {
    func row(model: TextTechnique) {
        //: printLog(message: "voice dataTaskDownloadFinish")
        printLog(message: (String(constDragAssetValue) + String(constPleasePath.suffix(4)) + "Downlo" + String(constBeforeRestrictionPath.prefix(8))))
        //: handleDataTaskDownloadDelegate(taskModel: model)
        recordIn(taskModel: model)
    }

    //: func voiceDownloadCancel(model: VoiceDownloadTaskModel) {
    func mergeConversion(model: TextTechnique) {
        //: printLog(message: "voice dataTaskDownloadCancel")
        printLog(message: (String(const_failureTitle) + String(mainDirectMessage) + String(const_panPath.prefix(5)) + "ownloa" + String(data_meetingUrl.prefix(7))))
        //: handleDataTaskDownloadDelegate(taskModel: model)
        recordIn(taskModel: model)
    }

    //: func voiceDownloadExpired(model: VoiceDownloadTaskModel) {
    func drop(model: TextTechnique) {
        //: printLog(message: "voice dataTaskDownloadExpired")
        printLog(message: (show_rocketAddressData.replacingOccurrences(of: "path", with: "e") + " dataTa" + String(notiSkipRespectiveData) + String(k_calculationSpaceId)))
        //: handleDataTaskDownloadDelegate(taskModel: model)
        recordIn(taskModel: model)
    }

    //: func voiceDownloading(model: VoiceDownloadTaskModel) {
    func member(model: TextTechnique) {}

    //: func voiceDownloadError(model: VoiceDownloadTaskModel) {
    func faceChannel(model: TextTechnique) {
        //: printLog(message: "voice dataTaskDownloadErro")
        printLog(message: (String(constLackMsg.prefix(7)) + String(show_denseAnimaProcessFormat.prefix(6)) + "kDown" + String(appBoxTitle.suffix(8))))
        //: handleDataTaskDownloadDelegate(taskModel: model)
        recordIn(taskModel: model)
    }

    //: func handleDataTaskDownloadDelegate(taskModel: VoiceDownloadTaskModel) {
    func recordIn(taskModel: TextTechnique) {
        //: if voiceDataList.count  == 0 {
        if voiceDataList.count == 0 {
            //: return
            return
        }

        //: if self.waitPlayID == taskModel.taskId {
        if self.waitPlayID == taskModel.taskId {
            //: let model = self.voiceDataList[playIndex]
            let model = self.voiceDataList[playIndex]
            //: let warp = WCDBVoiceMsgTable.db_getVoiceMsg(with: model.db_voiceCacheWrap.msgId)
            let warp = PushMessage.launch(with: model.db_voiceCacheWrap.msgId)
            //: if warp != nil {
            if warp != nil {
                //: model.db_voiceCacheWrap = warp!
                model.db_voiceCacheWrap = warp!
            }
            //: let status = Int(model.db_voiceCacheWrap.downloadStatus)
            let status = Int(model.db_voiceCacheWrap.downloadStatus)
            //: if status == DownloadTaskStatus.finish.rawValue {
            if status == ArcCould.finish.rawValue {
                //: model.isPlayingStatus = 1
                model.isPlayingStatus = 1
                //: starPlayVoiceMsg(filePath: taskModel.unZipFilePath, msgID: model.db_voiceCacheWrap.msgId)
                searchedCurrentDirectly(filePath: taskModel.unZipFilePath, msgID: model.db_voiceCacheWrap.msgId)

                //: } else if status == DownloadTaskStatus.error.rawValue ||
            } else if status == ArcCould.error.rawValue ||
                //: status == DownloadTaskStatus.expired.rawValue ||
                status == ArcCould.expired.rawValue ||
                //: status == DownloadTaskStatus.cancel.rawValue {
                status == ArcCould.cancel.rawValue
            {
                //: playStatus = .Unknown
                playStatus = .Unknown
                //: model.isPlayingStatus = 2
                model.isPlayingStatus = 2
                //: model.activityShowStatus = 2
                model.activityShowStatus = 2
                //: if status == DownloadTaskStatus.expired.rawValue {
                if status == ArcCould.expired.rawValue {
                    //: self.showToast(status: .FileExpired)
                    self.significant(status: .FileExpired)
                    //: } else {
                } else {
                    //: self.showToast(status: .TaskError)
                    self.significant(status: .TaskError)
                }
            }
            //: } else {
        } else {
            //: let warp = WCDBVoiceMsgTable.db_getVoiceMsg(with: taskModel.taskId)
            let warp = PushMessage.launch(with: taskModel.taskId)
            //: let model = self.playItemDic[taskModel.taskId]
            let model = self.playItemDic[taskModel.taskId]
            //: if warp != nil {
            if warp != nil {
                //: model?.db_voiceCacheWrap = warp!
                model?.db_voiceCacheWrap = warp!
            }
        }
    }

    //: func showToast(status: AudioPlayingErrorStatus) {
    func significant(status: LogEdgeCompute) {
        //: var toastStr = ""
        var toastStr = ""
        //: switch status {
        switch status {
        //: case .NotFileAtPath, .AudioPlayerNil:
        case .NotFileAtPath, .AudioPlayerNil:
            //: toastStr = "Play Error,File does not exist".localized
            toastStr = (String(constInsertMessage) + String(const_stimulatePath)).localized
        //: break
        //: case .FileExpired:
        case .FileExpired:
            //: toastStr = "Play Error,File expired".localized
            toastStr = (String(noti_locateSaleMsg.prefix(6)) + "rror,F" + String(main_fixedValue.prefix(5)) + "xpired").localized
        //: break
        //: case .TaskError:
        case .TaskError:
            //: toastStr = "Play Error，Net error".localized
            toastStr = (String(kChainKey.suffix(5)) + "Erro" + String(const_appealValue.prefix(6)) + const_blueValue.replacingOccurrences(of: "intro", with: "er")).localized
        //: break
        //: case .FirstMuteTip:
        case .FirstMuteTip:
            //: toastStr = "Currently in mute mode".localized
            toastStr = (String(mainSessionName.prefix(6)) + "tly in" + String(userReceiverUrl.suffix(5)) + " mode").localized
            //: break
        }

        //: if toastStr.isEmptyString == false {
        if toastStr.isEmptyString == false {
            //: self.func__showStatusBarErrorMsg(showMsg: toastStr)
            self.makeClip(showMsg: toastStr)
        }
        //: if status.rawValue < 100 {
        if status.rawValue < 100 {
            //: stopAudioPlayer()
            curUnder()
        }
    }
}

//: extension TalkingVoiceMsgPlayManager {
extension CrucialFraction {
    //: func setMutedDetection() {
    func ownerIn() {
        //: RBDMuteSwitch.shared.detectMuteSwitch()
        SearchHold.shared.unlessFeature()
        //: RBDMuteSwitch.shared.isMutedBlock = { [weak self] mute in
        SearchHold.shared.isMutedBlock = { [weak self] mute in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.isMute = mute
            self.isMute = mute
            //: if self.isMute {
            if self.isMute {
                //: self.showToast(status: .FirstMuteTip)
                self.significant(status: .FirstMuteTip)
            }
        }
    }
}
