//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'previous_close.g.dart';

/// The last stored daily close before today, labeled as such.
///
/// Properties:
/// * [close]
/// * [date] - Trading date of the close (YYYY-MM-DD).
/// * [source_]
@BuiltValue()
abstract class PreviousClose
    implements Built<PreviousClose, PreviousCloseBuilder> {
  @BuiltValueField(wireName: r'close')
  String get close;

  /// Trading date of the close (YYYY-MM-DD).
  @BuiltValueField(wireName: r'date')
  String get date;

  @BuiltValueField(wireName: r'source')
  String get source_;

  PreviousClose._();

  factory PreviousClose([void Function(PreviousCloseBuilder b) updates]) =
      _$PreviousClose;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PreviousCloseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PreviousClose> get serializer =>
      _$PreviousCloseSerializer();
}

class _$PreviousCloseSerializer implements PrimitiveSerializer<PreviousClose> {
  @override
  final Iterable<Type> types = const [PreviousClose, _$PreviousClose];

  @override
  final String wireName = r'PreviousClose';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PreviousClose object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'close';
    yield serializers.serialize(
      object.close,
      specifiedType: const FullType(String),
    );
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(String),
    );
    yield r'source';
    yield serializers.serialize(
      object.source_,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PreviousClose object, {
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
    required PreviousCloseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'close':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.close = valueDes;
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.date = valueDes;
          break;
        case r'source':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.source_ = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PreviousClose deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PreviousCloseBuilder();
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
