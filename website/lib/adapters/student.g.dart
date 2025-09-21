// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'student.dart';

// **************************************************************************
// TypeAdapterGenerator
// **************************************************************************

class StudentAdapter extends TypeAdapter<Student> {
  @override
  final int typeId = 1;

  @override
  Student read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return Student(
      name: fields[1] as String,
      balance: fields[8] as String,
      cardId: fields[0] as String,
      password: fields[3] as String,
      phone: fields[2] as String,
      parrentPhone: fields[4] as String,
      stage: fields[5] as String,
      center: fields[6] as String,
      state: fields[7] as String,
      active: fields[9] as String,
      school: fields[10] as String,
      sessions: (fields[11] as List?)?.cast<dynamic>(),
    );
  }

  @override
  void write(BinaryWriter writer, Student obj) {
    writer
      ..writeByte(12)
      ..writeByte(0)
      ..write(obj.cardId)
      ..writeByte(1)
      ..write(obj.name)
      ..writeByte(2)
      ..write(obj.phone)
      ..writeByte(3)
      ..write(obj.password)
      ..writeByte(4)
      ..write(obj.parrentPhone)
      ..writeByte(5)
      ..write(obj.stage)
      ..writeByte(6)
      ..write(obj.center)
      ..writeByte(7)
      ..write(obj.state)
      ..writeByte(8)
      ..write(obj.balance)
      ..writeByte(9)
      ..write(obj.active)
      ..writeByte(10)
      ..write(obj.school)
      ..writeByte(11)
      ..write(obj.sessions);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudentAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}
