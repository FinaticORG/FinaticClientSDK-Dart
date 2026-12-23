//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/market_data_meta.dart';
import 'package:finatic_client/src/generated/model/previous_close.dart';
import 'package:finatic_client/src/generated/model/quote_values.dart';
import 'package:finatic_client/src/generated/model/market_data_reason.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'quote_item.g.dart';

/// One requested instrument: a quote, or `quote: null` with `unavailable`.
///
/// Properties:
/// * [assetType]
/// * [instrumentId]
/// * [meta]
/// * [previousClose]
/// * [quote]
/// * [stale] - True when the latest value is older than the stale threshold.
/// * [symbol]
/// * [unavailable]
@BuiltValue()
abstract class QuoteItem implements Built<QuoteItem, QuoteItemBuilder> {
  @BuiltValueField(wireName: r'assetType')
  String? get assetType;

  @BuiltValueField(wireName: r'instrumentId')
  String? get instrumentId;

  @BuiltValueField(wireName: r'meta')
  MarketDataMeta? get meta;

  @BuiltValueField(wireName: r'previousClose')
  PreviousClose? get previousClose;

  @BuiltValueField(wireName: r'quote')
  QuoteValues? get quote;

  /// True when the latest value is older than the stale threshold.
  @BuiltValueField(wireName: r'stale')
  bool? get stale;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  @BuiltValueField(wireName: r'unavailable')
  MarketDataReason? get unavailable;

  QuoteItem._();

  factory QuoteItem([void Function(QuoteItemBuilder b) updates]) = _$QuoteItem;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(QuoteItemBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<QuoteItem> get serializer => _$QuoteItemSerializer();
}

class _$QuoteItemSerializer implements PrimitiveSerializer<QuoteItem> {
  @override
  final Iterable<Type> types = const [QuoteItem, _$QuoteItem];

  @override
  final String wireName = r'QuoteItem';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    QuoteItem object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.assetType != null) {
      yield r'assetType';
      yield serializers.serialize(
        object.assetType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.instrumentId != null) {
      yield r'instrumentId';
      yield serializers.serialize(
        object.instrumentId,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.meta != null) {
      yield r'meta';
      yield serializers.serialize(
        object.meta,
        specifiedType: const FullType.nullable(MarketDataMeta),
      );
    }
    if (object.previousClose != null) {
      yield r'previousClose';
      yield serializers.serialize(
        object.previousClose,
        specifiedType: const FullType.nullable(PreviousClose),
      );
    }
    if (object.quote != null) {
      yield r'quote';
      yield serializers.serialize(
        object.quote,
        specifiedType: const FullType.nullable(QuoteValues),
      );
    }
    if (object.stale != null) {
      yield r'stale';
      yield serializers.serialize(
        object.stale,
        specifiedType: const FullType.nullable(bool),
      );
    }
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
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
    QuoteItem object, {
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
    required QuoteItemBuilder result,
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
        case r'instrumentId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.instrumentId = valueDes;
          break;
        case r'meta':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(MarketDataMeta),
          ) as MarketDataMeta?;
          if (valueDes == null) continue;
          result.meta.replace(valueDes);
          break;
        case r'previousClose':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(PreviousClose),
          ) as PreviousClose?;
          if (valueDes == null) continue;
          result.previousClose.replace(valueDes);
          break;
        case r'quote':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(QuoteValues),
          ) as QuoteValues?;
          if (valueDes == null) continue;
          result.quote.replace(valueDes);
          break;
        case r'stale':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.stale = valueDes;
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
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
  QuoteItem deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = QuoteItemBuilder();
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
