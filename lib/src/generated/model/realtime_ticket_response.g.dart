// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'realtime_ticket_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RealtimeTicketResponse extends RealtimeTicketResponse {
  @override
  final DateTime expiresAt;
  @override
  final String ticket;
  @override
  final String url;

  factory _$RealtimeTicketResponse(
          [void Function(RealtimeTicketResponseBuilder)? updates]) =>
      (RealtimeTicketResponseBuilder()..update(updates))._build();

  _$RealtimeTicketResponse._(
      {required this.expiresAt, required this.ticket, required this.url})
      : super._();
  @override
  RealtimeTicketResponse rebuild(
          void Function(RealtimeTicketResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RealtimeTicketResponseBuilder toBuilder() =>
      RealtimeTicketResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RealtimeTicketResponse &&
        expiresAt == other.expiresAt &&
        ticket == other.ticket &&
        url == other.url;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, expiresAt.hashCode);
    _$hash = $jc(_$hash, ticket.hashCode);
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RealtimeTicketResponse')
          ..add('expiresAt', expiresAt)
          ..add('ticket', ticket)
          ..add('url', url))
        .toString();
  }
}

class RealtimeTicketResponseBuilder
    implements Builder<RealtimeTicketResponse, RealtimeTicketResponseBuilder> {
  _$RealtimeTicketResponse? _$v;

  DateTime? _expiresAt;
  DateTime? get expiresAt => _$this._expiresAt;
  set expiresAt(DateTime? expiresAt) => _$this._expiresAt = expiresAt;

  String? _ticket;
  String? get ticket => _$this._ticket;
  set ticket(String? ticket) => _$this._ticket = ticket;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  RealtimeTicketResponseBuilder() {
    RealtimeTicketResponse._defaults(this);
  }

  RealtimeTicketResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _expiresAt = $v.expiresAt;
      _ticket = $v.ticket;
      _url = $v.url;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RealtimeTicketResponse other) {
    _$v = other as _$RealtimeTicketResponse;
  }

  @override
  void update(void Function(RealtimeTicketResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RealtimeTicketResponse build() => _build();

  _$RealtimeTicketResponse _build() {
    final _$result = _$v ??
        _$RealtimeTicketResponse._(
          expiresAt: BuiltValueNullFieldError.checkNotNull(
              expiresAt, r'RealtimeTicketResponse', 'expiresAt'),
          ticket: BuiltValueNullFieldError.checkNotNull(
              ticket, r'RealtimeTicketResponse', 'ticket'),
          url: BuiltValueNullFieldError.checkNotNull(
              url, r'RealtimeTicketResponse', 'url'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
