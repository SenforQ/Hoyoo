import 'dart:convert';
import 'package:flutter/services.dart';
import '../models/hoyoo_figure_model.dart';

class HoyooFigureService {
  static const String _jsonPath = 'assets/Rank_people——hoyoo_figure.json';

  static Future<List<HoyooFigureModel>> loadFigures() async {
    try {
      final String jsonString = await rootBundle.loadString(_jsonPath);
      final List<dynamic> jsonList = json.decode(jsonString) as List<dynamic>;
      
      return jsonList
          .map((json) => HoyooFigureModel.fromJson(json as Map<String, dynamic>))
          .toList();
    } catch (e) {
      throw Exception('Failed to load figures: $e');
    }
  }

  static Future<HoyooFigureModel?> getFigureByNickName(String nickName) async {
    final figures = await loadFigures();
    try {
      return figures.firstWhere(
        (figure) => figure.hoyooNickName == nickName,
      );
    } catch (e) {
      return null;
    }
  }

  static Future<HoyooFigureModel?> getFigureByIndex(int index) async {
    final figures = await loadFigures();
    if (index >= 0 && index < figures.length) {
      return figures[index];
    }
    return null;
  }
}

