import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:meal_all/data/dummy_data.dart';

final mealProvider = Provider((ref) {
  return dummyMeals;
});
