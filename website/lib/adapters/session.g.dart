// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session.dart';

// **************************************************************************
// TypeAdapterGenerator
// **************************************************************************

class SessionAdapter extends TypeAdapter<Session> {
  @override
  final int typeId = 2;

  @override
  Session read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return Session(
      stage: fields[0] as String,
      isBuyable: fields[1] as String,
      name: fields[2] as String,
      videos: (fields[3] as List).cast<dynamic>(),
      docs: (fields[4] as List).cast<dynamic>(),
      mark: fields[5] as String,
      quiz: fields[6] as Quiz,
      url: fields[7] as String,
      homework: fields[8] as Homework,
      price: fields[9] as String,
    );
  }

  @override
  void write(BinaryWriter writer, Session obj) {
    writer
      ..writeByte(10)
      ..writeByte(0)
      ..write(obj.stage)
      ..writeByte(1)
      ..write(obj.isBuyable)
      ..writeByte(2)
      ..write(obj.name)
      ..writeByte(3)
      ..write(obj.videos)
      ..writeByte(4)
      ..write(obj.docs)
      ..writeByte(5)
      ..write(obj.mark)
      ..writeByte(6)
      ..write(obj.quiz)
      ..writeByte(7)
      ..write(obj.url)
      ..writeByte(8)
      ..write(obj.homework)
      ..writeByte(9)
      ..write(obj.price);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SessionAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}
