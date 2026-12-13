// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_order_command_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$AccountOrderCommandRequest extends AccountOrderCommandRequest {
  @override
  final String? broker;
  @override
  final BuiltMap<String, JsonObject?> order;
  @override
  final bool? paperTradeConfirmed;

  factory _$AccountOrderCommandRequest(
          [void Function(AccountOrderCommandRequestBuilder)? updates]) =>
      (AccountOrderCommandRequestBuilder()..update(updates))._build();

  _$AccountOrderCommandRequest._(
      {this.broker, required this.order, this.paperTradeConfirmed})
      : super._();
  @override
  AccountOrderCommandRequest rebuild(
          void Function(AccountOrderCommandRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  AccountOrderCommandRequestBuilder toBuilder() =>
      AccountOrderCommandRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is AccountOrderCommandRequest &&
        broker == other.broker &&
        order == other.order &&
        paperTradeConfirmed == other.paperTradeConfirmed;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, broker.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, paperTradeConfirmed.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'AccountOrderCommandRequest')
          ..add('broker', broker)
          ..add('order', order)
          ..add('paperTradeConfirmed', paperTradeConfirmed))
        .toString();
  }
}

class AccountOrderCommandRequestBuilder
    implements
        Builder<AccountOrderCommandRequest, AccountOrderCommandRequestBuilder> {
  _$AccountOrderCommandRequest? _$v;

  String? _broker;
  String? get broker => _$this._broker;
  set broker(String? broker) => _$this._broker = broker;

  MapBuilder<String, JsonObject?>? _order;
  MapBuilder<String, JsonObject?> get order =>
      _$this._order ??= MapBuilder<String, JsonObject?>();
  set order(MapBuilder<String, JsonObject?>? order) => _$this._order = order;

  bool? _paperTradeConfirmed;
  bool? get paperTradeConfirmed => _$this._paperTradeConfirmed;
  set paperTradeConfirmed(bool? paperTradeConfirmed) =>
      _$this._paperTradeConfirmed = paperTradeConfirmed;

  AccountOrderCommandRequestBuilder() {
    AccountOrderCommandRequest._defaults(this);
  }

  AccountOrderCommandRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _broker = $v.broker;
      _order = $v.order.toBuilder();
      _paperTradeConfirmed = $v.paperTradeConfirmed;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(AccountOrderCommandRequest other) {
    _$v = other as _$AccountOrderCommandRequest;
  }

  @override
  void update(void Function(AccountOrderCommandRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  AccountOrderCommandRequest build() => _build();

  _$AccountOrderCommandRequest _build() {
    _$AccountOrderCommandRequest _$result;
    try {
      _$result = _$v ??
          _$AccountOrderCommandRequest._(
            broker: broker,
            order: order.build(),
            paperTradeConfirmed: paperTradeConfirmed,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        order.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'AccountOrderCommandRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
