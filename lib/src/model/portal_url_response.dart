//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'portal_url_response.g.dart';

/// Response model for portal URL.
///
/// Properties:
/// * [portalUrl] - Portal URL with token
@BuiltValue()
abstract class PortalUrlResponse
    implements Built<PortalUrlResponse, PortalUrlResponseBuilder> {
  /// Portal URL with token
  @BuiltValueField(wireName: r'portal_url')
  String get portalUrl;

  PortalUrlResponse._();

  factory PortalUrlResponse(
          [void Function(PortalUrlResponseBuilder b) updates]) =
      _$PortalUrlResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PortalUrlResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PortalUrlResponse> get serializer =>
      _$PortalUrlResponseSerializer();
}

class _$PortalUrlResponseSerializer
    implements PrimitiveSerializer<PortalUrlResponse> {
  @override
  final Iterable<Type> types = const [PortalUrlResponse, _$PortalUrlResponse];

  @override
  final String wireName = r'PortalUrlResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PortalUrlResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'portal_url';
    yield serializers.serialize(
      object.portalUrl,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PortalUrlResponse object, {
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
    required PortalUrlResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'portal_url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.portalUrl = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PortalUrlResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PortalUrlResponseBuilder();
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
