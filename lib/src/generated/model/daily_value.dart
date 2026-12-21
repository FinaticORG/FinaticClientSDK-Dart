//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:finatic_client/src/generated/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'daily_value.g.dart';

/// DailyValue
///
/// Properties:
/// * [basis] - snapshot: a real daily snapshot (every account that day); reconstructed: at least one account rebuilt from holdings.
/// * [date]
/// * [value] - Account value in the currency.
@BuiltValue()
abstract class DailyValue implements Built<DailyValue, DailyValueBuilder> {
  /// snapshot: a real daily snapshot (every account that day); reconstructed: at least one account rebuilt from holdings.
  @BuiltValueField(wireName: r'basis')
  DailyValueBasisEnum get basis;
  // enum basisEnum {  snapshot,  reconstructed,  };

  @BuiltValueField(wireName: r'date')
  Date get date;

  /// Account value in the currency.
  @BuiltValueField(wireName: r'value')
  String get value;

  DailyValue._();

  factory DailyValue([void Function(DailyValueBuilder b) updates]) =
      _$DailyValue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DailyValueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DailyValue> get serializer => _$DailyValueSerializer();
}

class _$DailyValueSerializer implements PrimitiveSerializer<DailyValue> {
  @override
  final Iterable<Type> types = const [DailyValue, _$DailyValue];

  @override
  final String wireName = r'DailyValue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DailyValue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'basis';
    yield serializers.serialize(
      object.basis,
      specifiedType: const FullType(DailyValueBasisEnum),
    );
    yield r'date';
    yield serializers.serialize(
      object.date,
      specifiedType: const FullType(Date),
    );
    yield r'value';
    yield serializers.serialize(
      object.value,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    DailyValue object, {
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
    required DailyValueBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'basis':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(DailyValueBasisEnum),
          ) as DailyValueBasisEnum;
          result.basis = valueDes;
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.date = valueDes;
          break;
        case r'value':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.value = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DailyValue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DailyValueBuilder();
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

class DailyValueBasisEnum extends EnumClass {
  /// snapshot: a real daily snapshot (every account that day); reconstructed: at least one account rebuilt from holdings.
  @BuiltValueEnumConst(wireName: r'snapshot')
  static const DailyValueBasisEnum snapshot = _$dailyValueBasisEnum_snapshot;

  /// snapshot: a real daily snapshot (every account that day); reconstructed: at least one account rebuilt from holdings.
  @BuiltValueEnumConst(wireName: r'reconstructed')
  static const DailyValueBasisEnum reconstructed =
      _$dailyValueBasisEnum_reconstructed;

  /// snapshot: a real daily snapshot (every account that day); reconstructed: at least one account rebuilt from holdings.
  @BuiltValueEnumConst(wireName: r'unknown_default_open_api', fallback: true)
  static const DailyValueBasisEnum unknownDefaultOpenApi =
      _$dailyValueBasisEnum_unknownDefaultOpenApi;

  static Serializer<DailyValueBasisEnum> get serializer =>
      _$dailyValueBasisEnumSerializer;

  const DailyValueBasisEnum._(super.name);

  static BuiltSet<DailyValueBasisEnum> get values =>
      _$dailyValueBasisEnumValues;
  static DailyValueBasisEnum valueOf(String name) =>
      _$dailyValueBasisEnumValueOf(name);
}
