//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/connection_live_source.dart';
import 'package:finatic_client/src/generated/model/connection_history.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/market_data_reason.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'connection_availability_data.g.dart';

/// What one login granted to your company can provide.
///
/// Properties:
/// * [broker]
/// * [connectionId]
/// * [history]
/// * [live]
/// * [marketData] - False when the broker offers no market data.
/// * [unavailable] - `no_source_for_broker` when the broker has no market data.
@BuiltValue()
abstract class ConnectionAvailabilityData
    implements
        Built<ConnectionAvailabilityData, ConnectionAvailabilityDataBuilder> {
  @BuiltValueField(wireName: r'broker')
  String get broker;

  @BuiltValueField(wireName: r'connectionId')
  String get connectionId;

  @BuiltValueField(wireName: r'history')
  ConnectionHistory? get history;

  @BuiltValueField(wireName: r'live')
  BuiltList<ConnectionLiveSource> get live;

  /// False when the broker offers no market data.
  @BuiltValueField(wireName: r'marketData')
  bool get marketData;

  /// `no_source_for_broker` when the broker has no market data.
  @BuiltValueField(wireName: r'unavailable')
  MarketDataReason? get unavailable;

  ConnectionAvailabilityData._();

  factory ConnectionAvailabilityData(
          [void Function(ConnectionAvailabilityDataBuilder b) updates]) =
      _$ConnectionAvailabilityData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConnectionAvailabilityDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConnectionAvailabilityData> get serializer =>
      _$ConnectionAvailabilityDataSerializer();
}

class _$ConnectionAvailabilityDataSerializer
    implements PrimitiveSerializer<ConnectionAvailabilityData> {
  @override
  final Iterable<Type> types = const [
    ConnectionAvailabilityData,
    _$ConnectionAvailabilityData
  ];

  @override
  final String wireName = r'ConnectionAvailabilityData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConnectionAvailabilityData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'broker';
    yield serializers.serialize(
      object.broker,
      specifiedType: const FullType(String),
    );
    yield r'connectionId';
    yield serializers.serialize(
      object.connectionId,
      specifiedType: const FullType(String),
    );
    if (object.history != null) {
      yield r'history';
      yield serializers.serialize(
        object.history,
        specifiedType: const FullType.nullable(ConnectionHistory),
      );
    }
    yield r'live';
    yield serializers.serialize(
      object.live,
      specifiedType:
          const FullType(BuiltList, [FullType(ConnectionLiveSource)]),
    );
    yield r'marketData';
    yield serializers.serialize(
      object.marketData,
      specifiedType: const FullType(bool),
    );
    if (object.unavailable != null) {
      yield r'unavailable';
      yield serializers.serialize(
        object.unavailable,
        specifiedType: const FullType.nullable(MarketDataReason),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    ConnectionAvailabilityData object, {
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
    required ConnectionAvailabilityDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'broker':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.broker = valueDes;
          break;
        case r'connectionId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.connectionId = valueDes;
          break;
        case r'history':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(ConnectionHistory),
          ) as ConnectionHistory?;
          if (valueDes == null) continue;
          result.history.replace(valueDes);
          break;
        case r'live':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(ConnectionLiveSource)]),
          ) as BuiltList<ConnectionLiveSource>;
          result.live.replace(valueDes);
          break;
        case r'marketData':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.marketData = valueDes;
          break;
        case r'unavailable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(MarketDataReason),
          ) as MarketDataReason?;
          if (valueDes == null) continue;
          result.unavailable.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  ConnectionAvailabilityData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConnectionAvailabilityDataBuilder();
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
