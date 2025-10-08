import 'package:hive/hive.dart';
part 'event.g.dart';

@HiveType(typeId: 0)
class Event extends HiveObject {
  @HiveField(0)
  String id;

  @HiveField(1)
  String name;

  @HiveField(2)
  String location;

  @HiveField(3)
  DateTime dateTime;

  Event({
    required this.id,
    required this.name,
    required this.location,
    required this.dateTime,
  });
}
