// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_response_data.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SessionResponseData extends SessionResponseData {
  @override
  final String companyId;
  @override
  final DateTime expiresAt;
  @override
  final String? mtIngestOrigin;
  @override
  final bool? portalConnectionManagementPending;
  @override
  final bool? providedUserIdRejected;
  @override
  final String sessionId;
  @override
  final SessionStatus status;
  @override
  final String? userId;

  factory _$SessionResponseData(
          [void Function(SessionResponseDataBuilder)? updates]) =>
      (SessionResponseDataBuilder()..update(updates))._build();

  _$SessionResponseData._(
      {required this.companyId,
      required this.expiresAt,
      this.mtIngestOrigin,
      this.portalConnectionManagementPending,
      this.providedUserIdRejected,
      required this.sessionId,
      required this.status,
      this.userId})
      : super._();
  @override
  SessionResponseData rebuild(
          void Function(SessionResponseDataBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SessionResponseDataBuilder toBuilder() =>
      SessionResponseDataBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SessionResponseData &&
        companyId == other.companyId &&
        expiresAt == other.expiresAt &&
        mtIngestOrigin == other.mtIngestOrigin &&
        portalConnectionManagementPending ==
            other.portalConnectionManagementPending &&
        providedUserIdRejected == other.providedUserIdRejected &&
        sessionId == other.sessionId &&
        status == other.status &&
        userId == other.userId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, companyId.hashCode);
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, mtIngestOrigin.hashCode);
    _$hash = $jc(_$hash, portalConnectionManagementPending.hashCode);
    _$hash = $jc(_$hash, providedUserIdRejected.hashCode);
    _$hash = $jc(_$hash, sessionId.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SessionResponseData')
          ..add('companyId', companyId)
          ..add('expiresAt', expiresAt)
          ..add('mtIngestOrigin', mtIngestOrigin)
          ..add('portalConnectionManagementPending',
              portalConnectionManagementPending)
          ..add('providedUserIdRejected', providedUserIdRejected)
          ..add('sessionId', sessionId)
          ..add('status', status)
          ..add('userId', userId))
        .toString();
  }
}

class SessionResponseDataBuilder
    implements Builder<SessionResponseData, SessionResponseDataBuilder> {
  _$SessionResponseData? _$v;

  String? _companyId;
  String? get companyId => _$this._companyId;
  set companyId(String? companyId) => _$this._companyId = companyId;

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  String? _mtIngestOrigin;
  String? get mtIngestOrigin => _$this._mtIngestOrigin;
  set mtIngestOrigin(String? mtIngestOrigin) =>
      _$this._mtIngestOrigin = mtIngestOrigin;

  bool? _portalConnectionManagementPending;
  bool? get portalConnectionManagementPending =>
      _$this._portalConnectionManagementPending;
  set portalConnectionManagementPending(
          bool? portalConnectionManagementPending) =>
      _$this._portalConnectionManagementPending =
          portalConnectionManagementPending;

  bool? _providedUserIdRejected;
  bool? get providedUserIdRejected => _$this._providedUserIdRejected;
  set providedUserIdRejected(bool? providedUserIdRejected) =>
      _$this._providedUserIdRejected = providedUserIdRejected;

  String? _sessionId;
  String? get sessionId => _$this._sessionId;
  set sessionId(String? sessionId) => _$this._sessionId = sessionId;

  SessionStatus? _status;
  SessionStatus? get status => _$this._status;
  set status(SessionStatus? status) => _$this._status = status;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  SessionResponseDataBuilder() {
    SessionResponseData._defaults(this);
  }

  SessionResponseDataBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _companyId = $v.companyId;
      _expiresAt = $v.expiresAt;
      _mtIngestOrigin = $v.mtIngestOrigin;
      _portalConnectionManagementPending = $v.portalConnectionManagementPending;
      _providedUserIdRejected = $v.providedUserIdRejected;
      _sessionId = $v.sessionId;
      _status = $v.status;
      _userId = $v.userId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SessionResponseData other) {
    _$v = other as _$SessionResponseData;
  }

  @override
  void update(void Function(SessionResponseDataBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SessionResponseData build() => _build();

  _$SessionResponseData _build() {
    final _$result = _$v ??
        _$SessionResponseData._(
          companyId: BuiltValueNullFieldError.checkNotNull(
              companyId, r'SessionResponseData', 'companyId'),
          expiresAt: BuiltValueNullFieldError.checkNotNull(
              expiresAt, r'SessionResponseData', 'expiresAt'),
          mtIngestOrigin: mtIngestOrigin,
          portalConnectionManagementPending: portalConnectionManagementPending,
          providedUserIdRejected: providedUserIdRejected,
          sessionId: BuiltValueNullFieldError.checkNotNull(
              sessionId, r'SessionResponseData', 'sessionId'),
          status: BuiltValueNullFieldError.checkNotNull(
              status, r'SessionResponseData', 'status'),
          userId: userId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
