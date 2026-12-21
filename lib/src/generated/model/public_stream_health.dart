//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/stream_capability.dart';
import 'package:finatic_client/src/generated/model/stream_health_status.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'public_stream_health.g.dart';

/// Per-platform stream health. Counts are null when the platform is not streamed.
///
/// Properties:
/// * [capability]
/// * [connected]
/// * [connecting]
/// * [disconnected]
/// * [freshnessLimitSeconds]
/// * [measuredAt]
/// * [runtimeUnavailable]
/// * [status]
@BuiltValue()
abstract class PublicStreamHealth
    implements Built<PublicStreamHealth, PublicStreamHealthBuilder> {
  @BuiltValueField(wireName: r'capability')
  StreamCapability? get capability;
  // enum capabilityEnum {  streamed,  push_only,  not_streamed,  };

  @BuiltValueField(wireName: r'connected')
  int? get connected;

  @BuiltValueField(wireName: r'connecting')
  int? get connecting;

  @BuiltValueField(wireName: r'disconnected')
  int? get disconnected;

  @BuiltValueField(wireName: r'freshnessLimitSeconds')
  int? get freshnessLimitSeconds;

  @BuiltValueField(wireName: r'measuredAt')
  DateTime? get measuredAt;

  @BuiltValueField(wireName: r'runtimeUnavailable')
  int? get runtimeUnavailable;

  @BuiltValueField(wireName: r'status')
  StreamHealthStatus? get status;
  // enum statusEnum {  healthy,  degraded,  connecting,  no_recent_signal,  not_streamed,  };

  PublicStreamHealth._();

  factory PublicStreamHealth(
          [void Function(PublicStreamHealthBuilder b) updates]) =
      _$PublicStreamHealth;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PublicStreamHealthBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PublicStreamHealth> get serializer =>
      _$PublicStreamHealthSerializer();
}

class _$PublicStreamHealthSerializer
    implements PrimitiveSerializer<PublicStreamHealth> {
  @override
  final Iterable<Type> types = const [PublicStreamHealth, _$PublicStreamHealth];

  @override
  final String wireName = r'PublicStreamHealth';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PublicStreamHealth object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.capability != null) {
      yield r'capability';
      yield serializers.serialize(
        object.capability,
        specifiedType: const FullType(StreamCapability),
      );
    }
    if (object.connected != null) {
      yield r'connected';
      yield serializers.serialize(
        object.connected,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.connecting != null) {
      yield r'connecting';
      yield serializers.serialize(
        object.connecting,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.disconnected != null) {
      yield r'disconnected';
      yield serializers.serialize(
        object.disconnected,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.freshnessLimitSeconds != null) {
      yield r'freshnessLimitSeconds';
      yield serializers.serialize(
        object.freshnessLimitSeconds,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.measuredAt != null) {
      yield r'measuredAt';
      yield serializers.serialize(
        object.measuredAt,
        specifiedType: const FullType.nullable(DateTime),
      );
    }
    if (object.runtimeUnavailable != null) {
      yield r'runtimeUnavailable';
      yield serializers.serialize(
        object.runtimeUnavailable,
        specifiedType: const FullType.nullable(int),
      );
    }
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(StreamHealthStatus),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    PublicStreamHealth object, {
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
    required PublicStreamHealthBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'capability':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(StreamCapability),
          ) as StreamCapability;
          result.capability = valueDes;
          break;
        case r'connected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.connected = valueDes;
          break;
        case r'connecting':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.connecting = valueDes;
          break;
        case r'disconnected':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.disconnected = valueDes;
          break;
        case r'freshnessLimitSeconds':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.freshnessLimitSeconds = valueDes;
          break;
        case r'measuredAt':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(DateTime),
          ) as DateTime?;
          if (valueDes == null) continue;
          result.measuredAt = valueDes;
          break;
        case r'runtimeUnavailable':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(int),
          ) as int?;
          if (valueDes == null) continue;
          result.runtimeUnavailable = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(StreamHealthStatus),
          ) as StreamHealthStatus;
          result.status = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PublicStreamHealth deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PublicStreamHealthBuilder();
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
