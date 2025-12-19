class CharacterModel {
  final String nickName;
  final String userIcon;
  final List<String> showPhotoArray;
  final List<String> showVideoArray;
  final List<String> showThumbnailArray;
  final String showMotto;
  final int showFollowNum;
  final int showLike;
  final String showSayhi;

  CharacterModel({
    required this.nickName,
    required this.userIcon,
    required this.showPhotoArray,
    required this.showVideoArray,
    required this.showThumbnailArray,
    required this.showMotto,
    required this.showFollowNum,
    required this.showLike,
    required this.showSayhi,
  });

  factory CharacterModel.fromJson(Map<String, dynamic> json) {
    return CharacterModel(
      nickName: json['HoyooNickName'] as String,
      userIcon: json['HoyooUserIcon'] as String,
      showPhotoArray: List<String>.from(json['HoyooShowPhotoArray'] as List),
      showVideoArray: List<String>.from(json['HoyooShowVideoArray'] as List),
      showThumbnailArray: List<String>.from(json['HoyooShowThumbnailArray'] as List),
      showMotto: json['HoyooShowMotto'] as String,
      showFollowNum: json['HoyooShowFollowNum'] as int,
      showLike: json['HoyooShowLike'] as int,
      showSayhi: json['HoyooShowSayhi'] as String,
    );
  }
}

