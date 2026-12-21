// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_start_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SessionStartRequest extends SessionStartRequest {
  @override
  final String? userId;

  factory _$SessionStartRequest(
          [void Function(SessionStartRequestBuilder)? updates]) =>
      (SessionStartRequestBuilder()..update(updates))._build();

  _$SessionStartRequest._({this.userId}) : super._();
  @override
  SessionStartRequest rebuild(
          void Function(SessionStartRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SessionStartRequestBuilder toBuilder() =>
      SessionStartRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SessionStartRequest && userId == other.userId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, userId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'SessionStartRequest')
          ..add('userId', userId))
        .toString();
  }
}

class SessionStartRequestBuilder
    implements Builder<SessionStartRequest, SessionStartRequestBuilder> {
  _$SessionStartRequest? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  SessionStartRequestBuilder() {
    SessionStartRequest._defaults(this);
  }

  SessionStartRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SessionStartRequest other) {
    _$v = other as _$SessionStartRequest;
  }

  @override
  void update(void Function(SessionStartRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SessionStartRequest build() => _build();

  _$SessionStartRequest _build() {
    final _$result = _$v ??
        _$SessionStartRequest._(
          userId: userId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
