//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/quote_item.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'quotes_data.g.dart';

/// QuotesData
///
/// Properties:
/// * [quotes]
@BuiltValue()
abstract class QuotesData implements Built<QuotesData, QuotesDataBuilder> {
  @BuiltValueField(wireName: r'quotes')
  BuiltList<QuoteItem> get quotes;

  QuotesData._();

  factory QuotesData([void Function(QuotesDataBuilder b) updates]) =
      _$QuotesData;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(QuotesDataBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<QuotesData> get serializer => _$QuotesDataSerializer();
}

class _$QuotesDataSerializer implements PrimitiveSerializer<QuotesData> {
  @override
  final Iterable<Type> types = const [QuotesData, _$QuotesData];

  @override
  final String wireName = r'QuotesData';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    QuotesData object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'quotes';
    yield serializers.serialize(
      object.quotes,
      specifiedType: const FullType(BuiltList, [FullType(QuoteItem)]),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    QuotesData object, {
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
    required QuotesDataBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'quotes':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(BuiltList, [FullType(QuoteItem)]),
          ) as BuiltList<QuoteItem>;
          result.quotes.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  QuotesData deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = QuotesDataBuilder();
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
