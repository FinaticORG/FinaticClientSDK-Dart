//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/streak.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'streaks.g.dart';

/// Streaks
///
/// Properties:
/// * [current] - The run the latest trade belongs to; null after a breakeven.
/// * [longestLoss]
/// * [longestWin]
@BuiltValue()
abstract class Streaks implements Built<Streaks, StreaksBuilder> {
  /// The run the latest trade belongs to; null after a breakeven.
  @BuiltValueField(wireName: r'current')
  Streak? get current;

  @BuiltValueField(wireName: r'longestLoss')
  Streak? get longestLoss;

  @BuiltValueField(wireName: r'longestWin')
  Streak? get longestWin;

  Streaks._();

  factory Streaks([void Function(StreaksBuilder b) updates]) = _$Streaks;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(StreaksBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<Streaks> get serializer => _$StreaksSerializer();
}

class _$StreaksSerializer implements PrimitiveSerializer<Streaks> {
  @override
  final Iterable<Type> types = const [Streaks, _$Streaks];

  @override
  final String wireName = r'Streaks';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    Streaks object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'current';
    yield object.current == null
        ? null
        : serializers.serialize(
            object.current,
            specifiedType: const FullType.nullable(Streak),
          );
    yield r'longestLoss';
    yield object.longestLoss == null
        ? null
        : serializers.serialize(
            object.longestLoss,
            specifiedType: const FullType.nullable(Streak),
          );
    yield r'longestWin';
    yield object.longestWin == null
        ? null
        : serializers.serialize(
            object.longestWin,
            specifiedType: const FullType.nullable(Streak),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    Streaks object, {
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
    required StreaksBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'current':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Streak),
          ) as Streak?;
          if (valueDes == null) continue;
          result.current.replace(valueDes);
          break;
        case r'longestLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Streak),
          ) as Streak?;
          if (valueDes == null) continue;
          result.longestLoss.replace(valueDes);
          break;
        case r'longestWin':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Streak),
          ) as Streak?;
          if (valueDes == null) continue;
          result.longestWin.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  Streaks deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = StreaksBuilder();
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
