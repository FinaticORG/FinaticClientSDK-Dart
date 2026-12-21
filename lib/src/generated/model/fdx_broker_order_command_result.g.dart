// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_broker_order_command_result.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXBrokerOrderCommandResultActionEnum
    _$fDXBrokerOrderCommandResultActionEnum_PLACE =
    const FDXBrokerOrderCommandResultActionEnum._('PLACE');
const FDXBrokerOrderCommandResultActionEnum
    _$fDXBrokerOrderCommandResultActionEnum_MODIFY =
    const FDXBrokerOrderCommandResultActionEnum._('MODIFY');
const FDXBrokerOrderCommandResultActionEnum
    _$fDXBrokerOrderCommandResultActionEnum_CANCEL =
    const FDXBrokerOrderCommandResultActionEnum._('CANCEL');
const FDXBrokerOrderCommandResultActionEnum
    _$fDXBrokerOrderCommandResultActionEnum_unknownDefaultOpenApi =
    const FDXBrokerOrderCommandResultActionEnum._('unknownDefaultOpenApi');

FDXBrokerOrderCommandResultActionEnum
    _$fDXBrokerOrderCommandResultActionEnumValueOf(String name) {
  switch (name) {
    case 'PLACE':
      return _$fDXBrokerOrderCommandResultActionEnum_PLACE;
    case 'MODIFY':
      return _$fDXBrokerOrderCommandResultActionEnum_MODIFY;
    case 'CANCEL':
      return _$fDXBrokerOrderCommandResultActionEnum_CANCEL;
    case 'unknownDefaultOpenApi':
      return _$fDXBrokerOrderCommandResultActionEnum_unknownDefaultOpenApi;
    default:
      return _$fDXBrokerOrderCommandResultActionEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXBrokerOrderCommandResultActionEnum>
    _$fDXBrokerOrderCommandResultActionEnumValues = BuiltSet<
        FDXBrokerOrderCommandResultActionEnum>(const <FDXBrokerOrderCommandResultActionEnum>[
  _$fDXBrokerOrderCommandResultActionEnum_PLACE,
  _$fDXBrokerOrderCommandResultActionEnum_MODIFY,
  _$fDXBrokerOrderCommandResultActionEnum_CANCEL,
  _$fDXBrokerOrderCommandResultActionEnum_unknownDefaultOpenApi,
]);

const FDXBrokerOrderCommandResultExecutionStrategyEnum
    _$fDXBrokerOrderCommandResultExecutionStrategyEnum_NATIVE_MODIFY =
    const FDXBrokerOrderCommandResultExecutionStrategyEnum._('NATIVE_MODIFY');
const FDXBrokerOrderCommandResultExecutionStrategyEnum
    _$fDXBrokerOrderCommandResultExecutionStrategyEnum_CANCEL_REPLACE =
    const FDXBrokerOrderCommandResultExecutionStrategyEnum._('CANCEL_REPLACE');
const FDXBrokerOrderCommandResultExecutionStrategyEnum
    _$fDXBrokerOrderCommandResultExecutionStrategyEnum_ASYNC_COMMAND =
    const FDXBrokerOrderCommandResultExecutionStrategyEnum._('ASYNC_COMMAND');
const FDXBrokerOrderCommandResultExecutionStrategyEnum
    _$fDXBrokerOrderCommandResultExecutionStrategyEnum_unknownDefaultOpenApi =
    const FDXBrokerOrderCommandResultExecutionStrategyEnum._(
        'unknownDefaultOpenApi');

FDXBrokerOrderCommandResultExecutionStrategyEnum
    _$fDXBrokerOrderCommandResultExecutionStrategyEnumValueOf(String name) {
  switch (name) {
    case 'NATIVE_MODIFY':
      return _$fDXBrokerOrderCommandResultExecutionStrategyEnum_NATIVE_MODIFY;
    case 'CANCEL_REPLACE':
      return _$fDXBrokerOrderCommandResultExecutionStrategyEnum_CANCEL_REPLACE;
    case 'ASYNC_COMMAND':
      return _$fDXBrokerOrderCommandResultExecutionStrategyEnum_ASYNC_COMMAND;
    case 'unknownDefaultOpenApi':
      return _$fDXBrokerOrderCommandResultExecutionStrategyEnum_unknownDefaultOpenApi;
    default:
      return _$fDXBrokerOrderCommandResultExecutionStrategyEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXBrokerOrderCommandResultExecutionStrategyEnum>
    _$fDXBrokerOrderCommandResultExecutionStrategyEnumValues = BuiltSet<
        FDXBrokerOrderCommandResultExecutionStrategyEnum>(const <FDXBrokerOrderCommandResultExecutionStrategyEnum>[
  _$fDXBrokerOrderCommandResultExecutionStrategyEnum_NATIVE_MODIFY,
  _$fDXBrokerOrderCommandResultExecutionStrategyEnum_CANCEL_REPLACE,
  _$fDXBrokerOrderCommandResultExecutionStrategyEnum_ASYNC_COMMAND,
  _$fDXBrokerOrderCommandResultExecutionStrategyEnum_unknownDefaultOpenApi,
]);

Serializer<FDXBrokerOrderCommandResultActionEnum>
    _$fDXBrokerOrderCommandResultActionEnumSerializer =
    _$FDXBrokerOrderCommandResultActionEnumSerializer();
Serializer<FDXBrokerOrderCommandResultExecutionStrategyEnum>
    _$fDXBrokerOrderCommandResultExecutionStrategyEnumSerializer =
    _$FDXBrokerOrderCommandResultExecutionStrategyEnumSerializer();

class _$FDXBrokerOrderCommandResultActionEnumSerializer
    implements PrimitiveSerializer<FDXBrokerOrderCommandResultActionEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'PLACE': 'PLACE',
    'MODIFY': 'MODIFY',
    'CANCEL': 'CANCEL',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'PLACE': 'PLACE',
    'MODIFY': 'MODIFY',
    'CANCEL': 'CANCEL',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FDXBrokerOrderCommandResultActionEnum
  ];
  @override
  final String wireName = 'FDXBrokerOrderCommandResultActionEnum';

  @override
  Object serialize(
          Serializers serializers, FDXBrokerOrderCommandResultActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXBrokerOrderCommandResultActionEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXBrokerOrderCommandResultActionEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXBrokerOrderCommandResultExecutionStrategyEnumSerializer
    implements
        PrimitiveSerializer<FDXBrokerOrderCommandResultExecutionStrategyEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'NATIVE_MODIFY': 'NATIVE_MODIFY',
    'CANCEL_REPLACE': 'CANCEL_REPLACE',
    'ASYNC_COMMAND': 'ASYNC_COMMAND',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'NATIVE_MODIFY': 'NATIVE_MODIFY',
    'CANCEL_REPLACE': 'CANCEL_REPLACE',
    'ASYNC_COMMAND': 'ASYNC_COMMAND',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    FDXBrokerOrderCommandResultExecutionStrategyEnum
  ];
  @override
  final String wireName = 'FDXBrokerOrderCommandResultExecutionStrategyEnum';

  @override
  Object serialize(Serializers serializers,
          FDXBrokerOrderCommandResultExecutionStrategyEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXBrokerOrderCommandResultExecutionStrategyEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXBrokerOrderCommandResultExecutionStrategyEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXBrokerOrderCommandResult extends FDXBrokerOrderCommandResult {
  @override
  final bool accepted;
  @override
  final FDXBrokerOrderCommandResultActionEnum action;
  @override
  final String? clientOrderId;
  @override
  final FDXBrokerOrderCommandResultExecutionStrategyEnum? executionStrategy;
  @override
  final String? message;
  @override
  final FDXBrokerOrder order;
  @override
  final String? supersededOrderId;

  factory _$FDXBrokerOrderCommandResult(
          [void Function(FDXBrokerOrderCommandResultBuilder)? updates]) =>
      (FDXBrokerOrderCommandResultBuilder()..update(updates))._build();

  _$FDXBrokerOrderCommandResult._(
      {required this.accepted,
      required this.action,
      this.clientOrderId,
      this.executionStrategy,
      this.message,
      required this.order,
      this.supersededOrderId})
      : super._();
  @override
  FDXBrokerOrderCommandResult rebuild(
          void Function(FDXBrokerOrderCommandResultBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXBrokerOrderCommandResultBuilder toBuilder() =>
      FDXBrokerOrderCommandResultBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXBrokerOrderCommandResult &&
        accepted == other.accepted &&
        action == other.action &&
        clientOrderId == other.clientOrderId &&
        executionStrategy == other.executionStrategy &&
        message == other.message &&
        order == other.order &&
        supersededOrderId == other.supersededOrderId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accepted.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, clientOrderId.hashCode);
    _$hash = $jc(_$hash, executionStrategy.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, order.hashCode);
    _$hash = $jc(_$hash, supersededOrderId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXBrokerOrderCommandResult')
          ..add('accepted', accepted)
          ..add('action', action)
          ..add('clientOrderId', clientOrderId)
          ..add('executionStrategy', executionStrategy)
          ..add('message', message)
          ..add('order', order)
          ..add('supersededOrderId', supersededOrderId))
        .toString();
  }
}

class FDXBrokerOrderCommandResultBuilder
    implements
        Builder<FDXBrokerOrderCommandResult,
            FDXBrokerOrderCommandResultBuilder> {
  _$FDXBrokerOrderCommandResult? _$v;

  bool? _accepted;
  bool? get accepted => _$this._accepted;
  set accepted(bool? accepted) => _$this._accepted = accepted;

  FDXBrokerOrderCommandResultActionEnum? _action;
  FDXBrokerOrderCommandResultActionEnum? get action => _$this._action;
  set action(FDXBrokerOrderCommandResultActionEnum? action) =>
      _$this._action = action;

  String? _clientOrderId;
  String? get clientOrderId => _$this._clientOrderId;
  set clientOrderId(String? clientOrderId) =>
      _$this._clientOrderId = clientOrderId;

  FDXBrokerOrderCommandResultExecutionStrategyEnum? _executionStrategy;
  FDXBrokerOrderCommandResultExecutionStrategyEnum? get executionStrategy =>
      _$this._executionStrategy;
  set executionStrategy(
          FDXBrokerOrderCommandResultExecutionStrategyEnum?
              executionStrategy) =>
      _$this._executionStrategy = executionStrategy;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  FDXBrokerOrderBuilder? _order;
  FDXBrokerOrderBuilder get order => _$this._order ??= FDXBrokerOrderBuilder();
  set order(FDXBrokerOrderBuilder? order) => _$this._order = order;

  String? _supersededOrderId;
  String? get supersededOrderId => _$this._supersededOrderId;
  set supersededOrderId(String? supersededOrderId) =>
      _$this._supersededOrderId = supersededOrderId;

  FDXBrokerOrderCommandResultBuilder() {
    FDXBrokerOrderCommandResult._defaults(this);
  }

  FDXBrokerOrderCommandResultBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accepted = $v.accepted;
      _action = $v.action;
      _clientOrderId = $v.clientOrderId;
      _executionStrategy = $v.executionStrategy;
      _message = $v.message;
      _order = $v.order.toBuilder();
      _supersededOrderId = $v.supersededOrderId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXBrokerOrderCommandResult other) {
    _$v = other as _$FDXBrokerOrderCommandResult;
  }

  @override
  void update(void Function(FDXBrokerOrderCommandResultBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXBrokerOrderCommandResult build() => _build();

  _$FDXBrokerOrderCommandResult _build() {
    _$FDXBrokerOrderCommandResult _$result;
    try {
      _$result = _$v ??
          _$FDXBrokerOrderCommandResult._(
            accepted: BuiltValueNullFieldError.checkNotNull(
                accepted, r'FDXBrokerOrderCommandResult', 'accepted'),
            action: BuiltValueNullFieldError.checkNotNull(
                action, r'FDXBrokerOrderCommandResult', 'action'),
            clientOrderId: clientOrderId,
            executionStrategy: executionStrategy,
            message: message,
            order: order.build(),
            supersededOrderId: supersededOrderId,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'order';
        order.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'FDXBrokerOrderCommandResult', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
