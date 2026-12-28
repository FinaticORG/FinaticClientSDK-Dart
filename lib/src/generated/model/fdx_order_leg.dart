//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/fdx_instrument_descriptor.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_leg.g.dart';

/// FDX-style order leg schema for multi-leg orders.
///
/// Properties:
/// * [assetType] - Asset type Known values: EQUITY, OPTION, CRYPTO, FOREX, FUTURE, FUTURE_OPTION, BOND, CFD, EVENT_CONTRACT.
/// * [averageFillPrice] - Average fill price (VWAP)
/// * [brokerProvidedSymbol] - Raw symbol/contract from broker
/// * [contractCode] - Future contract code (e.g., ESZ4)
/// * [contractMultiplier] - Units of the instrument per 1.0 of quantity, as stated by the broker (e.g. TradeLocker lotSize: 100 for an index CFD, 100000 for an FX lot). quantity stays in the broker's unit (lots); P&L in quoteCurrency = quantity * contractMultiplier * price change. Null when the broker did not state it.
/// * [cryptoBaseSymbol] - Crypto base symbol
/// * [cryptoQuoteSymbol] - Crypto quote symbol
/// * [expirationDate] - Expiration date
/// * [filledQuantity] - Filled quantity
/// * [futureUnderlyingAssetType] - Future underlying asset type Known values: EQUITY, OPTION, CRYPTO, FOREX, FUTURE, FUTURE_OPTION, BOND, CFD, EVENT_CONTRACT.
/// * [instrument] - Versioned Finatic instrument identity
/// * [legIndex] - Leg index (0 for single-leg)
/// * [limitPrice] - Limit price
/// * [notional] - Notional value for this leg
/// * [optionType] - Option type (CALL, PUT)
/// * [positionIntent] - Order lifecycle direction (for example SELL_TO_OPEN) Known values: BUY_TO_OPEN, BUY_TO_CLOSE, SELL_TO_OPEN, SELL_TO_CLOSE.
/// * [quantity] - Requested quantity. Null when the broker did not report it; never 0 as a stand-in.
/// * [quoteCurrency] - Currency the prices are quoted in, as stated by the broker: an FX pair's counter currency (JPY for GBPJPY), so quantity * contractMultiplier * price change is P&L in this currency, not the account currency. Null when unknown.
/// * [remainingQuantity] - Remaining open quantity
/// * [securityId] - Symbol or instrument identifier
/// * [securityIdType] - Security ID type (SYMBOL, CUSIP, ISIN, etc.) Known values: SYMBOL, CUSIP, ISIN, CONTRACT_CODE.
/// * [side] - Order side (BUY, SELL) Known values: BUY, SELL, UNKNOWN.
/// * [stopPrice] - Stop price
/// * [strikePrice] - Strike price
/// * [tickSize] - Minimum price change at the price of this leg, as stated by the broker (e.g. TradeLocker tickSize for the price range containing the leg price). Null when unknown.
/// * [tickValue] - Value of one tick for that range, as stated by the broker (e.g. TradeLocker tickCost). Null when unknown.
/// * [underlyingSymbol] - Underlying symbol
@BuiltValue()
abstract class FDXOrderLeg implements Built<FDXOrderLeg, FDXOrderLegBuilder> {
  /// Asset type Known values: EQUITY, OPTION, CRYPTO, FOREX, FUTURE, FUTURE_OPTION, BOND, CFD, EVENT_CONTRACT.
  @BuiltValueField(wireName: r'assetType')
  String get assetType;

  /// Average fill price (VWAP)
  @BuiltValueField(wireName: r'averageFillPrice')
  String? get averageFillPrice;

  /// Raw symbol/contract from broker
  @BuiltValueField(wireName: r'brokerProvidedSymbol')
  String? get brokerProvidedSymbol;

  /// Future contract code (e.g., ESZ4)
  @BuiltValueField(wireName: r'contractCode')
  String? get contractCode;

  /// Units of the instrument per 1.0 of quantity, as stated by the broker (e.g. TradeLocker lotSize: 100 for an index CFD, 100000 for an FX lot). quantity stays in the broker's unit (lots); P&L in quoteCurrency = quantity * contractMultiplier * price change. Null when the broker did not state it.
  @BuiltValueField(wireName: r'contractMultiplier')
  String? get contractMultiplier;

  /// Crypto base symbol
  @BuiltValueField(wireName: r'cryptoBaseSymbol')
  String? get cryptoBaseSymbol;

  /// Crypto quote symbol
  @BuiltValueField(wireName: r'cryptoQuoteSymbol')
  String? get cryptoQuoteSymbol;

  /// Expiration date
  @BuiltValueField(wireName: r'expirationDate')
  Date? get expirationDate;

  /// Filled quantity
  @BuiltValueField(wireName: r'filledQuantity')
  String? get filledQuantity;

  /// Future underlying asset type Known values: EQUITY, OPTION, CRYPTO, FOREX, FUTURE, FUTURE_OPTION, BOND, CFD, EVENT_CONTRACT.
  @BuiltValueField(wireName: r'futureUnderlyingAssetType')
  String? get futureUnderlyingAssetType;

  /// Versioned Finatic instrument identity
  @BuiltValueField(wireName: r'instrument')
  FDXInstrumentDescriptor? get instrument;

  /// Leg index (0 for single-leg)
  @BuiltValueField(wireName: r'legIndex')
  int get legIndex;

  /// Limit price
  @BuiltValueField(wireName: r'limitPrice')
  String? get limitPrice;

  /// Notional value for this leg
  @BuiltValueField(wireName: r'notional')
  String? get notional;

  /// Option type (CALL, PUT)
  @BuiltValueField(wireName: r'optionType')
  String? get optionType;

  /// Order lifecycle direction (for example SELL_TO_OPEN) Known values: BUY_TO_OPEN, BUY_TO_CLOSE, SELL_TO_OPEN, SELL_TO_CLOSE.
  @BuiltValueField(wireName: r'positionIntent')
  String? get positionIntent;

  /// Requested quantity. Null when the broker did not report it; never 0 as a stand-in.
  @BuiltValueField(wireName: r'quantity')
  String? get quantity;

  /// Currency the prices are quoted in, as stated by the broker: an FX pair's counter currency (JPY for GBPJPY), so quantity * contractMultiplier * price change is P&L in this currency, not the account currency. Null when unknown.
  @BuiltValueField(wireName: r'quoteCurrency')
  String? get quoteCurrency;

  /// Remaining open quantity
  @BuiltValueField(wireName: r'remainingQuantity')
  String? get remainingQuantity;

  /// Symbol or instrument identifier
  @BuiltValueField(wireName: r'securityId')
  String get securityId;

  /// Security ID type (SYMBOL, CUSIP, ISIN, etc.) Known values: SYMBOL, CUSIP, ISIN, CONTRACT_CODE.
  @BuiltValueField(wireName: r'securityIdType')
  String get securityIdType;

  /// Order side (BUY, SELL) Known values: BUY, SELL, UNKNOWN.
  @BuiltValueField(wireName: r'side')
  String get side;

  /// Stop price
  @BuiltValueField(wireName: r'stopPrice')
  String? get stopPrice;

  /// Strike price
  @BuiltValueField(wireName: r'strikePrice')
  String? get strikePrice;

  /// Minimum price change at the price of this leg, as stated by the broker (e.g. TradeLocker tickSize for the price range containing the leg price). Null when unknown.
  @BuiltValueField(wireName: r'tickSize')
  String? get tickSize;

  /// Value of one tick for that range, as stated by the broker (e.g. TradeLocker tickCost). Null when unknown.
  @BuiltValueField(wireName: r'tickValue')
  String? get tickValue;

  /// Underlying symbol
  @BuiltValueField(wireName: r'underlyingSymbol')
  String? get underlyingSymbol;

  FDXOrderLeg._();

  factory FDXOrderLeg([void Function(FDXOrderLegBuilder b) updates]) =
      _$FDXOrderLeg;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(FDXOrderLegBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<FDXOrderLeg> get serializer => _$FDXOrderLegSerializer();
}

class _$FDXOrderLegSerializer implements PrimitiveSerializer<FDXOrderLeg> {
  @override
  final Iterable<Type> types = const [FDXOrderLeg, _$FDXOrderLeg];

  @override
  final String wireName = r'FDXOrderLeg';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    FDXOrderLeg object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'assetType';
    yield serializers.serialize(
      object.assetType,
      specifiedType: const FullType(String),
    );
    if (object.averageFillPrice != null) {
      yield r'averageFillPrice';
      yield serializers.serialize(
        object.averageFillPrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.brokerProvidedSymbol != null) {
      yield r'brokerProvidedSymbol';
      yield serializers.serialize(
        object.brokerProvidedSymbol,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.contractCode != null) {
      yield r'contractCode';
      yield serializers.serialize(
        object.contractCode,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.contractMultiplier != null) {
      yield r'contractMultiplier';
      yield serializers.serialize(
        object.contractMultiplier,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.cryptoBaseSymbol != null) {
      yield r'cryptoBaseSymbol';
      yield serializers.serialize(
        object.cryptoBaseSymbol,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.cryptoQuoteSymbol != null) {
      yield r'cryptoQuoteSymbol';
      yield serializers.serialize(
        object.cryptoQuoteSymbol,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.expirationDate != null) {
      yield r'expirationDate';
      yield serializers.serialize(
        object.expirationDate,
        specifiedType: const FullType.nullable(Date),
      );
    }
    if (object.filledQuantity != null) {
      yield r'filledQuantity';
      yield serializers.serialize(
        object.filledQuantity,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.futureUnderlyingAssetType != null) {
      yield r'futureUnderlyingAssetType';
      yield serializers.serialize(
        object.futureUnderlyingAssetType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.instrument != null) {
      yield r'instrument';
      yield serializers.serialize(
        object.instrument,
        specifiedType: const FullType.nullable(FDXInstrumentDescriptor),
      );
    }
    yield r'legIndex';
    yield serializers.serialize(
      object.legIndex,
      specifiedType: const FullType(int),
    );
    if (object.limitPrice != null) {
      yield r'limitPrice';
      yield serializers.serialize(
        object.limitPrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.notional != null) {
      yield r'notional';
      yield serializers.serialize(
        object.notional,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.optionType != null) {
      yield r'optionType';
      yield serializers.serialize(
        object.optionType,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.positionIntent != null) {
      yield r'positionIntent';
      yield serializers.serialize(
        object.positionIntent,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(String),
          );
    if (object.quoteCurrency != null) {
      yield r'quoteCurrency';
      yield serializers.serialize(
        object.quoteCurrency,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.remainingQuantity != null) {
      yield r'remainingQuantity';
      yield serializers.serialize(
        object.remainingQuantity,
        specifiedType: const FullType.nullable(String),
      );
    }
    yield r'securityId';
    yield serializers.serialize(
      object.securityId,
      specifiedType: const FullType(String),
    );
    yield r'securityIdType';
    yield serializers.serialize(
      object.securityIdType,
      specifiedType: const FullType(String),
    );
    yield r'side';
    yield serializers.serialize(
      object.side,
      specifiedType: const FullType(String),
    );
    if (object.stopPrice != null) {
      yield r'stopPrice';
      yield serializers.serialize(
        object.stopPrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.strikePrice != null) {
      yield r'strikePrice';
      yield serializers.serialize(
        object.strikePrice,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.tickSize != null) {
      yield r'tickSize';
      yield serializers.serialize(
        object.tickSize,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.tickValue != null) {
      yield r'tickValue';
      yield serializers.serialize(
        object.tickValue,
        specifiedType: const FullType.nullable(String),
      );
    }
    if (object.underlyingSymbol != null) {
      yield r'underlyingSymbol';
      yield serializers.serialize(
        object.underlyingSymbol,
        specifiedType: const FullType.nullable(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    FDXOrderLeg object, {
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
    required FDXOrderLegBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'assetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.assetType = valueDes;
          break;
        case r'averageFillPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.averageFillPrice = valueDes;
          break;
        case r'brokerProvidedSymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.brokerProvidedSymbol = valueDes;
          break;
        case r'contractCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contractCode = valueDes;
          break;
        case r'contractMultiplier':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.contractMultiplier = valueDes;
          break;
        case r'cryptoBaseSymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cryptoBaseSymbol = valueDes;
          break;
        case r'cryptoQuoteSymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.cryptoQuoteSymbol = valueDes;
          break;
        case r'expirationDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.expirationDate = valueDes;
          break;
        case r'filledQuantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.filledQuantity = valueDes;
          break;
        case r'futureUnderlyingAssetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.futureUnderlyingAssetType = valueDes;
          break;
        case r'instrument':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(FDXInstrumentDescriptor),
          ) as FDXInstrumentDescriptor?;
          if (valueDes == null) continue;
          result.instrument.replace(valueDes);
          break;
        case r'legIndex':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.legIndex = valueDes;
          break;
        case r'limitPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.limitPrice = valueDes;
          break;
        case r'notional':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.notional = valueDes;
          break;
        case r'optionType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.optionType = valueDes;
          break;
        case r'positionIntent':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.positionIntent = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'quoteCurrency':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.quoteCurrency = valueDes;
          break;
        case r'remainingQuantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.remainingQuantity = valueDes;
          break;
        case r'securityId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.securityId = valueDes;
          break;
        case r'securityIdType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.securityIdType = valueDes;
          break;
        case r'side':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.side = valueDes;
          break;
        case r'stopPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.stopPrice = valueDes;
          break;
        case r'strikePrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.strikePrice = valueDes;
          break;
        case r'tickSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.tickSize = valueDes;
          break;
        case r'tickValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.tickValue = valueDes;
          break;
        case r'underlyingSymbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.underlyingSymbol = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  FDXOrderLeg deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = FDXOrderLegBuilder();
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
