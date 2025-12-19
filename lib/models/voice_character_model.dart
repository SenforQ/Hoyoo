class VoiceCharacterModel {
  final int id;
  final String name;
  final String avatar;
  final String background;

  VoiceCharacterModel({
    required this.id,
    required this.name,
    required this.avatar,
    required this.background,
  });

  factory VoiceCharacterModel.fromJson(Map<String, dynamic> json) {
    return VoiceCharacterModel(
      id: json['id'] as int,
      name: json['name'] as String,
      avatar: json['avatar'] as String,
      background: json['background'] as String,
    );
  }
}

