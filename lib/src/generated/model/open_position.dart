//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'open_position.g.dart';

/// One open position of the latest snapshot day, as the broker sent it.  A value or P&L we do not have is null (show a dash), never zero.
///
/// Properties:
/// * [accountId]
/// * [accountMode] - Paper (demo, practice) or live; unknown counts as live.
/// * [assetClass]
/// * [notional] - Futures, forex and CFDs: value is exposure, not invested money.
/// * [price] - Broker-reported price.
/// * [quantity]
/// * [side]
/// * [symbol]
/// * [unrealizedPl]
/// * [unrealizedPlSource] - 'broker' = reported; 'calculated' = value - cost basis; null = unknown.
/// * [value] - Market value (signed: shorts negative); null if unknown.
/// * [valueSource] - 'broker' = reported by the broker; 'calculated' = quantity x broker price x contract size; null = no value.
@BuiltValue()
abstract class OpenPosition
    implements Built<OpenPosition, OpenPositionBuilder> {
  @BuiltValueField(wireName: r'accountId')
  String get accountId;

  /// Paper (demo, practice) or live; unknown counts as live.
  @BuiltValueField(wireName: r'accountMode')
  OpenPositionAccountModeEnum get accountMode;
  // enum accountModeEnum {  live,  paper,  };

  @BuiltValueField(wireName: r'assetClass')
  String? get assetClass;

  /// Futures, forex and CFDs: value is exposure, not invested money.
  @BuiltValueField(wireName: r'notional')
  bool get notional;

  /// Broker-reported price.
  @BuiltValueField(wireName: r'price')
  String? get price;

  @BuiltValueField(wireName: r'quantity')
  String? get quantity;

  @BuiltValueField(wireName: r'side')
  String? get side;

  @BuiltValueField(wireName: r'symbol')
  String get symbol;

  @BuiltValueField(wireName: r'unrealizedPl')
  String? get unrealizedPl;

  /// 'broker' = reported; 'calculated' = value - cost basis; null = unknown.
  @BuiltValueField(wireName: r'unrealizedPlSource')
  OpenPositionUnrealizedPlSourceEnum? get unrealizedPlSource;
  // enum unrealizedPlSourceEnum {  broker,  calculated,  };

  /// Market value (signed: shorts negative); null if unknown.
  @BuiltValueField(wireName: r'value')
  String? get value;

  /// 'broker' = reported by the broker; 'calculated' = quantity x broker price x contract size; null = no value.
  @BuiltValueField(wireName: r'valueSource')
  OpenPositionValueSourceEnum? get valueSource;
  // enum valueSourceEnum {  broker,  calculated,  };

  OpenPosition._();

  factory OpenPosition([void Function(OpenPositionBuilder b) updates]) =
      _$OpenPosition;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(OpenPositionBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<OpenPosition> get serializer => _$OpenPositionSerializer();
}

class _$OpenPositionSerializer implements PrimitiveSerializer<OpenPosition> {
  @override
  final Iterable<Type> types = const [OpenPosition, _$OpenPosition];

  @override
  final String wireName = r'OpenPosition';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    OpenPosition object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'accountId';
    yield serializers.serialize(
      object.accountId,
      specifiedType: const FullType(String),
    );
    yield r'accountMode';
    yield serializers.serialize(
      object.accountMode,
      specifiedType: const FullType(OpenPositionAccountModeEnum),
    );
    yield r'assetClass';
    yield object.assetClass == null
        ? null
        : serializers.serialize(
            object.assetClass,
            specifiedType: const FullType.nullable(String),
          );
    yield r'notional';
    yield serializers.serialize(
      object.notional,
      specifiedType: const FullType(bool),
    );
    yield r'price';
    yield object.price == null
        ? null
        : serializers.serialize(
            object.price,
            specifiedType: const FullType.nullable(String),
          );
    yield r'quantity';
    yield object.quantity == null
        ? null
        : serializers.serialize(
            object.quantity,
            specifiedType: const FullType.nullable(String),
          );
    yield r'side';
    yield object.side == null
        ? null
        : serializers.serialize(
            object.side,
            specifiedType: const FullType.nullable(String),
          );
    yield r'symbol';
    yield serializers.serialize(
      object.symbol,
      specifiedType: const FullType(String),
    );
    yield r'unrealizedPl';
    yield object.unrealizedPl == null
        ? null
        : serializers.serialize(
            object.unrealizedPl,
            specifiedType: const FullType.nullable(String),
          );
    yield r'unrealizedPlSource';
    yield object.unrealizedPlSource == null
        ? null
        : serializers.serialize(
            object.unrealizedPlSource,
            specifiedType:
                const FullType.nullable(OpenPositionUnrealizedPlSourceEnum),
          );
    yield r'value';
    yield object.value == null
        ? null
        : serializers.serialize(
            object.value,
            specifiedType: const FullType.nullable(String),
          );
    yield r'valueSource';
    yield object.valueSource == null
        ? null
        : serializers.serialize(
            object.valueSource,
            specifiedType: const FullType.nullable(OpenPositionValueSourceEnum),
          );
  }

  @override
  Object serialize(
    Serializers serializers,
    OpenPosition object, {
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
    required OpenPositionBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'accountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.accountId = valueDes;
          break;
        case r'accountMode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(OpenPositionAccountModeEnum),
          ) as OpenPositionAccountModeEnum;
          result.accountMode = valueDes;
          break;
        case r'assetClass':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.assetClass = valueDes;
          break;
        case r'notional':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.notional = valueDes;
          break;
        case r'price':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.price = valueDes;
          break;
        case r'quantity':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.quantity = valueDes;
          break;
        case r'side':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.side = valueDes;
          break;
        case r'symbol':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.symbol = valueDes;
          break;
        case r'unrealizedPl':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.unrealizedPl = valueDes;
          break;
        case r'unrealizedPlSource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType.nullable(OpenPositionUnrealizedPlSourceEnum),
          ) as OpenPositionUnrealizedPlSourceEnum?;
          if (valueDes == null) continue;
          result.unrealizedPlSource = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.value = valueDes;
          break;
        case r'valueSource':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(OpenPositionValueSourceEnum),
          ) as OpenPositionValueSourceEnum?;
          if (valueDes == null) continue;
          result.valueSource = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  OpenPosition deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = OpenPositionBuilder();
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

class OpenPositionAccountModeEnum extends EnumClass {
  /// Paper (demo, practice) or live; unknown counts as live.
  @BuiltValueEnumConst(wireName: r'live')
  static const OpenPositionAccountModeEnum live =
      _$openPositionAccountModeEnum_live;

  /// Paper (demo, practice) or live; unknown counts as live.
  @BuiltValueEnumConst(wireName: r'paper')
  static const OpenPositionAccountModeEnum paper =
      _$openPositionAccountModeEnum_paper;

  /// Paper (demo, practice) or live; unknown counts as live.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const OpenPositionAccountModeEnum unknownDefaultOpenApi =
      _$openPositionAccountModeEnum_unknownDefaultOpenApi;

  static Serializer<OpenPositionAccountModeEnum> get serializer =>
      _$openPositionAccountModeEnumSerializer;

  const OpenPositionAccountModeEnum._(super.name);

  static BuiltSet<OpenPositionAccountModeEnum> get values =>
      _$openPositionAccountModeEnumValues;
  static OpenPositionAccountModeEnum valueOf(String name) =>
      _$openPositionAccountModeEnumValueOf(name);
}

class OpenPositionUnrealizedPlSourceEnum extends EnumClass {
  /// 'broker' = reported; 'calculated' = value - cost basis; null = unknown.
  @BuiltValueEnumConst(wireName: r'broker')
  static const OpenPositionUnrealizedPlSourceEnum broker =
      _$openPositionUnrealizedPlSourceEnum_broker;

  /// 'broker' = reported; 'calculated' = value - cost basis; null = unknown.
  @BuiltValueEnumConst(wireName: r'calculated')
  static const OpenPositionUnrealizedPlSourceEnum calculated =
      _$openPositionUnrealizedPlSourceEnum_calculated;

  /// 'broker' = reported; 'calculated' = value - cost basis; null = unknown.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const OpenPositionUnrealizedPlSourceEnum unknownDefaultOpenApi =
      _$openPositionUnrealizedPlSourceEnum_unknownDefaultOpenApi;

  static Serializer<OpenPositionUnrealizedPlSourceEnum> get serializer =>
      _$openPositionUnrealizedPlSourceEnumSerializer;

  const OpenPositionUnrealizedPlSourceEnum._(super.name);

  static BuiltSet<OpenPositionUnrealizedPlSourceEnum> get values =>
      _$openPositionUnrealizedPlSourceEnumValues;
  static OpenPositionUnrealizedPlSourceEnum valueOf(String name) =>
      _$openPositionUnrealizedPlSourceEnumValueOf(name);
}

class OpenPositionValueSourceEnum extends EnumClass {
  /// 'broker' = reported by the broker; 'calculated' = quantity x broker price x contract size; null = no value.
  @BuiltValueEnumConst(wireName: r'broker')
  static const OpenPositionValueSourceEnum broker =
      _$openPositionValueSourceEnum_broker;

  /// 'broker' = reported by the broker; 'calculated' = quantity x broker price x contract size; null = no value.
  @BuiltValueEnumConst(wireName: r'calculated')
  static const OpenPositionValueSourceEnum calculated =
      _$openPositionValueSourceEnum_calculated;

  /// 'broker' = reported by the broker; 'calculated' = quantity x broker price x contract size; null = no value.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const OpenPositionValueSourceEnum unknownDefaultOpenApi =
      _$openPositionValueSourceEnum_unknownDefaultOpenApi;

  static Serializer<OpenPositionValueSourceEnum> get serializer =>
      _$openPositionValueSourceEnumSerializer;

  const OpenPositionValueSourceEnum._(super.name);

  static BuiltSet<OpenPositionValueSourceEnum> get values =>
      _$openPositionValueSourceEnumValues;
  static OpenPositionValueSourceEnum valueOf(String name) =>
      _$openPositionValueSourceEnumValueOf(name);
}
