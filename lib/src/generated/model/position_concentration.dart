//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:finatic_client/src/generated/model/out_of_date_account.dart';
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:finatic_client/src/generated/model/currency_concentration.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'position_concentration.g.dart';

/// Concentration of the current positions, per currency.
///
/// Properties:
/// * [asOfDate]
/// * [currencies]
/// * [oldestSnapshotDate]
/// * [outOfDateAccounts]
/// * [scope]
/// * [topN]
@BuiltValue()
abstract class PositionConcentration
    implements Built<PositionConcentration, PositionConcentrationBuilder> {
  @BuiltValueField(wireName: r'asOfDate')
  Date get asOfDate;

  @BuiltValueField(wireName: r'currencies')
  BuiltList<CurrencyConcentration> get currencies;

  @BuiltValueField(wireName: r'oldestSnapshotDate')
  Date? get oldestSnapshotDate;

  @BuiltValueField(wireName: r'outOfDateAccounts')
  BuiltList<OutOfDateAccount>? get outOfDateAccounts;

  @BuiltValueField(wireName: r'scope')
  PositionConcentrationScopeEnum get scope;
  // enum scopeEnum {  account,  accounts,  };

  @BuiltValueField(wireName: r'topN')
  int get topN;

  PositionConcentration._();

  factory PositionConcentration(
          [void Function(PositionConcentrationBuilder b) updates]) =
      _$PositionConcentration;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PositionConcentrationBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PositionConcentration> get serializer =>
      _$PositionConcentrationSerializer();
}

class _$PositionConcentrationSerializer
    implements PrimitiveSerializer<PositionConcentration> {
  @override
  final Iterable<Type> types = const [
    PositionConcentration,
    _$PositionConcentration
  ];

  @override
  final String wireName = r'PositionConcentration';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PositionConcentration object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'asOfDate';
    yield serializers.serialize(
      object.asOfDate,
      specifiedType: const FullType(Date),
    );
    yield r'currencies';
    yield serializers.serialize(
      object.currencies,
      specifiedType:
          const FullType(BuiltList, [FullType(CurrencyConcentration)]),
    );
    yield r'oldestSnapshotDate';
    yield object.oldestSnapshotDate == null
        ? null
        : serializers.serialize(
            object.oldestSnapshotDate,
            specifiedType: const FullType.nullable(Date),
          );
    if (object.outOfDateAccounts != null) {
      yield r'outOfDateAccounts';
      yield serializers.serialize(
        object.outOfDateAccounts,
        specifiedType: const FullType(BuiltList, [FullType(OutOfDateAccount)]),
      );
    }
    yield r'scope';
    yield serializers.serialize(
      object.scope,
      specifiedType: const FullType(PositionConcentrationScopeEnum),
    );
    yield r'topN';
    yield serializers.serialize(
      object.topN,
      specifiedType: const FullType(int),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PositionConcentration object, {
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
    required PositionConcentrationBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'asOfDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.asOfDate = valueDes;
          break;
        case r'currencies':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(CurrencyConcentration)]),
          ) as BuiltList<CurrencyConcentration>;
          result.currencies.replace(valueDes);
          break;
        case r'oldestSnapshotDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.oldestSnapshotDate = valueDes;
          break;
        case r'outOfDateAccounts':
          final valueDes = serializers.deserialize(
            value,
            specifiedType:
                const FullType(BuiltList, [FullType(OutOfDateAccount)]),
          ) as BuiltList<OutOfDateAccount>;
          result.outOfDateAccounts.replace(valueDes);
          break;
        case r'scope':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(PositionConcentrationScopeEnum),
          ) as PositionConcentrationScopeEnum;
          result.scope = valueDes;
          break;
        case r'topN':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.topN = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PositionConcentration deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PositionConcentrationBuilder();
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

class PositionConcentrationScopeEnum extends EnumClass {
  @BuiltValueEnumConst(wireName: r'account')
  static const PositionConcentrationScopeEnum account =
      _$positionConcentrationScopeEnum_account;
  @BuiltValueEnumConst(wireName: r'accounts')
  static const PositionConcentrationScopeEnum accounts =
      _$positionConcentrationScopeEnum_accounts;
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const PositionConcentrationScopeEnum unknownDefaultOpenApi =
      _$positionConcentrationScopeEnum_unknownDefaultOpenApi;

  static Serializer<PositionConcentrationScopeEnum> get serializer =>
      _$positionConcentrationScopeEnumSerializer;

  const PositionConcentrationScopeEnum._(super.name);

  static BuiltSet<PositionConcentrationScopeEnum> get values =>
      _$positionConcentrationScopeEnumValues;
  static PositionConcentrationScopeEnum valueOf(String name) =>
      _$positionConcentrationScopeEnumValueOf(name);
}
