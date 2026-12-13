//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'session_user_response.g.dart';

/// Response model for session user information.
///
/// Properties:
/// * [userId] - User ID
@BuiltValue()
abstract class SessionUserResponse
    implements Built<SessionUserResponse, SessionUserResponseBuilder> {
  /// User ID
  @BuiltValueField(wireName: r'user_id')
  String get userId;

  SessionUserResponse._();

  factory SessionUserResponse(
          [void Function(SessionUserResponseBuilder b) updates]) =
      _$SessionUserResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SessionUserResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SessionUserResponse> get serializer =>
      _$SessionUserResponseSerializer();
}

class _$SessionUserResponseSerializer
    implements PrimitiveSerializer<SessionUserResponse> {
  @override
  final Iterable<Type> types = const [
    SessionUserResponse,
    _$SessionUserResponse
  ];

  @override
  final String wireName = r'SessionUserResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SessionUserResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'user_id';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    SessionUserResponse object, {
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
    required SessionUserResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'user_id':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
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
  SessionUserResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SessionUserResponseBuilder();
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
