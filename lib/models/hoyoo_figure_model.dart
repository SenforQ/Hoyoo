class HoyooFigureModel {
  final String hoyooNickName;
  final String hoyooUserIcon;
  final List<String> hoyooShowPhotoArray;
  final List<String> hoyooShowVideoArray;
  final List<String> hoyooShowThumbnailArray;
  final String hoyooShowMotto;
  final int hoyooShowFollowNum;
  final int hoyooShowLike;
  final String hoyooShowSayhi;

  HoyooFigureModel({
    required this.hoyooNickName,
    required this.hoyooUserIcon,
    required this.hoyooShowPhotoArray,
    required this.hoyooShowVideoArray,
    required this.hoyooShowThumbnailArray,
    required this.hoyooShowMotto,
    required this.hoyooShowFollowNum,
    required this.hoyooShowLike,
    required this.hoyooShowSayhi,
  });

  factory HoyooFigureModel.fromJson(Map<String, dynamic> json) {
    return HoyooFigureModel(
      hoyooNickName: json['HoyooNickName'] as String,
      hoyooUserIcon: json['HoyooUserIcon'] as String,
      hoyooShowPhotoArray: List<String>.from(json['HoyooShowPhotoArray'] as List),
      hoyooShowVideoArray: List<String>.from(json['HoyooShowVideoArray'] as List),
      hoyooShowThumbnailArray: List<String>.from(json['HoyooShowThumbnailArray'] as List),
      hoyooShowMotto: json['HoyooShowMotto'] as String,
      hoyooShowFollowNum: json['HoyooShowFollowNum'] as int,
      hoyooShowLike: json['HoyooShowLike'] as int,
      hoyooShowSayhi: json['HoyooShowSayhi'] as String,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'HoyooNickName': hoyooNickName,
      'HoyooUserIcon': hoyooUserIcon,
      'HoyooShowPhotoArray': hoyooShowPhotoArray,
      'HoyooShowVideoArray': hoyooShowVideoArray,
      'HoyooShowThumbnailArray': hoyooShowThumbnailArray,
      'HoyooShowMotto': hoyooShowMotto,
      'HoyooShowFollowNum': hoyooShowFollowNum,
      'HoyooShowLike': hoyooShowLike,
      'HoyooShowSayhi': hoyooShowSayhi,
    };
  }
}

