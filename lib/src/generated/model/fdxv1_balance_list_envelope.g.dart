// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdxv1_balance_list_envelope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXV1BalanceListEnvelope extends FDXV1BalanceListEnvelope {
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final SuccessPayloadListDictStrAny1? success;
  @override
  final String? traceId;
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? warning;

  factory _$FDXV1BalanceListEnvelope(
          [void Function(FDXV1BalanceListEnvelopeBuilder)? updates]) =>
      (FDXV1BalanceListEnvelopeBuilder()..update(updates))._build();

  _$FDXV1BalanceListEnvelope._(
      {this.error, this.success, this.traceId, this.warning})
      : super._();
  @override
  FDXV1BalanceListEnvelope rebuild(
          void Function(FDXV1BalanceListEnvelopeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXV1BalanceListEnvelopeBuilder toBuilder() =>
      FDXV1BalanceListEnvelopeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXV1BalanceListEnvelope &&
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
    return (newBuiltValueToStringHelper(r'FDXV1BalanceListEnvelope')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId)
          ..add('warning', warning))
        .toString();
  }
}

class FDXV1BalanceListEnvelopeBuilder
    implements
        Builder<FDXV1BalanceListEnvelope, FDXV1BalanceListEnvelopeBuilder> {
  _$FDXV1BalanceListEnvelope? _$v;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  SuccessPayloadListDictStrAny1Builder? _success;
  SuccessPayloadListDictStrAny1Builder get success =>
      _$this._success ??= SuccessPayloadListDictStrAny1Builder();
  set success(SuccessPayloadListDictStrAny1Builder? success) =>
      _$this._success = success;

  String? _traceId;
  String? get traceId => _$this._traceId;
  set traceId(String? traceId) => _$this._traceId = traceId;

  ListBuilder<BuiltMap<String, JsonObject?>>? _warning;
  ListBuilder<BuiltMap<String, JsonObject?>> get warning =>
      _$this._warning ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set warning(ListBuilder<BuiltMap<String, JsonObject?>>? warning) =>
      _$this._warning = warning;

  FDXV1BalanceListEnvelopeBuilder() {
    FDXV1BalanceListEnvelope._defaults(this);
  }

  FDXV1BalanceListEnvelopeBuilder get _$this {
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
  void replace(FDXV1BalanceListEnvelope other) {
    _$v = other as _$FDXV1BalanceListEnvelope;
  }

  @override
  void update(void Function(FDXV1BalanceListEnvelopeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXV1BalanceListEnvelope build() => _build();

  _$FDXV1BalanceListEnvelope _build() {
    _$FDXV1BalanceListEnvelope _$result;
    try {
      _$result = _$v ??
          _$FDXV1BalanceListEnvelope._(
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
            r'FDXV1BalanceListEnvelope', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
