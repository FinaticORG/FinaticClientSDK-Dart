//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'consistency.g.dart';

/// Consistency
///
/// Properties:
/// * [daysObserved]
/// * [flatDays]
/// * [flatWeeks]
/// * [negativeDays]
/// * [negativeWeeks]
/// * [positiveDays]
/// * [positiveDaysShare]
/// * [positiveWeeks]
/// * [positiveWeeksShare]
/// * [weeksObserved]
@BuiltValue()
abstract class Consistency implements Built<Consistency, ConsistencyBuilder> {
  @BuiltValueField(wireName: r'daysObserved')
  int get daysObserved;

  @BuiltValueField(wireName: r'flatDays')
  int get flatDays;

  @BuiltValueField(wireName: r'flatWeeks')
  int get flatWeeks;

  @BuiltValueField(wireName: r'negativeDays')
  int get negativeDays;

  @BuiltValueField(wireName: r'negativeWeeks')
  int get negativeWeeks;

  @BuiltValueField(wireName: r'positiveDays')
  int get positiveDays;

  @BuiltValueField(wireName: r'positiveDaysShare')
  String? get positiveDaysShare;

  @BuiltValueField(wireName: r'positiveWeeks')
  int get positiveWeeks;

  @BuiltValueField(wireName: r'positiveWeeksShare')
  String? get positiveWeeksShare;

  @BuiltValueField(wireName: r'weeksObserved')
  int get weeksObserved;

  Consistency._();

  factory Consistency([void Function(ConsistencyBuilder b) updates]) =
      _$Consistency;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConsistencyBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Consistency> get serializer => _$ConsistencySerializer();
}

class _$ConsistencySerializer implements PrimitiveSerializer<Consistency> {
  @override
  final Iterable<Type> types = const [Consistency, _$Consistency];

  @override
  final String wireName = r'Consistency';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Consistency object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'daysObserved';
    yield serializers.serialize(
      object.daysObserved,
      specifiedType: const FullType(int),
    );
    yield r'flatDays';
    yield serializers.serialize(
      object.flatDays,
      specifiedType: const FullType(int),
    );
    yield r'flatWeeks';
    yield serializers.serialize(
      object.flatWeeks,
      specifiedType: const FullType(int),
    );
    yield r'negativeDays';
    yield serializers.serialize(
      object.negativeDays,
      specifiedType: const FullType(int),
    );
    yield r'negativeWeeks';
    yield serializers.serialize(
      object.negativeWeeks,
      specifiedType: const FullType(int),
    );
    yield r'positiveDays';
    yield serializers.serialize(
      object.positiveDays,
      specifiedType: const FullType(int),
    );
    yield r'positiveDaysShare';
    yield object.positiveDaysShare == null
        ? null
        : serializers.serialize(
            object.positiveDaysShare,
            specifiedType: const FullType.nullable(String),
          );
    yield r'positiveWeeks';
    yield serializers.serialize(
      object.positiveWeeks,
      specifiedType: const FullType(int),
    );
    yield r'positiveWeeksShare';
    yield object.positiveWeeksShare == null
        ? null
        : serializers.serialize(
            object.positiveWeeksShare,
            specifiedType: const FullType.nullable(String),
          );
    yield r'weeksObserved';
    yield serializers.serialize(
      object.weeksObserved,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    Consistency object, {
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
    required ConsistencyBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'daysObserved':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.daysObserved = valueDes;
          break;
        case r'flatDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.flatDays = valueDes;
          break;
        case r'flatWeeks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.flatWeeks = valueDes;
          break;
        case r'negativeDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.negativeDays = valueDes;
          break;
        case r'negativeWeeks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.negativeWeeks = valueDes;
          break;
        case r'positiveDays':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.positiveDays = valueDes;
          break;
        case r'positiveDaysShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.positiveDaysShare = valueDes;
          break;
        case r'positiveWeeks':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.positiveWeeks = valueDes;
          break;
        case r'positiveWeeksShare':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.positiveWeeksShare = valueDes;
          break;
        case r'weeksObserved':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.weeksObserved = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Consistency deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConsistencyBuilder();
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
