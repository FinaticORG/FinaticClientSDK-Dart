//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'value_history_risk.g.dart';

/// Risk on the time-weighted index (flows never count as losses).
///
/// Properties:
/// * [currentDrawdown] - Fall from the highest point to the latest day.
/// * [maxDrawdown] - Largest peak-to-trough fall as a fraction (-0.12 = -12%); null with fewer than two observed days.
/// * [maxDrawdownPeak] - Day of the peak before the largest fall.
/// * [maxDrawdownTrough] - Day of the trough of the largest fall.
/// * [volatility] - Annualized standard deviation of the returns between observed days; null with fewer than 5 of them.
/// * [volatilityObservations] - Returns between observed days behind the volatility.
@BuiltValue()
abstract class ValueHistoryRisk
    implements Built<ValueHistoryRisk, ValueHistoryRiskBuilder> {
  /// Fall from the highest point to the latest day.
  @BuiltValueField(wireName: r'currentDrawdown')
  String? get currentDrawdown;

  /// Largest peak-to-trough fall as a fraction (-0.12 = -12%); null with fewer than two observed days.
  @BuiltValueField(wireName: r'maxDrawdown')
  String? get maxDrawdown;

  /// Day of the peak before the largest fall.
  @BuiltValueField(wireName: r'maxDrawdownPeak')
  Date? get maxDrawdownPeak;

  /// Day of the trough of the largest fall.
  @BuiltValueField(wireName: r'maxDrawdownTrough')
  Date? get maxDrawdownTrough;

  /// Annualized standard deviation of the returns between observed days; null with fewer than 5 of them.
  @BuiltValueField(wireName: r'volatility')
  String? get volatility;

  /// Returns between observed days behind the volatility.
  @BuiltValueField(wireName: r'volatilityObservations')
  int get volatilityObservations;

  ValueHistoryRisk._();

  factory ValueHistoryRisk([void Function(ValueHistoryRiskBuilder b) updates]) =
      _$ValueHistoryRisk;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ValueHistoryRiskBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ValueHistoryRisk> get serializer =>
      _$ValueHistoryRiskSerializer();
}

class _$ValueHistoryRiskSerializer
    implements PrimitiveSerializer<ValueHistoryRisk> {
  @override
  final Iterable<Type> types = const [ValueHistoryRisk, _$ValueHistoryRisk];

  @override
  final String wireName = r'ValueHistoryRisk';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ValueHistoryRisk object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'currentDrawdown';
    yield object.currentDrawdown == null
        ? null
        : serializers.serialize(
            object.currentDrawdown,
            specifiedType: const FullType.nullable(String),
          );
    yield r'maxDrawdown';
    yield object.maxDrawdown == null
        ? null
        : serializers.serialize(
            object.maxDrawdown,
            specifiedType: const FullType.nullable(String),
          );
    yield r'maxDrawdownPeak';
    yield object.maxDrawdownPeak == null
        ? null
        : serializers.serialize(
            object.maxDrawdownPeak,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'maxDrawdownTrough';
    yield object.maxDrawdownTrough == null
        ? null
        : serializers.serialize(
            object.maxDrawdownTrough,
            specifiedType: const FullType.nullable(Date),
          );
    yield r'volatility';
    yield object.volatility == null
        ? null
        : serializers.serialize(
            object.volatility,
            specifiedType: const FullType.nullable(String),
          );
    yield r'volatilityObservations';
    yield serializers.serialize(
      object.volatilityObservations,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ValueHistoryRisk object, {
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
    required ValueHistoryRiskBuilder result,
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
        case r'maxDrawdown':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.maxDrawdown = valueDes;
          break;
        case r'maxDrawdownPeak':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.maxDrawdownPeak = valueDes;
          break;
        case r'maxDrawdownTrough':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.maxDrawdownTrough = valueDes;
          break;
        case r'volatility':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.volatility = valueDes;
          break;
        case r'volatilityObservations':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.volatilityObservations = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ValueHistoryRisk deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ValueHistoryRiskBuilder();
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
