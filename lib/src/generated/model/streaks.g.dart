// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'streaks.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Streaks extends Streaks {
  @override
  final Streak? current;
  @override
  final Streak? longestLoss;
  @override
  final Streak? longestWin;

  factory _$Streaks([void Function(StreaksBuilder)? updates]) =>
      (StreaksBuilder()..update(updates))._build();

  _$Streaks._({this.current, this.longestLoss, this.longestWin}) : super._();
  @override
  Streaks rebuild(void Function(StreaksBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StreaksBuilder toBuilder() => StreaksBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Streaks &&
        current == other.current &&
        longestLoss == other.longestLoss &&
        longestWin == other.longestWin;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, current.hashCode);
    _$hash = $jc(_$hash, longestLoss.hashCode);
    _$hash = $jc(_$hash, longestWin.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Streaks')
          ..add('current', current)
          ..add('longestLoss', longestLoss)
          ..add('longestWin', longestWin))
        .toString();
  }
}

class StreaksBuilder implements Builder<Streaks, StreaksBuilder> {
  _$Streaks? _$v;

  StreakBuilder? _current;
  StreakBuilder get current => _$this._current ??= StreakBuilder();
  set current(StreakBuilder? current) => _$this._current = current;

  StreakBuilder? _longestLoss;
  StreakBuilder get longestLoss => _$this._longestLoss ??= StreakBuilder();
  set longestLoss(StreakBuilder? longestLoss) =>
      _$this._longestLoss = longestLoss;

  StreakBuilder? _longestWin;
  StreakBuilder get longestWin => _$this._longestWin ??= StreakBuilder();
  set longestWin(StreakBuilder? longestWin) => _$this._longestWin = longestWin;

  StreaksBuilder() {
    Streaks._defaults(this);
  }

  StreaksBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _current = $v.current?.toBuilder();
      _longestLoss = $v.longestLoss?.toBuilder();
      _longestWin = $v.longestWin?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Streaks other) {
    _$v = other as _$Streaks;
  }

  @override
  void update(void Function(StreaksBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Streaks build() => _build();

  _$Streaks _build() {
    _$Streaks _$result;
    try {
      _$result = _$v ??
          _$Streaks._(
            current: _current?.build(),
            longestLoss: _longestLoss?.build(),
            longestWin: _longestWin?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'current';
        _current?.build();
        _$failedField = 'longestLoss';
        _longestLoss?.build();
        _$failedField = 'longestWin';
        _longestWin?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Streaks', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
