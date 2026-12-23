//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/history_availability.dart';
import 'package:finatic_client/src/generated/model/live_availability.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'availability_data.g.dart';

/// What exists for one instrument, and why not, for this caller only.
///
/// Properties:
/// * [assetType]
/// * [history]
/// * [instrumentId]
/// * [live]
/// * [symbol]
@BuiltValue()
abstract class AvailabilityData
    implements Built<AvailabilityData, AvailabilityDataBuilder> {
  @BuiltValueField(wireName: r'assetType')
  String? get assetType;

  @BuiltValueField(wireName: r'history')
  HistoryAvailability get history;

  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  @BuiltValueField(wireName: r'live')
  LiveAvailability get live;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  AvailabilityData._();

  factory AvailabilityData([void Function(AvailabilityDataBuilder b) updates]) =
      _$AvailabilityData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(AvailabilityDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<AvailabilityData> get serializer =>
      _$AvailabilityDataSerializer();
}

class _$AvailabilityDataSerializer
    implements PrimitiveSerializer<AvailabilityData> {
  @override
  final Iterable<Type> types = const [AvailabilityData, _$AvailabilityData];

  @override
  final String wireName = r'AvailabilityData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    AvailabilityData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.assetType != null) {
      yield r'assetType';
      yield serializers.serialize(
        object.assetType,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'history';
    yield serializers.serialize(
      object.history,
      specifiedType: const FullType(HistoryAvailability),
    );
    if (object.instrumentId != null) {
      yield r'instrumentId';
      yield serializers.serialize(
        object.instrumentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'live';
    yield serializers.serialize(
      object.live,
      specifiedType: const FullType(LiveAvailability),
    );
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    AvailabilityData object, {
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
    required AvailabilityDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.assetType = valueDes;
          break;
        case r'history':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(HistoryAvailability),
          ) as HistoryAvailability;
          result.history.replace(valueDes);
          break;
        case r'instrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentId = valueDes;
          break;
        case r'live':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(LiveAvailability),
          ) as LiveAvailability;
          result.live.replace(valueDes);
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  AvailabilityData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = AvailabilityDataBuilder();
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
