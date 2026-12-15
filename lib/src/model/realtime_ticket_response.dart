//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'realtime_ticket_response.g.dart';

/// One-time ticket for opening the realtime WebSocket.
///
/// Properties:
/// * [expiresAt] - When the ticket stops being accepted (UTC).
/// * [ticket] - Signed one-time ticket. Valid for 30 seconds and for one connection. Pass it as the `ticket` query parameter of `url`.
/// * [url] - WebSocket URL to open with `?ticket=<ticket>`.
@BuiltValue()
abstract class RealtimeTicketResponse
    implements Built<RealtimeTicketResponse, RealtimeTicketResponseBuilder> {
  /// When the ticket stops being accepted (UTC).
  @BuiltValueField(wireName: r'expires_at')
  DateTime get expiresAt;

  /// Signed one-time ticket. Valid for 30 seconds and for one connection. Pass it as the `ticket` query parameter of `url`.
  @BuiltValueField(wireName: r'ticket')
  String get ticket;

  /// WebSocket URL to open with `?ticket=<ticket>`.
  @BuiltValueField(wireName: r'url')
  String get url;

  RealtimeTicketResponse._();

  factory RealtimeTicketResponse(
          [void Function(RealtimeTicketResponseBuilder b) updates]) =
      _$RealtimeTicketResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RealtimeTicketResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RealtimeTicketResponse> get serializer =>
      _$RealtimeTicketResponseSerializer();
}

class _$RealtimeTicketResponseSerializer
    implements PrimitiveSerializer<RealtimeTicketResponse> {
  @override
  final Iterable<Type> types = const [
    RealtimeTicketResponse,
    _$RealtimeTicketResponse
  ];

  @override
  final String wireName = r'RealtimeTicketResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RealtimeTicketResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'expires_at';
    yield serializers.serialize(
      object.expiresAt,
      specifiedType: const FullType(DateTime),
    );
    yield r'ticket';
    yield serializers.serialize(
      object.ticket,
      specifiedType: const FullType(String),
    );
    yield r'url';
    yield serializers.serialize(
      object.url,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    RealtimeTicketResponse object, {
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
    required RealtimeTicketResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'expires_at':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DateTime),
          ) as DateTime;
          result.expiresAt = valueDes;
          break;
        case r'ticket':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.ticket = valueDes;
          break;
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.url = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RealtimeTicketResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RealtimeTicketResponseBuilder();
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
