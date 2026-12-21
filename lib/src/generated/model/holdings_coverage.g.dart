// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holdings_coverage.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HoldingsCoverageReasonEnum _$holdingsCoverageReasonEnum_beforeCoverage =
    const HoldingsCoverageReasonEnum._('beforeCoverage');
const HoldingsCoverageReasonEnum
    _$holdingsCoverageReasonEnum_unreconciledInstruments =
    const HoldingsCoverageReasonEnum._('unreconciledInstruments');
const HoldingsCoverageReasonEnum _$holdingsCoverageReasonEnum_stale =
    const HoldingsCoverageReasonEnum._('stale');
const HoldingsCoverageReasonEnum _$holdingsCoverageReasonEnum_notTracked =
    const HoldingsCoverageReasonEnum._('notTracked');
const HoldingsCoverageReasonEnum
    _$holdingsCoverageReasonEnum_unknownDefaultOpenApi =
    const HoldingsCoverageReasonEnum._('unknownDefaultOpenApi');

HoldingsCoverageReasonEnum _$holdingsCoverageReasonEnumValueOf(String name) {
  switch (name) {
    case 'beforeCoverage':
      return _$holdingsCoverageReasonEnum_beforeCoverage;
    case 'unreconciledInstruments':
      return _$holdingsCoverageReasonEnum_unreconciledInstruments;
    case 'stale':
      return _$holdingsCoverageReasonEnum_stale;
    case 'notTracked':
      return _$holdingsCoverageReasonEnum_notTracked;
    case 'unknownDefaultOpenApi':
      return _$holdingsCoverageReasonEnum_unknownDefaultOpenApi;
    default:
      return _$holdingsCoverageReasonEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<HoldingsCoverageReasonEnum> _$holdingsCoverageReasonEnumValues =
    BuiltSet<HoldingsCoverageReasonEnum>(const <HoldingsCoverageReasonEnum>[
  _$holdingsCoverageReasonEnum_beforeCoverage,
  _$holdingsCoverageReasonEnum_unreconciledInstruments,
  _$holdingsCoverageReasonEnum_stale,
  _$holdingsCoverageReasonEnum_notTracked,
  _$holdingsCoverageReasonEnum_unknownDefaultOpenApi,
]);

Serializer<HoldingsCoverageReasonEnum> _$holdingsCoverageReasonEnumSerializer =
    _$HoldingsCoverageReasonEnumSerializer();

class _$HoldingsCoverageReasonEnumSerializer
    implements PrimitiveSerializer<HoldingsCoverageReasonEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'beforeCoverage': 'before_coverage',
    'unreconciledInstruments': 'unreconciled_instruments',
    'stale': 'stale',
    'notTracked': 'not_tracked',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'before_coverage': 'beforeCoverage',
    'unreconciled_instruments': 'unreconciledInstruments',
    'stale': 'stale',
    'not_tracked': 'notTracked',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[HoldingsCoverageReasonEnum];
  @override
  final String wireName = 'HoldingsCoverageReasonEnum';

  @override
  Object serialize(Serializers serializers, HoldingsCoverageReasonEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HoldingsCoverageReasonEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HoldingsCoverageReasonEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$HoldingsCoverage extends HoldingsCoverage {
  @override
  final bool complete;
  @override
  final DateTime? derivedFrom;
  @override
  final DateTime? lastObservedAt;
  @override
  final HoldingsCoverageReasonEnum? reason;
  @override
  final DateTime? trackingSince;
  @override
  final int? unreconciledInstruments;

  factory _$HoldingsCoverage(
          [void Function(HoldingsCoverageBuilder)? updates]) =>
      (HoldingsCoverageBuilder()..update(updates))._build();

  _$HoldingsCoverage._(
      {required this.complete,
      this.derivedFrom,
      this.lastObservedAt,
      this.reason,
      this.trackingSince,
      this.unreconciledInstruments})
      : super._();
  @override
  HoldingsCoverage rebuild(void Function(HoldingsCoverageBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingsCoverageBuilder toBuilder() =>
      HoldingsCoverageBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingsCoverage &&
        complete == other.complete &&
        derivedFrom == other.derivedFrom &&
        lastObservedAt == other.lastObservedAt &&
        reason == other.reason &&
        trackingSince == other.trackingSince &&
        unreconciledInstruments == other.unreconciledInstruments;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, complete.hashCode);
    _$hash = $jc(_$hash, derivedFrom.hashCode);
    _$hash = $jc(_$hash, lastObservedAt.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jc(_$hash, trackingSince.hashCode);
    _$hash = $jc(_$hash, unreconciledInstruments.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HoldingsCoverage')
          ..add('complete', complete)
          ..add('derivedFrom', derivedFrom)
          ..add('lastObservedAt', lastObservedAt)
          ..add('reason', reason)
          ..add('trackingSince', trackingSince)
          ..add('unreconciledInstruments', unreconciledInstruments))
        .toString();
  }
}

class HoldingsCoverageBuilder
    implements Builder<HoldingsCoverage, HoldingsCoverageBuilder> {
  _$HoldingsCoverage? _$v;

  bool? _complete;
  bool? get complete => _$this._complete;
  set complete(bool? complete) => _$this._complete = complete;

  DateTime? _derivedFrom;
  DateTime? get derivedFrom => _$this._derivedFrom;
  set derivedFrom(DateTime? derivedFrom) => _$this._derivedFrom = derivedFrom;

  DateTime? _lastObservedAt;
  DateTime? get lastObservedAt => _$this._lastObservedAt;
  set lastObservedAt(DateTime? lastObservedAt) =>
      _$this._lastObservedAt = lastObservedAt;

  HoldingsCoverageReasonEnum? _reason;
  HoldingsCoverageReasonEnum? get reason => _$this._reason;
  set reason(HoldingsCoverageReasonEnum? reason) => _$this._reason = reason;

  DateTime? _trackingSince;
  DateTime? get trackingSince => _$this._trackingSince;
  set trackingSince(DateTime? trackingSince) =>
      _$this._trackingSince = trackingSince;

  int? _unreconciledInstruments;
  int? get unreconciledInstruments => _$this._unreconciledInstruments;
  set unreconciledInstruments(int? unreconciledInstruments) =>
      _$this._unreconciledInstruments = unreconciledInstruments;

  HoldingsCoverageBuilder() {
    HoldingsCoverage._defaults(this);
  }

  HoldingsCoverageBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _complete = $v.complete;
      _derivedFrom = $v.derivedFrom;
      _lastObservedAt = $v.lastObservedAt;
      _reason = $v.reason;
      _trackingSince = $v.trackingSince;
      _unreconciledInstruments = $v.unreconciledInstruments;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingsCoverage other) {
    _$v = other as _$HoldingsCoverage;
  }

  @override
  void update(void Function(HoldingsCoverageBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingsCoverage build() => _build();

  _$HoldingsCoverage _build() {
    final _$result = _$v ??
        _$HoldingsCoverage._(
          complete: BuiltValueNullFieldError.checkNotNull(
              complete, r'HoldingsCoverage', 'complete'),
          derivedFrom: derivedFrom,
          lastObservedAt: lastObservedAt,
          reason: reason,
          trackingSince: trackingSince,
          unreconciledInstruments: unreconciledInstruments,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
