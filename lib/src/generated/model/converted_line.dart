//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'converted_line.g.dart';

/// One per-currency amount and how it was converted.
///
/// Properties:
/// * [amount] - Amount in `currency` (null: unknown).
/// * [convertedAmount]
/// * [currency]
/// * [rate] - Base currency units per 1 unit of `currency`.
/// * [rateDate] - ECB publication day of the rate (the older of the two legs).
/// * [status] - same_currency: already in the base currency; converted: rate applied; no_rate: no ECB rate for this currency on or before the day (not converted); no_amount: the per-currency amount is null.
@BuiltValue()
abstract class ConvertedLine
    implements Built<ConvertedLine, ConvertedLineBuilder> {
  /// Amount in `currency` (null: unknown).
  @BuiltValueField(wireName: r'amount')
  String? get amount;

  @BuiltValueField(wireName: r'convertedAmount')
  String? get convertedAmount;

  @BuiltValueField(wireName: r'currency')
  String get currency;

  /// Base currency units per 1 unit of `currency`.
  @BuiltValueField(wireName: r'rate')
  String? get rate;

  /// ECB publication day of the rate (the older of the two legs).
  @BuiltValueField(wireName: r'rateDate')
  Date? get rateDate;

  /// same_currency: already in the base currency; converted: rate applied; no_rate: no ECB rate for this currency on or before the day (not converted); no_amount: the per-currency amount is null.
  @BuiltValueField(wireName: r'status')
  ConvertedLineStatusEnum get status;
  // enum statusEnum {  same_currency,  converted,  no_rate,  no_amount,  };

  ConvertedLine._();

  factory ConvertedLine([void Function(ConvertedLineBuilder b) updates]) =
      _$ConvertedLine;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(ConvertedLineBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<ConvertedLine> get serializer =>
      _$ConvertedLineSerializer();
}

class _$ConvertedLineSerializer implements PrimitiveSerializer<ConvertedLine> {
  @override
  final Iterable<Type> types = const [ConvertedLine, _$ConvertedLine];

  @override
  final String wireName = r'ConvertedLine';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    ConvertedLine object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'amount';
    yield object.amount == null
        ? null
        : serializers.serialize(
            object.amount,
            specifiedType: const FullType.nullable(String),
          );
    if (object.convertedAmount != null) {
      yield r'convertedAmount';
      yield serializers.serialize(
        object.convertedAmount,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'currency';
    yield serializers.serialize(
      object.currency,
      specifiedType: const FullType(String),
    );
    if (object.rate != null) {
      yield r'rate';
      yield serializers.serialize(
        object.rate,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.rateDate != null) {
      yield r'rateDate';
      yield serializers.serialize(
        object.rateDate,
        specifiedType: const FullType.nullable(Date),
      );
    }
    yield r'status';
    yield serializers.serialize(
      object.status,
      specifiedType: const FullType(ConvertedLineStatusEnum),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    ConvertedLine object, {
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
    required ConvertedLineBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'convertedAmount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.convertedAmount = valueDes;
          break;
        case r'currency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.currency = valueDes;
          break;
        case r'rate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.rate = valueDes;
          break;
        case r'rateDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.rateDate = valueDes;
          break;
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(ConvertedLineStatusEnum),
          ) as ConvertedLineStatusEnum;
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
  ConvertedLine deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = ConvertedLineBuilder();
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

class ConvertedLineStatusEnum extends EnumClass {
  /// same_currency: already in the base currency; converted: rate applied; no_rate: no ECB rate for this currency on or before the day (not converted); no_amount: the per-currency amount is null.
  @BuiltValueEnumConst(wireName: r'same_currency')
  static const ConvertedLineStatusEnum sameCurrency =
      _$convertedLineStatusEnum_sameCurrency;

  /// same_currency: already in the base currency; converted: rate applied; no_rate: no ECB rate for this currency on or before the day (not converted); no_amount: the per-currency amount is null.
  @BuiltValueEnumConst(wireName: r'converted')
  static const ConvertedLineStatusEnum converted =
      _$convertedLineStatusEnum_converted;

  /// same_currency: already in the base currency; converted: rate applied; no_rate: no ECB rate for this currency on or before the day (not converted); no_amount: the per-currency amount is null.
  @BuiltValueEnumConst(wireName: r'no_rate')
  static const ConvertedLineStatusEnum noRate =
      _$convertedLineStatusEnum_noRate;

  /// same_currency: already in the base currency; converted: rate applied; no_rate: no ECB rate for this currency on or before the day (not converted); no_amount: the per-currency amount is null.
  @BuiltValueEnumConst(wireName: r'no_amount')
  static const ConvertedLineStatusEnum noAmount =
      _$convertedLineStatusEnum_noAmount;

  /// same_currency: already in the base currency; converted: rate applied; no_rate: no ECB rate for this currency on or before the day (not converted); no_amount: the per-currency amount is null.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const ConvertedLineStatusEnum unknownDefaultOpenApi =
      _$convertedLineStatusEnum_unknownDefaultOpenApi;

  static Serializer<ConvertedLineStatusEnum> get serializer =>
      _$convertedLineStatusEnumSerializer;

  const ConvertedLineStatusEnum._(super.name);

  static BuiltSet<ConvertedLineStatusEnum> get values =>
      _$convertedLineStatusEnumValues;
  static ConvertedLineStatusEnum valueOf(String name) =>
      _$convertedLineStatusEnumValueOf(name);
}
