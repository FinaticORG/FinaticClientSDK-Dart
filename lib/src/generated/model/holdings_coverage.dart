//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'holdings_coverage.g.dart';

/// HoldingsCoverage
///
/// Properties:
/// * [complete] - True when every holding at the requested time is known.
/// * [derivedFrom] - Earliest fill replayed by the backfill, if any.
/// * [lastObservedAt]
/// * [reason]
/// * [trackingSince]
/// * [unreconciledInstruments] - Instruments the backfill could not reconcile; their earlier history is unknown, not zero.
@BuiltValue()
abstract class HoldingsCoverage
    implements Built<HoldingsCoverage, HoldingsCoverageBuilder> {
  /// True when every holding at the requested time is known.
  @BuiltValueField(wireName: r'complete')
  bool get complete;

  /// Earliest fill replayed by the backfill, if any.
  @BuiltValueField(wireName: r'derivedFrom')
  DateTime? get derivedFrom;

  @BuiltValueField(wireName: r'lastObservedAt')
  DateTime? get lastObservedAt;

  @BuiltValueField(wireName: r'reason')
  HoldingsCoverageReasonEnum? get reason;
  // enum reasonEnum {  before_coverage,  unreconciled_instruments,  stale,  not_tracked,  };

  @BuiltValueField(wireName: r'trackingSince')
  DateTime? get trackingSince;

  /// Instruments the backfill could not reconcile; their earlier history is unknown, not zero.
  @BuiltValueField(wireName: r'unreconciledInstruments')
  int? get unreconciledInstruments;

  HoldingsCoverage._();

  factory HoldingsCoverage([void Function(HoldingsCoverageBuilder b) updates]) =
      _$HoldingsCoverage;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(HoldingsCoverageBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<HoldingsCoverage> get serializer =>
      _$HoldingsCoverageSerializer();
}

class _$HoldingsCoverageSerializer
    implements PrimitiveSerializer<HoldingsCoverage> {
  @override
  final Iterable<Type> types = const [HoldingsCoverage, _$HoldingsCoverage];

  @override
  final String wireName = r'HoldingsCoverage';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    HoldingsCoverage object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'complete';
    yield serializers.serialize(
      object.complete,
      specifiedType: const FullType(bool),
    );
    if (object.derivedFrom != null) {
      yield r'derivedFrom';
      yield serializers.serialize(
        object.derivedFrom,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.lastObservedAt != null) {
      yield r'lastObservedAt';
      yield serializers.serialize(
        object.lastObservedAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType.nullable(HoldingsCoverageReasonEnum),
      );
    }
    if (object.trackingSince != null) {
      yield r'trackingSince';
      yield serializers.serialize(
        object.trackingSince,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.unreconciledInstruments != null) {
      yield r'unreconciledInstruments';
      yield serializers.serialize(
        object.unreconciledInstruments,
        specifiedType: const FullType.nullable(int),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    HoldingsCoverage object, {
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
    required HoldingsCoverageBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'complete':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.complete = valueDes;
          break;
        case r'derivedFrom':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.derivedFrom = valueDes;
          break;
        case r'lastObservedAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.lastObservedAt = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(HoldingsCoverageReasonEnum),
          ) as HoldingsCoverageReasonEnum?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        case r'trackingSince':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.trackingSince = valueDes;
          break;
        case r'unreconciledInstruments':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.unreconciledInstruments = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  HoldingsCoverage deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = HoldingsCoverageBuilder();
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

class HoldingsCoverageReasonEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'before_coverage')
  static const HoldingsCoverageReasonEnum beforeCoverage =
      _$holdingsCoverageReasonEnum_beforeCoverage;
  @BuiltValueEnumConst(wireName: r'unreconciled_instruments')
  static const HoldingsCoverageReasonEnum unreconciledInstruments =
      _$holdingsCoverageReasonEnum_unreconciledInstruments;
  @BuiltValueEnumConst(wireName: r'stale')
  static const HoldingsCoverageReasonEnum stale =
      _$holdingsCoverageReasonEnum_stale;
  @BuiltValueEnumConst(wireName: r'not_tracked')
  static const HoldingsCoverageReasonEnum notTracked =
      _$holdingsCoverageReasonEnum_notTracked;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const HoldingsCoverageReasonEnum unknownDefaultOpenApi =
      _$holdingsCoverageReasonEnum_unknownDefaultOpenApi;

  static Serializer<HoldingsCoverageReasonEnum> get serializer =>
      _$holdingsCoverageReasonEnumSerializer;

  const HoldingsCoverageReasonEnum._(super.name);

  static BuiltSet<HoldingsCoverageReasonEnum> get values =>
      _$holdingsCoverageReasonEnumValues;
  static HoldingsCoverageReasonEnum valueOf(String name) =>
      _$holdingsCoverageReasonEnumValueOf(name);
}
