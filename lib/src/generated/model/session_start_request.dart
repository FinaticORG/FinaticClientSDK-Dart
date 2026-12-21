//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'session_start_request.g.dart';

/// Request model for session start.
///
/// Properties:
/// * [userId] - Optional user ID to associate with session
@BuiltValue()
abstract class SessionStartRequest
    implements Built<SessionStartRequest, SessionStartRequestBuilder> {
  /// Optional user ID to associate with session
  @BuiltValueField(wireName: r'user_id')
  String? get userId;

  SessionStartRequest._();

  factory SessionStartRequest(
          [void Function(SessionStartRequestBuilder b) updates]) =
      _$SessionStartRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SessionStartRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SessionStartRequest> get serializer =>
      _$SessionStartRequestSerializer();
}

class _$SessionStartRequestSerializer
    implements PrimitiveSerializer<SessionStartRequest> {
  @override
  final Iterable<Type> types = const [
    SessionStartRequest,
    _$SessionStartRequest
  ];

  @override
  final String wireName = r'SessionStartRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SessionStartRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.userId != null) {
      yield r'user_id';
      yield serializers.serialize(
        object.userId,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SessionStartRequest object, {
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
    required SessionStartRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'user_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.userId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  SessionStartRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SessionStartRequestBuilder();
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
