// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_account_grant_batch_revoke_result_payload.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXAccountGrantBatchRevokeResultPayload
    extends FDXAccountGrantBatchRevokeResultPayload {
  @override
  final FDXAccountGrantBatchRevokeResult? data;
  @override
  final BuiltMap<String, JsonObject?>? meta;

  factory _$FDXAccountGrantBatchRevokeResultPayload(
          [void Function(FDXAccountGrantBatchRevokeResultPayloadBuilder)?
              updates]) =>
      (FDXAccountGrantBatchRevokeResultPayloadBuilder()..update(updates))
          ._build();

  _$FDXAccountGrantBatchRevokeResultPayload._({this.data, this.meta})
      : super._();
  @override
  FDXAccountGrantBatchRevokeResultPayload rebuild(
          void Function(FDXAccountGrantBatchRevokeResultPayloadBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXAccountGrantBatchRevokeResultPayloadBuilder toBuilder() =>
      FDXAccountGrantBatchRevokeResultPayloadBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXAccountGrantBatchRevokeResultPayload &&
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
    return (newBuiltValueToStringHelper(
            r'FDXAccountGrantBatchRevokeResultPayload')
          ..add('data', data)
          ..add('meta', meta))
        .toString();
  }
}

class FDXAccountGrantBatchRevokeResultPayloadBuilder
    implements
        Builder<FDXAccountGrantBatchRevokeResultPayload,
            FDXAccountGrantBatchRevokeResultPayloadBuilder> {
  _$FDXAccountGrantBatchRevokeResultPayload? _$v;

  FDXAccountGrantBatchRevokeResultBuilder? _data;
  FDXAccountGrantBatchRevokeResultBuilder get data =>
      _$this._data ??= FDXAccountGrantBatchRevokeResultBuilder();
  set data(FDXAccountGrantBatchRevokeResultBuilder? data) =>
      _$this._data = data;

  MapBuilder<String, JsonObject?>? _meta;
  MapBuilder<String, JsonObject?> get meta =>
      _$this._meta ??= MapBuilder<String, JsonObject?>();
  set meta(MapBuilder<String, JsonObject?>? meta) => _$this._meta = meta;

  FDXAccountGrantBatchRevokeResultPayloadBuilder() {
    FDXAccountGrantBatchRevokeResultPayload._defaults(this);
  }

  FDXAccountGrantBatchRevokeResultPayloadBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _data = $v.data?.toBuilder();
      _meta = $v.meta?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXAccountGrantBatchRevokeResultPayload other) {
    _$v = other as _$FDXAccountGrantBatchRevokeResultPayload;
  }

  @override
  void update(
      void Function(FDXAccountGrantBatchRevokeResultPayloadBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXAccountGrantBatchRevokeResultPayload build() => _build();

  _$FDXAccountGrantBatchRevokeResultPayload _build() {
    _$FDXAccountGrantBatchRevokeResultPayload _$result;
    try {
      _$result = _$v ??
          _$FDXAccountGrantBatchRevokeResultPayload._(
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
            r'FDXAccountGrantBatchRevokeResultPayload',
            _$failedField,
            e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
