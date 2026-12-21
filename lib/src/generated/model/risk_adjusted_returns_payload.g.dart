// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'risk_adjusted_returns_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RiskAdjustedReturnsPayload extends RiskAdjustedReturnsPayload {
  @override
  final RiskAdjustedReturns? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$RiskAdjustedReturnsPayload(
          [void Function(RiskAdjustedReturnsPayloadBuilder)? updates]) =>
      (RiskAdjustedReturnsPayloadBuilder()..update(updates))._build();

  _$RiskAdjustedReturnsPayload._({this.data, this.meta}) : super._();
  @override
  RiskAdjustedReturnsPayload rebuild(
          void Function(RiskAdjustedReturnsPayloadBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RiskAdjustedReturnsPayloadBuilder toBuilder() =>
      RiskAdjustedReturnsPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RiskAdjustedReturnsPayload &&
        data == other.data &&
        meta == other.meta;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, data.hashCode);
    _$hash = $jc(_$hash, meta.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RiskAdjustedReturnsPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class RiskAdjustedReturnsPayloadBuilder
    implements
        Builder<RiskAdjustedReturnsPayload, RiskAdjustedReturnsPayloadBuilder> {
  _$RiskAdjustedReturnsPayload? _$v;

  RiskAdjustedReturnsBuilder? _data;
  RiskAdjustedReturnsBuilder get data =>
      _$this._data ??= RiskAdjustedReturnsBuilder();
  set data(RiskAdjustedReturnsBuilder? data) => _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  RiskAdjustedReturnsPayloadBuilder() {
    RiskAdjustedReturnsPayload._defaults(this);
  }

  RiskAdjustedReturnsPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RiskAdjustedReturnsPayload other) {
    _$v = other as _$RiskAdjustedReturnsPayload;
  }

  @override
  void update(void Function(RiskAdjustedReturnsPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RiskAdjustedReturnsPayload build() => _build();

  _$RiskAdjustedReturnsPayload _build() {
    _$RiskAdjustedReturnsPayload _$result;
    try {
      _$result = _$v ??
          _$RiskAdjustedReturnsPayload._(
            data: _data?.build(),
            meta: _meta?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'data';
        _data?.build();
        _$failedField = 'meta';
        _meta?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RiskAdjustedReturnsPayload', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
