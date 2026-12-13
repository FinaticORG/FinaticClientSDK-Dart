//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/model/positionintent.dart';
import 'package:finatic_client/src/model/futureunderlyingassettype.dart';
import 'package:finatic_client/src/model/strikeprice1.dart';
import 'package:finatic_client/src/model/securityidtype.dart';
import 'package:finatic_client/src/model/date.dart';
import 'package:finatic_client/src/model/notional2.dart';
import 'package:finatic_client/src/model/contractmultiplier1.dart';
import 'package:finatic_client/src/model/fdx_instrument_descriptor.dart';
import 'package:finatic_client/src/model/filledquantity.dart';
import 'package:finatic_client/src/model/limitprice.dart';
import 'package:finatic_client/src/model/remainingquantity.dart';
import 'package:finatic_client/src/model/averagefillprice.dart';
import 'package:finatic_client/src/model/quantity2.dart';
import 'package:finatic_client/src/model/ticksize1.dart';
import 'package:finatic_client/src/model/side2.dart';
import 'package:finatic_client/src/model/assettype.dart';
import 'package:finatic_client/src/model/stopprice.dart';
import 'package:finatic_client/src/model/tickvalue1.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'fdx_order_leg.g.dart';

/// FDX-style order leg schema for multi-leg orders.
///
/// Properties:
/// * [assetType]
/// * [averageFillPrice]
/// * [brokerProvidedSymbol] - Raw symbol/contract from broker
/// * [contractCode] - Future contract code (e.g., ESZ4)
/// * [contractMultiplier]
/// * [cryptoBaseSymbol] - Crypto base symbol
/// * [cryptoQuoteSymbol] - Crypto quote symbol
/// * [expirationDate] - Expiration date
/// * [filledQuantity]
/// * [futureUnderlyingAssetType]
/// * [instrument] - Versioned Finatic instrument identity
/// * [legIndex] - Leg index (0 for single-leg)
/// * [limitPrice]
/// * [notional]
/// * [optionType] - Option type (CALL, PUT)
/// * [positionIntent]
/// * [quantity]
/// * [quoteCurrency] - Currency the prices are quoted in, as stated by the broker: an FX pair's counter currency (JPY for GBPJPY), so quantity * contractMultiplier * price change is P&L in this currency, not the account currency. Null when unknown.
/// * [remainingQuantity]
/// * [securityId] - Symbol or instrument identifier
/// * [securityIdType]
/// * [side]
/// * [stopPrice]
/// * [strikePrice]
/// * [tickSize]
/// * [tickValue]
/// * [underlyingSymbol] - Underlying symbol
@BuiltValue()
abstract class FDXOrderLeg implements Built<FDXOrderLeg, FDXOrderLegBuilder> {
  @BuiltValueField(wireName: r'assetType')
  Assettype get assetType;

  @BuiltValueField(wireName: r'averageFillPrice')
  Averagefillprice? get averageFillPrice;

  /// Raw symbol/contract from broker
  @BuiltValueField(wireName: r'brokerProvidedSymbol')
  String? get brokerProvidedSymbol;

  /// Future contract code (e.g., ESZ4)
  @BuiltValueField(wireName: r'contractCode')
  String? get contractCode;

  @BuiltValueField(wireName: r'contractMultiplier')
  Contractmultiplier1? get contractMultiplier;

  /// Crypto base symbol
  @BuiltValueField(wireName: r'cryptoBaseSymbol')
  String? get cryptoBaseSymbol;

  /// Crypto quote symbol
  @BuiltValueField(wireName: r'cryptoQuoteSymbol')
  String? get cryptoQuoteSymbol;

  /// Expiration date
  @BuiltValueField(wireName: r'expirationDate')
  Date? get expirationDate;

  @BuiltValueField(wireName: r'filledQuantity')
  Filledquantity? get filledQuantity;

  @BuiltValueField(wireName: r'futureUnderlyingAssetType')
  Futureunderlyingassettype? get futureUnderlyingAssetType;

  /// Versioned Finatic instrument identity
  @BuiltValueField(wireName: r'instrument')
  FDXInstrumentDescriptor? get instrument;

  /// Leg index (0 for single-leg)
  @BuiltValueField(wireName: r'legIndex')
  int get legIndex;

  @BuiltValueField(wireName: r'limitPrice')
  Limitprice? get limitPrice;

  @BuiltValueField(wireName: r'notional')
  Notional2? get notional;

  /// Option type (CALL, PUT)
  @BuiltValueField(wireName: r'optionType')
  String? get optionType;

  @BuiltValueField(wireName: r'positionIntent')
  Positionintent? get positionIntent;

  @BuiltValueField(wireName: r'quantity')
  Quantity2 get quantity;

  /// Currency the prices are quoted in, as stated by the broker: an FX pair's counter currency (JPY for GBPJPY), so quantity * contractMultiplier * price change is P&L in this currency, not the account currency. Null when unknown.
  @BuiltValueField(wireName: r'quoteCurrency')
  String? get quoteCurrency;

  @BuiltValueField(wireName: r'remainingQuantity')
  Remainingquantity? get remainingQuantity;

  /// Symbol or instrument identifier
  @BuiltValueField(wireName: r'securityId')
  String get securityId;

  @BuiltValueField(wireName: r'securityIdType')
  Securityidtype get securityIdType;

  @BuiltValueField(wireName: r'side')
  Side2 get side;

  @BuiltValueField(wireName: r'stopPrice')
  Stopprice? get stopPrice;

  @BuiltValueField(wireName: r'strikePrice')
  Strikeprice1? get strikePrice;

  @BuiltValueField(wireName: r'tickSize')
  Ticksize1? get tickSize;

  @BuiltValueField(wireName: r'tickValue')
  Tickvalue1? get tickValue;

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
      specifiedType: const FullType(Assettype),
    );
    if (object.averageFillPrice != null) {
      yield r'averageFillPrice';
      yield serializers.serialize(
        object.averageFillPrice,
        specifiedType: const FullType.nullable(Averagefillprice),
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
        specifiedType: const FullType.nullable(Contractmultiplier1),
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
        specifiedType: const FullType.nullable(Filledquantity),
      );
    }
    if (object.futureUnderlyingAssetType != null) {
      yield r'futureUnderlyingAssetType';
      yield serializers.serialize(
        object.futureUnderlyingAssetType,
        specifiedType: const FullType.nullable(Futureunderlyingassettype),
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
        specifiedType: const FullType.nullable(Limitprice),
      );
    }
    if (object.notional != null) {
      yield r'notional';
      yield serializers.serialize(
        object.notional,
        specifiedType: const FullType.nullable(Notional2),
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
        specifiedType: const FullType.nullable(Positionintent),
      );
    }
    yield r'quantity';
    yield serializers.serialize(
      object.quantity,
      specifiedType: const FullType(Quantity2),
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
        specifiedType: const FullType.nullable(Remainingquantity),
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
      specifiedType: const FullType(Securityidtype),
    );
    yield r'side';
    yield serializers.serialize(
      object.side,
      specifiedType: const FullType(Side2),
    );
    if (object.stopPrice != null) {
      yield r'stopPrice';
      yield serializers.serialize(
        object.stopPrice,
        specifiedType: const FullType.nullable(Stopprice),
      );
    }
    if (object.strikePrice != null) {
      yield r'strikePrice';
      yield serializers.serialize(
        object.strikePrice,
        specifiedType: const FullType.nullable(Strikeprice1),
      );
    }
    if (object.tickSize != null) {
      yield r'tickSize';
      yield serializers.serialize(
        object.tickSize,
        specifiedType: const FullType.nullable(Ticksize1),
      );
    }
    if (object.tickValue != null) {
      yield r'tickValue';
      yield serializers.serialize(
        object.tickValue,
        specifiedType: const FullType.nullable(Tickvalue1),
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
            specifiedType: const FullType(Assettype),
          ) as Assettype;
          result.assetType.replace(valueDes);
          break;
        case r'averageFillPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Averagefillprice),
          ) as Averagefillprice?;
          if (valueDes == null) continue;
          result.averageFillPrice.replace(valueDes);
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
            specifiedType: const FullType.nullable(Contractmultiplier1),
          ) as Contractmultiplier1?;
          if (valueDes == null) continue;
          result.contractMultiplier.replace(valueDes);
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
            specifiedType: const FullType.nullable(Filledquantity),
          ) as Filledquantity?;
          if (valueDes == null) continue;
          result.filledQuantity.replace(valueDes);
          break;
        case r'futureUnderlyingAssetType':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Futureunderlyingassettype),
          ) as Futureunderlyingassettype?;
          if (valueDes == null) continue;
          result.futureUnderlyingAssetType.replace(valueDes);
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
            specifiedType: const FullType.nullable(Limitprice),
          ) as Limitprice?;
          if (valueDes == null) continue;
          result.limitPrice.replace(valueDes);
          break;
        case r'notional':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Notional2),
          ) as Notional2?;
          if (valueDes == null) continue;
          result.notional.replace(valueDes);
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
            specifiedType: const FullType.nullable(Positionintent),
          ) as Positionintent?;
          if (valueDes == null) continue;
          result.positionIntent.replace(valueDes);
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Quantity2),
          ) as Quantity2;
          result.quantity.replace(valueDes);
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
            specifiedType: const FullType.nullable(Remainingquantity),
          ) as Remainingquantity?;
          if (valueDes == null) continue;
          result.remainingQuantity.replace(valueDes);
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
            specifiedType: const FullType(Securityidtype),
          ) as Securityidtype;
          result.securityIdType.replace(valueDes);
          break;
        case r'side':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Side2),
          ) as Side2;
          result.side.replace(valueDes);
          break;
        case r'stopPrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Stopprice),
          ) as Stopprice?;
          if (valueDes == null) continue;
          result.stopPrice.replace(valueDes);
          break;
        case r'strikePrice':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Strikeprice1),
          ) as Strikeprice1?;
          if (valueDes == null) continue;
          result.strikePrice.replace(valueDes);
          break;
        case r'tickSize':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Ticksize1),
          ) as Ticksize1?;
          if (valueDes == null) continue;
          result.tickSize.replace(valueDes);
          break;
        case r'tickValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Tickvalue1),
          ) as Tickvalue1?;
          if (valueDes == null) continue;
          result.tickValue.replace(valueDes);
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
