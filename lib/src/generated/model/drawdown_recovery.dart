//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'drawdown_recovery.g.dart';

/// DrawdownRecovery
///
/// Properties:
/// * [currentDrawdown]
/// * [daysInCurrentDrawdown] - Days since the last high; 0 at a new high.
/// * [daysPeakToTrough]
/// * [daysTroughToRecovery] - Null while the drawdown is not recovered.
/// * [daysUnderwater] - Peak to recovery, or peak to the latest day while not recovered.
/// * [isRecovered]
/// * [maxDrawdown] - Largest peak-to-trough fall (-0.12 = -12%).
/// * [peak]
/// * [recovered] - First observed day the index regained the peak; null if not yet.
/// * [trough]
@BuiltValue()
abstract class DrawdownRecovery
    implements Built<DrawdownRecovery, DrawdownRecoveryBuilder> {
  @BuiltValueField(wireName: r'currentDrawdown')
  String? get currentDrawdown;

  /// Days since the last high; 0 at a new high.
  @BuiltValueField(wireName: r'daysInCurrentDrawdown')
  int? get daysInCurrentDrawdown;

  @BuiltValueField(wireName: r'daysPeakToTrough')
  int? get daysPeakToTrough;

  /// Null while the drawdown is not recovered.
  @BuiltValueField(wireName: r'daysTroughToRecovery')
  int? get daysTroughToRecovery;

  /// Peak to recovery, or peak to the latest day while not recovered.
  @BuiltValueField(wireName: r'daysUnderwater')
  int? get daysUnderwater;

  @BuiltValueField(wireName: r'isRecovered')
  bool? get isRecovered;

  /// Largest peak-to-trough fall (-0.12 = -12%).
  @BuiltValueField(wireName: r'maxDrawdown')
  String? get maxDrawdown;

  @BuiltValueField(wireName: r'peak')
  Date? get peak;

  /// First observed day the index regained the peak; null if not yet.
  @BuiltValueField(wireName: r'recovered')
  Date? get recovered;

  @BuiltValueField(wireName: r'trough')
  Date? get trough;

  DrawdownRecovery._();

  factory DrawdownRecovery([void Function(DrawdownRecoveryBuilder b) updates]) =
      _$DrawdownRecovery;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DrawdownRecoveryBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DrawdownRecovery> get serializer =>
      _$DrawdownRecoverySerializer();
}

class _$DrawdownRecoverySerializer
    implements PrimitiveSerializer<DrawdownRecovery> {
  @override
  final Iterable<Type> types = const [DrawdownRecovery, _$DrawdownRecovery];

  @override
  final String wireName = r'DrawdownRecovery';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DrawdownRecovery object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'currentDrawdown';
    yield object.currentDrawdown == null
        ? null
        : serializers.serialize(
            object.currentDrawdown,
            specifiedType: const FullType.nullable(String),
          );
    yield r'daysInCurrentDrawdown';
    yield object.daysInCurrentDrawdown == null
        ? null
        : serializers.serialize(
            object.daysInCurrentDrawdown,
            specifiedType: const FullType.nullable(int),
          );
    yield r'daysPeakToTrough';
    yield object.daysPeakToTrough == null
        ? null
        : serializers.serialize(
            object.daysPeakToTrough,
            specifiedType: const FullType.nullable(int),
          );
    yield r'daysTroughToRecovery';
    yield object.daysTroughToRecovery == null
        ? null
        : serializers.serialize(
            object.daysTroughToRecovery,
            specifiedType: const FullType.nullable(int),
          );
    yield r'daysUnderwater';
    yield object.daysUnderwater == null
        ? null
        : serializers.serialize(
            object.daysUnderwater,
            specifiedType: const FullType.nullable(int),
          );
    yield r'isRecovered';
    yield object.isRecovered == null
        ? null
        : serializers.serialize(
            object.isRecovered,
            specifiedType: const FullType.nullable(bool),
          );
    yield r'maxDrawdown';
    yield object.maxDrawdown == null
        ? null
        : serializers.serialize(
            object.maxDrawdown,
            specifiedType: const FullType.nullable(String),
          );
    yield r'peak';
    yield object.peak == null
        ? null
        : serializers.serialize(
            object.peak,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'recovered';
    yield object.recovered == null
        ? null
        : serializers.serialize(
            object.recovered,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'trough';
    yield object.trough == null
        ? null
        : serializers.serialize(
            object.trough,
            specifiedType: const FullType.nullable(Date),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    DrawdownRecovery object, {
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
    required DrawdownRecoveryBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'currentDrawdown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.currentDrawdown = valueDes;
          break;
        case r'daysInCurrentDrawdown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.daysInCurrentDrawdown = valueDes;
          break;
        case r'daysPeakToTrough':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.daysPeakToTrough = valueDes;
          break;
        case r'daysTroughToRecovery':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.daysTroughToRecovery = valueDes;
          break;
        case r'daysUnderwater':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.daysUnderwater = valueDes;
          break;
        case r'isRecovered':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isRecovered = valueDes;
          break;
        case r'maxDrawdown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.maxDrawdown = valueDes;
          break;
        case r'peak':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.peak = valueDes;
          break;
        case r'recovered':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.recovered = valueDes;
          break;
        case r'trough':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.trough = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DrawdownRecovery deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DrawdownRecoveryBuilder();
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
