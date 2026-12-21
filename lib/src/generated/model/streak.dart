//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'streak.g.dart';

/// Streak
///
/// Properties:
/// * [end]
/// * [kind]
/// * [length]
/// * [netPnl]
/// * [start]
@BuiltValue()
abstract class Streak implements Built<Streak, StreakBuilder> {
  @BuiltValueField(wireName: r'end')
  DateTime get end;

  @BuiltValueField(wireName: r'kind')
  StreakKindEnum get kind;
  // enum kindEnum {  win,  loss,  };

  @BuiltValueField(wireName: r'length')
  int get length;

  @BuiltValueField(wireName: r'netPnl')
  String get netPnl;

  @BuiltValueField(wireName: r'start')
  DateTime get start;

  Streak._();

  factory Streak([void Function(StreakBuilder b) updates]) = _$Streak;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StreakBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Streak> get serializer => _$StreakSerializer();
}

class _$StreakSerializer implements PrimitiveSerializer<Streak> {
  @override
  final Iterable<Type> types = const [Streak, _$Streak];

  @override
  final String wireName = r'Streak';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Streak object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'end';
    yield serializers.serialize(
      object.end,
      specifiedType: const FullType(DateTime),
    );
    yield r'kind';
    yield serializers.serialize(
      object.kind,
      specifiedType: const FullType(StreakKindEnum),
    );
    yield r'length';
    yield serializers.serialize(
      object.length,
      specifiedType: const FullType(int),
    );
    yield r'netPnl';
    yield serializers.serialize(
      object.netPnl,
      specifiedType: const FullType(String),
    );
    yield r'start';
    yield serializers.serialize(
      object.start,
      specifiedType: const FullType(DateTime),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Streak object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object,
            specifiedType: specifiedType)
        .toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required StreakBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'end':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.end = valueDes;
          break;
        case r'kind':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(StreakKindEnum),
          ) as StreakKindEnum;
          result.kind = valueDes;
          break;
        case r'length':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.length = valueDes;
          break;
        case r'netPnl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.netPnl = valueDes;
          break;
        case r'start':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.start = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Streak deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StreakBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}

class StreakKindEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'win')
  static const StreakKindEnum win = _$streakKindEnum_win;
  @BuiltValueEnumConst(wireName: r'loss')
  static const StreakKindEnum loss = _$streakKindEnum_loss;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const StreakKindEnum unknownDefaultOpenApi =
      _$streakKindEnum_unknownDefaultOpenApi;

  static Serializer<StreakKindEnum> get serializer =>
      _$streakKindEnumSerializer;

  const StreakKindEnum._(super.name);

  static BuiltSet<StreakKindEnum> get values => _$streakKindEnumValues;
  static StreakKindEnum valueOf(String name) => _$streakKindEnumValueOf(name);
}
