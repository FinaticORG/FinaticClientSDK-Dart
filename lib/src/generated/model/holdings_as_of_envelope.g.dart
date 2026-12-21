// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'holdings_as_of_envelope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$HoldingsAsOfEnvelope extends HoldingsAsOfEnvelope {
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final HoldingsAsOfPayload? success;
  @override
  final String? traceId;
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? warning;

  factory _$HoldingsAsOfEnvelope(
          [void Function(HoldingsAsOfEnvelopeBuilder)? updates]) =>
      (HoldingsAsOfEnvelopeBuilder()..update(updates))._build();

  _$HoldingsAsOfEnvelope._(
      {this.error, this.success, this.traceId, this.warning})
      : super._();
  @override
  HoldingsAsOfEnvelope rebuild(
          void Function(HoldingsAsOfEnvelopeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HoldingsAsOfEnvelopeBuilder toBuilder() =>
      HoldingsAsOfEnvelopeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HoldingsAsOfEnvelope &&
        error == other.error &&
        success == other.success &&
        traceId == other.traceId &&
        warning == other.warning;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, error.hashCode);
    _$hash = $jc(_$hash, success.hashCode);
    _$hash = $jc(_$hash, traceId.hashCode);
    _$hash = $jc(_$hash, warning.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'HoldingsAsOfEnvelope')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId)
          ..add('warning', warning))
        .toString();
  }
}

class HoldingsAsOfEnvelopeBuilder
    implements Builder<HoldingsAsOfEnvelope, HoldingsAsOfEnvelopeBuilder> {
  _$HoldingsAsOfEnvelope? _$v;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  HoldingsAsOfPayloadBuilder? _success;
  HoldingsAsOfPayloadBuilder get success =>
      _$this._success ??= HoldingsAsOfPayloadBuilder();
  set success(HoldingsAsOfPayloadBuilder? success) => _$this._success = success;

  String? _traceId;
  String? get traceId => _$this._traceId;
  set traceId(String? traceId) => _$this._traceId = traceId;

  ListBuilder<BuiltMap<String, JsonObject?>>? _warning;
  ListBuilder<BuiltMap<String, JsonObject?>> get warning =>
      _$this._warning ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set warning(ListBuilder<BuiltMap<String, JsonObject?>>? warning) =>
      _$this._warning = warning;

  HoldingsAsOfEnvelopeBuilder() {
    HoldingsAsOfEnvelope._defaults(this);
  }

  HoldingsAsOfEnvelopeBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _error = $v.error?.toBuilder();
      _success = $v.success?.toBuilder();
      _traceId = $v.traceId;
      _warning = $v.warning?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HoldingsAsOfEnvelope other) {
    _$v = other as _$HoldingsAsOfEnvelope;
  }

  @override
  void update(void Function(HoldingsAsOfEnvelopeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HoldingsAsOfEnvelope build() => _build();

  _$HoldingsAsOfEnvelope _build() {
    _$HoldingsAsOfEnvelope _$result;
    try {
      _$result = _$v ??
          _$HoldingsAsOfEnvelope._(
            error: _error?.build(),
            success: _success?.build(),
            traceId: traceId,
            warning: _warning?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'error';
        _error?.build();
        _$failedField = 'success';
        _success?.build();

        _$failedField = 'warning';
        _warning?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HoldingsAsOfEnvelope', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
