// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holding_change.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HoldingChangeChangeTimeBasisEnum _$holdingChangeChangeTimeBasisEnum_fill =
    const HoldingChangeChangeTimeBasisEnum._('fill');
const HoldingChangeChangeTimeBasisEnum
    _$holdingChangeChangeTimeBasisEnum_transaction =
    const HoldingChangeChangeTimeBasisEnum._('transaction');
const HoldingChangeChangeTimeBasisEnum
    _$holdingChangeChangeTimeBasisEnum_syncObserved =
    const HoldingChangeChangeTimeBasisEnum._('syncObserved');
const HoldingChangeChangeTimeBasisEnum
    _$holdingChangeChangeTimeBasisEnum_expiry =
    const HoldingChangeChangeTimeBasisEnum._('expiry');
const HoldingChangeChangeTimeBasisEnum
    _$holdingChangeChangeTimeBasisEnum_assignment =
    const HoldingChangeChangeTimeBasisEnum._('assignment');
const HoldingChangeChangeTimeBasisEnum
    _$holdingChangeChangeTimeBasisEnum_exercise =
    const HoldingChangeChangeTimeBasisEnum._('exercise');
const HoldingChangeChangeTimeBasisEnum
    _$holdingChangeChangeTimeBasisEnum_unknownDefaultOpenApi =
    const HoldingChangeChangeTimeBasisEnum._('unknownDefaultOpenApi');

HoldingChangeChangeTimeBasisEnum _$holdingChangeChangeTimeBasisEnumValueOf(
    String name) {
  switch (name) {
    case 'fill':
      return _$holdingChangeChangeTimeBasisEnum_fill;
    case 'transaction':
      return _$holdingChangeChangeTimeBasisEnum_transaction;
    case 'syncObserved':
      return _$holdingChangeChangeTimeBasisEnum_syncObserved;
    case 'expiry':
      return _$holdingChangeChangeTimeBasisEnum_expiry;
    case 'assignment':
      return _$holdingChangeChangeTimeBasisEnum_assignment;
    case 'exercise':
      return _$holdingChangeChangeTimeBasisEnum_exercise;
    case 'unknownDefaultOpenApi':
      return _$holdingChangeChangeTimeBasisEnum_unknownDefaultOpenApi;
    default:
      return _$holdingChangeChangeTimeBasisEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<HoldingChangeChangeTimeBasisEnum>
    _$holdingChangeChangeTimeBasisEnumValues = BuiltSet<
        HoldingChangeChangeTimeBasisEnum>(const <HoldingChangeChangeTimeBasisEnum>[
  _$holdingChangeChangeTimeBasisEnum_fill,
  _$holdingChangeChangeTimeBasisEnum_transaction,
  _$holdingChangeChangeTimeBasisEnum_syncObserved,
  _$holdingChangeChangeTimeBasisEnum_expiry,
  _$holdingChangeChangeTimeBasisEnum_assignment,
  _$holdingChangeChangeTimeBasisEnum_exercise,
  _$holdingChangeChangeTimeBasisEnum_unknownDefaultOpenApi,
]);

const HoldingChangeKindEnum _$holdingChangeKindEnum_position =
    const HoldingChangeKindEnum._('position');
const HoldingChangeKindEnum _$holdingChangeKindEnum_cash =
    const HoldingChangeKindEnum._('cash');
const HoldingChangeKindEnum _$holdingChangeKindEnum_unknownDefaultOpenApi =
    const HoldingChangeKindEnum._('unknownDefaultOpenApi');

HoldingChangeKindEnum _$holdingChangeKindEnumValueOf(String name) {
  switch (name) {
    case 'position':
      return _$holdingChangeKindEnum_position;
    case 'cash':
      return _$holdingChangeKindEnum_cash;
    case 'unknownDefaultOpenApi':
      return _$holdingChangeKindEnum_unknownDefaultOpenApi;
    default:
      return _$holdingChangeKindEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<HoldingChangeKindEnum> _$holdingChangeKindEnumValues =
    BuiltSet<HoldingChangeKindEnum>(const <HoldingChangeKindEnum>[
  _$holdingChangeKindEnum_position,
  _$holdingChangeKindEnum_cash,
  _$holdingChangeKindEnum_unknownDefaultOpenApi,
]);

const HoldingChangeSource_Enum _$holdingChangeSourceEnum_observed =
    const HoldingChangeSource_Enum._('observed');
const HoldingChangeSource_Enum _$holdingChangeSourceEnum_derived =
    const HoldingChangeSource_Enum._('derived');
const HoldingChangeSource_Enum _$holdingChangeSourceEnum_unknownDefaultOpenApi =
    const HoldingChangeSource_Enum._('unknownDefaultOpenApi');

HoldingChangeSource_Enum _$holdingChangeSourceEnumValueOf(String name) {
  switch (name) {
    case 'observed':
      return _$holdingChangeSourceEnum_observed;
    case 'derived':
      return _$holdingChangeSourceEnum_derived;
    case 'unknownDefaultOpenApi':
      return _$holdingChangeSourceEnum_unknownDefaultOpenApi;
    default:
      return _$holdingChangeSourceEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<HoldingChangeSource_Enum> _$holdingChangeSourceEnumValues =
    BuiltSet<HoldingChangeSource_Enum>(const <HoldingChangeSource_Enum>[
  _$holdingChangeSourceEnum_observed,
  _$holdingChangeSourceEnum_derived,
  _$holdingChangeSourceEnum_unknownDefaultOpenApi,
]);

Serializer<HoldingChangeChangeTimeBasisEnum>
    _$holdingChangeChangeTimeBasisEnumSerializer =
    _$HoldingChangeChangeTimeBasisEnumSerializer();
Serializer<HoldingChangeKindEnum> _$holdingChangeKindEnumSerializer =
    _$HoldingChangeKindEnumSerializer();
Serializer<HoldingChangeSource_Enum> _$holdingChangeSourceEnumSerializer =
    _$HoldingChangeSource_EnumSerializer();

class _$HoldingChangeChangeTimeBasisEnumSerializer
    implements PrimitiveSerializer<HoldingChangeChangeTimeBasisEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'fill': 'fill',
    'transaction': 'transaction',
    'syncObserved': 'sync_observed',
    'expiry': 'expiry',
    'assignment': 'assignment',
    'exercise': 'exercise',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'fill': 'fill',
    'transaction': 'transaction',
    'sync_observed': 'syncObserved',
    'expiry': 'expiry',
    'assignment': 'assignment',
    'exercise': 'exercise',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HoldingChangeChangeTimeBasisEnum];
  @override
  final String wireName = 'HoldingChangeChangeTimeBasisEnum';

  @override
  Object serialize(
          Serializers serializers, HoldingChangeChangeTimeBasisEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HoldingChangeChangeTimeBasisEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HoldingChangeChangeTimeBasisEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$HoldingChangeKindEnumSerializer
    implements PrimitiveSerializer<HoldingChangeKindEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'position': 'position',
    'cash': 'cash',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'position': 'position',
    'cash': 'cash',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HoldingChangeKindEnum];
  @override
  final String wireName = 'HoldingChangeKindEnum';

  @override
  Object serialize(Serializers serializers, HoldingChangeKindEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HoldingChangeKindEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HoldingChangeKindEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$HoldingChangeSource_EnumSerializer
    implements PrimitiveSerializer<HoldingChangeSource_Enum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'observed': 'observed',
    'derived': 'derived',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'observed': 'observed',
    'derived': 'derived',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HoldingChangeSource_Enum];
  @override
  final String wireName = 'HoldingChangeSource_Enum';

  @override
  Object serialize(Serializers serializers, HoldingChangeSource_Enum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HoldingChangeSource_Enum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HoldingChangeSource_Enum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$HoldingChange extends HoldingChange {
  @override
  final String assetType;
  @override
  final DateTime at;
  @override
  final HoldingChangeChangeTimeBasisEnum changeTimeBasis;
  @override
  final BuiltMap<String, JsonObject?>? drift;
  @override
  final BuiltMap<String, JsonObject?>? event;
  @override
  final String? instrumentId;
  @override
  final HoldingChangeKindEnum kind;
  @override
  final String previousQuantity;
  @override
  final String quantity;
  @override
  final HoldingChangeSource_Enum source_;
  @override
  final String symbol;

  factory _$HoldingChange([void Function(HoldingChangeBuilder)? updates]) =>
      (HoldingChangeBuilder()..update(updates))._build();

  _$HoldingChange._(
      {required this.assetType,
      required this.at,
      required this.changeTimeBasis,
      this.drift,
      this.event,
      this.instrumentId,
      required this.kind,
      required this.previousQuantity,
      required this.quantity,
      required this.source_,
      required this.symbol})
      : super._();
  @override
  HoldingChange rebuild(void Function(HoldingChangeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingChangeBuilder toBuilder() => HoldingChangeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingChange &&
        assetType == other.assetType &&
        at == other.at &&
        changeTimeBasis == other.changeTimeBasis &&
        drift == other.drift &&
        event == other.event &&
        instrumentId == other.instrumentId &&
        kind == other.kind &&
        previousQuantity == other.previousQuantity &&
        quantity == other.quantity &&
        source_ == other.source_ &&
        symbol == other.symbol;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, assetType.hashCode);
    _$hash = $jc(_$hash, at.hashCode);
    _$hash = $jc(_$hash, changeTimeBasis.hashCode);
    _$hash = $jc(_$hash, drift.hashCode);
    _$hash = $jc(_$hash, event.hashCode);
    _$hash = $jc(_$hash, instrumentId.hashCode);
    _$hash = $jc(_$hash, kind.hashCode);
    _$hash = $jc(_$hash, previousQuantity.hashCode);
    _$hash = $jc(_$hash, quantity.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, symbol.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HoldingChange')
          ..add('assetType', assetType)
          ..add('at', at)
          ..add('changeTimeBasis', changeTimeBasis)
          ..add('drift', drift)
          ..add('event', event)
          ..add('instrumentId', instrumentId)
          ..add('kind', kind)
          ..add('previousQuantity', previousQuantity)
          ..add('quantity', quantity)
          ..add('source_', source_)
          ..add('symbol', symbol))
        .toString();
  }
}

class HoldingChangeBuilder
    implements Builder<HoldingChange, HoldingChangeBuilder> {
  _$HoldingChange? _$v;

  String? _assetType;
  String? get assetType => _$this._assetType;
  set assetType(String? assetType) => _$this._assetType = assetType;

  DateTime? _at;
  DateTime? get at => _$this._at;
  set at(DateTime? at) => _$this._at = at;

  HoldingChangeChangeTimeBasisEnum? _changeTimeBasis;
  HoldingChangeChangeTimeBasisEnum? get changeTimeBasis =>
      _$this._changeTimeBasis;
  set changeTimeBasis(HoldingChangeChangeTimeBasisEnum? changeTimeBasis) =>
      _$this._changeTimeBasis = changeTimeBasis;

  MapBuilder<String, JsonObject?>? _drift;
  MapBuilder<String, JsonObject?> get drift =>
      _$this._drift ??= MapBuilder<String, JsonObject?>();
  set drift(MapBuilder<String, JsonObject?>? drift) => _$this._drift = drift;

  MapBuilder<String, JsonObject?>? _event;
  MapBuilder<String, JsonObject?> get event =>
      _$this._event ??= MapBuilder<String, JsonObject?>();
  set event(MapBuilder<String, JsonObject?>? event) => _$this._event = event;

  String? _instrumentId;
  String? get instrumentId => _$this._instrumentId;
  set instrumentId(String? instrumentId) => _$this._instrumentId = instrumentId;

  HoldingChangeKindEnum? _kind;
  HoldingChangeKindEnum? get kind => _$this._kind;
  set kind(HoldingChangeKindEnum? kind) => _$this._kind = kind;

  String? _previousQuantity;
  String? get previousQuantity => _$this._previousQuantity;
  set previousQuantity(String? previousQuantity) =>
      _$this._previousQuantity = previousQuantity;

  String? _quantity;
  String? get quantity => _$this._quantity;
  set quantity(String? quantity) => _$this._quantity = quantity;

  HoldingChangeSource_Enum? _source_;
  HoldingChangeSource_Enum? get source_ => _$this._source_;
  set source_(HoldingChangeSource_Enum? source_) => _$this._source_ = source_;

  String? _symbol;
  String? get symbol => _$this._symbol;
  set symbol(String? symbol) => _$this._symbol = symbol;

  HoldingChangeBuilder() {
    HoldingChange._defaults(this);
  }

  HoldingChangeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _assetType = $v.assetType;
      _at = $v.at;
      _changeTimeBasis = $v.changeTimeBasis;
      _drift = $v.drift?.toBuilder();
      _event = $v.event?.toBuilder();
      _instrumentId = $v.instrumentId;
      _kind = $v.kind;
      _previousQuantity = $v.previousQuantity;
      _quantity = $v.quantity;
      _source_ = $v.source_;
      _symbol = $v.symbol;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingChange other) {
    _$v = other as _$HoldingChange;
  }

  @override
  void update(void Function(HoldingChangeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingChange build() => _build();

  _$HoldingChange _build() {
    _$HoldingChange _$result;
    try {
      _$result = _$v ??
          _$HoldingChange._(
            assetType: BuiltValueNullFieldError.checkNotNull(
                assetType, r'HoldingChange', 'assetType'),
            at: BuiltValueNullFieldError.checkNotNull(
                at, r'HoldingChange', 'at'),
            changeTimeBasis: BuiltValueNullFieldError.checkNotNull(
                changeTimeBasis, r'HoldingChange', 'changeTimeBasis'),
            drift: _drift?.build(),
            event: _event?.build(),
            instrumentId: instrumentId,
            kind: BuiltValueNullFieldError.checkNotNull(
                kind, r'HoldingChange', 'kind'),
            previousQuantity: BuiltValueNullFieldError.checkNotNull(
                previousQuantity, r'HoldingChange', 'previousQuantity'),
            quantity: BuiltValueNullFieldError.checkNotNull(
                quantity, r'HoldingChange', 'quantity'),
            source_: BuiltValueNullFieldError.checkNotNull(
                source_, r'HoldingChange', 'source_'),
            symbol: BuiltValueNullFieldError.checkNotNull(
                symbol, r'HoldingChange', 'symbol'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'drift';
        _drift?.build();
        _$failedField = 'event';
        _event?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HoldingChange', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
