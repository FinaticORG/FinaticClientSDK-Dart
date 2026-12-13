// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'session_user_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$SessionUserResponse extends SessionUserResponse {
  @override
  final String userId;

  factory _$SessionUserResponse(
          [void Function(SessionUserResponseBuilder)? updates]) =>
      (SessionUserResponseBuilder()..update(updates))._build();

  _$SessionUserResponse._({required this.userId}) : super._();
  @override
  SessionUserResponse rebuild(
          void Function(SessionUserResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  SessionUserResponseBuilder toBuilder() =>
      SessionUserResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is SessionUserResponse && userId == other.userId;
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
    return (newBuiltValueToStringHelper(r'SessionUserResponse')
          ..add('userId', userId))
        .toString();
  }
}

class SessionUserResponseBuilder
    implements Builder<SessionUserResponse, SessionUserResponseBuilder> {
  _$SessionUserResponse? _$v;

  String? _userId;
  String? get userId => _$this._userId;
  set userId(String? userId) => _$this._userId = userId;

  SessionUserResponseBuilder() {
    SessionUserResponse._defaults(this);
  }

  SessionUserResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _userId = $v.userId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(SessionUserResponse other) {
    _$v = other as _$SessionUserResponse;
  }

  @override
  void update(void Function(SessionUserResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  SessionUserResponse build() => _build();

  _$SessionUserResponse _build() {
    final _$result = _$v ??
        _$SessionUserResponse._(
          userId: BuiltValueNullFieldError.checkNotNull(
              userId, r'SessionUserResponse', 'userId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
