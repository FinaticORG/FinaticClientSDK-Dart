// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'fdx_position_action_result.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const FDXPositionActionResultActionEnum
    _$fDXPositionActionResultActionEnum_EXERCISE =
    const FDXPositionActionResultActionEnum._('EXERCISE');
const FDXPositionActionResultActionEnum
    _$fDXPositionActionResultActionEnum_DO_NOT_EXERCISE =
    const FDXPositionActionResultActionEnum._('DO_NOT_EXERCISE');
const FDXPositionActionResultActionEnum
    _$fDXPositionActionResultActionEnum_unknownDefaultOpenApi =
    const FDXPositionActionResultActionEnum._('unknownDefaultOpenApi');

FDXPositionActionResultActionEnum _$fDXPositionActionResultActionEnumValueOf(
    String name) {
  switch (name) {
    case 'EXERCISE':
      return _$fDXPositionActionResultActionEnum_EXERCISE;
    case 'DO_NOT_EXERCISE':
      return _$fDXPositionActionResultActionEnum_DO_NOT_EXERCISE;
    case 'unknownDefaultOpenApi':
      return _$fDXPositionActionResultActionEnum_unknownDefaultOpenApi;
    default:
      return _$fDXPositionActionResultActionEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<FDXPositionActionResultActionEnum>
    _$fDXPositionActionResultActionEnumValues = BuiltSet<
        FDXPositionActionResultActionEnum>(const <FDXPositionActionResultActionEnum>[
  _$fDXPositionActionResultActionEnum_EXERCISE,
  _$fDXPositionActionResultActionEnum_DO_NOT_EXERCISE,
  _$fDXPositionActionResultActionEnum_unknownDefaultOpenApi,
]);

Serializer<FDXPositionActionResultActionEnum>
    _$fDXPositionActionResultActionEnumSerializer =
    _$FDXPositionActionResultActionEnumSerializer();

class _$FDXPositionActionResultActionEnumSerializer
    implements PrimitiveSerializer<FDXPositionActionResultActionEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'EXERCISE': 'EXERCISE',
    'DO_NOT_EXERCISE': 'DO_NOT_EXERCISE',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'EXERCISE': 'EXERCISE',
    'DO_NOT_EXERCISE': 'DO_NOT_EXERCISE',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[FDXPositionActionResultActionEnum];
  @override
  final String wireName = 'FDXPositionActionResultActionEnum';

  @override
  Object serialize(
          Serializers serializers, FDXPositionActionResultActionEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  FDXPositionActionResultActionEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      FDXPositionActionResultActionEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$FDXPositionActionResult extends FDXPositionActionResult {
  @override
  final bool accepted;
  @override
  final FDXPositionActionResultActionEnum action;
  @override
  final String brokerId;
  @override
  final String? message;
  @override
  final String positionId;

  factory _$FDXPositionActionResult(
          [void Function(FDXPositionActionResultBuilder)? updates]) =>
      (FDXPositionActionResultBuilder()..update(updates))._build();

  _$FDXPositionActionResult._(
      {required this.accepted,
      required this.action,
      required this.brokerId,
      this.message,
      required this.positionId})
      : super._();
  @override
  FDXPositionActionResult rebuild(
          void Function(FDXPositionActionResultBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  FDXPositionActionResultBuilder toBuilder() =>
      FDXPositionActionResultBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is FDXPositionActionResult &&
        accepted == other.accepted &&
        action == other.action &&
        brokerId == other.brokerId &&
        message == other.message &&
        positionId == other.positionId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, accepted.hashCode);
    _$hash = $jc(_$hash, action.hashCode);
    _$hash = $jc(_$hash, brokerId.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, positionId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'FDXPositionActionResult')
          ..add('accepted', accepted)
          ..add('action', action)
          ..add('brokerId', brokerId)
          ..add('message', message)
          ..add('positionId', positionId))
        .toString();
  }
}

class FDXPositionActionResultBuilder
    implements
        Builder<FDXPositionActionResult, FDXPositionActionResultBuilder> {
  _$FDXPositionActionResult? _$v;

  bool? _accepted;
  bool? get accepted => _$this._accepted;
  set accepted(bool? accepted) => _$this._accepted = accepted;

  FDXPositionActionResultActionEnum? _action;
  FDXPositionActionResultActionEnum? get action => _$this._action;
  set action(FDXPositionActionResultActionEnum? action) =>
      _$this._action = action;

  String? _brokerId;
  String? get brokerId => _$this._brokerId;
  set brokerId(String? brokerId) => _$this._brokerId = brokerId;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _positionId;
  String? get positionId => _$this._positionId;
  set positionId(String? positionId) => _$this._positionId = positionId;

  FDXPositionActionResultBuilder() {
    FDXPositionActionResult._defaults(this);
  }

  FDXPositionActionResultBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _accepted = $v.accepted;
      _action = $v.action;
      _brokerId = $v.brokerId;
      _message = $v.message;
      _positionId = $v.positionId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(FDXPositionActionResult other) {
    _$v = other as _$FDXPositionActionResult;
  }

  @override
  void update(void Function(FDXPositionActionResultBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  FDXPositionActionResult build() => _build();

  _$FDXPositionActionResult _build() {
    final _$result = _$v ??
        _$FDXPositionActionResult._(
          accepted: BuiltValueNullFieldError.checkNotNull(
              accepted, r'FDXPositionActionResult', 'accepted'),
          action: BuiltValueNullFieldError.checkNotNull(
              action, r'FDXPositionActionResult', 'action'),
          brokerId: BuiltValueNullFieldError.checkNotNull(
              brokerId, r'FDXPositionActionResult', 'brokerId'),
          message: message,
          positionId: BuiltValueNullFieldError.checkNotNull(
              positionId, r'FDXPositionActionResult', 'positionId'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
