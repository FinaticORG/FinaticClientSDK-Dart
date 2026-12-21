// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdxv1_account_list_envelope.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXV1AccountListEnvelope extends FDXV1AccountListEnvelope {
  @override
  final BuiltMap<String, JsonObject?>? error;
  @override
  final SuccessPayloadListDictStrAny? success;
  @override
  final String? traceId;
  @override
  final BuiltList<BuiltMap<String, JsonObject?>>? warning;

  factory _$FDXV1AccountListEnvelope(
          [void Function(FDXV1AccountListEnvelopeBuilder)? updates]) =>
      (FDXV1AccountListEnvelopeBuilder()..update(updates))._build();

  _$FDXV1AccountListEnvelope._(
      {this.error, this.success, this.traceId, this.warning})
      : super._();
  @override
  FDXV1AccountListEnvelope rebuild(
          void Function(FDXV1AccountListEnvelopeBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXV1AccountListEnvelopeBuilder toBuilder() =>
      FDXV1AccountListEnvelopeBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXV1AccountListEnvelope &&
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
    return (newBuiltValueToStringHelper(r'FDXV1AccountListEnvelope')
          ..add('error', error)
          ..add('success', success)
          ..add('traceId', traceId)
          ..add('warning', warning))
        .toString();
  }
}

class FDXV1AccountListEnvelopeBuilder
    implements
        Builder<FDXV1AccountListEnvelope, FDXV1AccountListEnvelopeBuilder> {
  _$FDXV1AccountListEnvelope? _$v;

  MapBuilder<String, JsonObject?>? _error;
  MapBuilder<String, JsonObject?> get error =>
      _$this._error ??= MapBuilder<String, JsonObject?>();
  set error(MapBuilder<String, JsonObject?>? error) => _$this._error = error;

  SuccessPayloadListDictStrAnyBuilder? _success;
  SuccessPayloadListDictStrAnyBuilder get success =>
      _$this._success ??= SuccessPayloadListDictStrAnyBuilder();
  set success(SuccessPayloadListDictStrAnyBuilder? success) =>
      _$this._success = success;

  String? _traceId;
  String? get traceId => _$this._traceId;
  set traceId(String? traceId) => _$this._traceId = traceId;

  ListBuilder<BuiltMap<String, JsonObject?>>? _warning;
  ListBuilder<BuiltMap<String, JsonObject?>> get warning =>
      _$this._warning ??= ListBuilder<BuiltMap<String, JsonObject?>>();
  set warning(ListBuilder<BuiltMap<String, JsonObject?>>? warning) =>
      _$this._warning = warning;

  FDXV1AccountListEnvelopeBuilder() {
    FDXV1AccountListEnvelope._defaults(this);
  }

  FDXV1AccountListEnvelopeBuilder get _$this {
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
  void replace(FDXV1AccountListEnvelope other) {
    _$v = other as _$FDXV1AccountListEnvelope;
  }

  @override
  void update(void Function(FDXV1AccountListEnvelopeBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXV1AccountListEnvelope build() => _build();

  _$FDXV1AccountListEnvelope _build() {
    _$FDXV1AccountListEnvelope _$result;
    try {
      _$result = _$v ??
          _$FDXV1AccountListEnvelope._(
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
            r'FDXV1AccountListEnvelope', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
