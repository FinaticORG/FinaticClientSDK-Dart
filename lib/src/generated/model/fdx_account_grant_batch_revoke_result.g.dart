// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_account_grant_batch_revoke_result.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$FDXAccountGrantBatchRevokeResult
    extends FDXAccountGrantBatchRevokeResult {
  @override
  final int completedCount;
  @override
  final String correlationId;
  @override
  final int failedCount;
  @override
  final BuiltList<FDXAccountGrant> grants;
  @override
  final int intendedCount;
  @override
  final String operationId;

  factory _$FDXAccountGrantBatchRevokeResult(
          [void Function(FDXAccountGrantBatchRevokeResultBuilder)? updates]) =>
      (FDXAccountGrantBatchRevokeResultBuilder()..update(updates))._build();

  _$FDXAccountGrantBatchRevokeResult._(
      {required this.completedCount,
      required this.correlationId,
      required this.failedCount,
      required this.grants,
      required this.intendedCount,
      required this.operationId})
      : super._();
  @override
  FDXAccountGrantBatchRevokeResult rebuild(
          void Function(FDXAccountGrantBatchRevokeResultBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXAccountGrantBatchRevokeResultBuilder toBuilder() =>
      FDXAccountGrantBatchRevokeResultBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXAccountGrantBatchRevokeResult &&
        completedCount == other.completedCount &&
        correlationId == other.correlationId &&
        failedCount == other.failedCount &&
        grants == other.grants &&
        intendedCount == other.intendedCount &&
        operationId == other.operationId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, completedCount.hashCode);
    _$hash = $jc(_$hash, correlationId.hashCode);
    _$hash = $jc(_$hash, failedCount.hashCode);
    _$hash = $jc(_$hash, grants.hashCode);
    _$hash = $jc(_$hash, intendedCount.hashCode);
    _$hash = $jc(_$hash, operationId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXAccountGrantBatchRevokeResult')
          ..add('completedCount', completedCount)
          ..add('correlationId', correlationId)
          ..add('failedCount', failedCount)
          ..add('grants', grants)
          ..add('intendedCount', intendedCount)
          ..add('operationId', operationId))
        .toString();
  }
}

class FDXAccountGrantBatchRevokeResultBuilder
    implements
        Builder<FDXAccountGrantBatchRevokeResult,
            FDXAccountGrantBatchRevokeResultBuilder> {
  _$FDXAccountGrantBatchRevokeResult? _$v;

  int? _completedCount;
  int? get completedCount => _$this._completedCount;
  set completedCount(int? completedCount) =>
      _$this._completedCount = completedCount;

  String? _correlationId;
  String? get correlationId => _$this._correlationId;
  set correlationId(String? correlationId) =>
      _$this._correlationId = correlationId;

  int? _failedCount;
  int? get failedCount => _$this._failedCount;
  set failedCount(int? failedCount) => _$this._failedCount = failedCount;

  ListBuilder<FDXAccountGrant>? _grants;
  ListBuilder<FDXAccountGrant> get grants =>
      _$this._grants ??= ListBuilder<FDXAccountGrant>();
  set grants(ListBuilder<FDXAccountGrant>? grants) => _$this._grants = grants;

  int? _intendedCount;
  int? get intendedCount => _$this._intendedCount;
  set intendedCount(int? intendedCount) =>
      _$this._intendedCount = intendedCount;

  String? _operationId;
  String? get operationId => _$this._operationId;
  set operationId(String? operationId) => _$this._operationId = operationId;

  FDXAccountGrantBatchRevokeResultBuilder() {
    FDXAccountGrantBatchRevokeResult._defaults(this);
  }

  FDXAccountGrantBatchRevokeResultBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _completedCount = $v.completedCount;
      _correlationId = $v.correlationId;
      _failedCount = $v.failedCount;
      _grants = $v.grants.toBuilder();
      _intendedCount = $v.intendedCount;
      _operationId = $v.operationId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXAccountGrantBatchRevokeResult other) {
    _$v = other as _$FDXAccountGrantBatchRevokeResult;
  }

  @override
  void update(void Function(FDXAccountGrantBatchRevokeResultBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXAccountGrantBatchRevokeResult build() => _build();

  _$FDXAccountGrantBatchRevokeResult _build() {
    _$FDXAccountGrantBatchRevokeResult _$result;
    try {
      _$result = _$v ??
          _$FDXAccountGrantBatchRevokeResult._(
            completedCount: BuiltValueNullFieldError.checkNotNull(
                completedCount,
                r'FDXAccountGrantBatchRevokeResult',
                'completedCount'),
            correlationId: BuiltValueNullFieldError.checkNotNull(correlationId,
                r'FDXAccountGrantBatchRevokeResult', 'correlationId'),
            failedCount: BuiltValueNullFieldError.checkNotNull(failedCount,
                r'FDXAccountGrantBatchRevokeResult', 'failedCount'),
            grants: grants.build(),
            intendedCount: BuiltValueNullFieldError.checkNotNull(intendedCount,
                r'FDXAccountGrantBatchRevokeResult', 'intendedCount'),
            operationId: BuiltValueNullFieldError.checkNotNull(operationId,
                r'FDXAccountGrantBatchRevokeResult', 'operationId'),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'grants';
        grants.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXAccountGrantBatchRevokeResult', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
