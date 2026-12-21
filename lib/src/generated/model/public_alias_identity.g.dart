// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_alias_identity.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicAliasIdentity extends PublicAliasIdentity {
  @override
  final String canonicalId;
  @override
  final bool isAlias;

  factory _$PublicAliasIdentity(
          [void Function(PublicAliasIdentityBuilder)? updates]) =>
      (PublicAliasIdentityBuilder()..update(updates))._build();

  _$PublicAliasIdentity._({required this.canonicalId, required this.isAlias})
      : super._();
  @override
  PublicAliasIdentity rebuild(
          void Function(PublicAliasIdentityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicAliasIdentityBuilder toBuilder() =>
      PublicAliasIdentityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicAliasIdentity &&
        canonicalId == other.canonicalId &&
        isAlias == other.isAlias;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, canonicalId.hashCode);
    _$hash = $jc(_$hash, isAlias.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicAliasIdentity')
          ..add('canonicalId', canonicalId)
          ..add('isAlias', isAlias))
        .toString();
  }
}

class PublicAliasIdentityBuilder
    implements Builder<PublicAliasIdentity, PublicAliasIdentityBuilder> {
  _$PublicAliasIdentity? _$v;

  String? _canonicalId;
  String? get canonicalId => _$this._canonicalId;
  set canonicalId(String? canonicalId) => _$this._canonicalId = canonicalId;

  bool? _isAlias;
  bool? get isAlias => _$this._isAlias;
  set isAlias(bool? isAlias) => _$this._isAlias = isAlias;

  PublicAliasIdentityBuilder() {
    PublicAliasIdentity._defaults(this);
  }

  PublicAliasIdentityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _canonicalId = $v.canonicalId;
      _isAlias = $v.isAlias;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicAliasIdentity other) {
    _$v = other as _$PublicAliasIdentity;
  }

  @override
  void update(void Function(PublicAliasIdentityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicAliasIdentity build() => _build();

  _$PublicAliasIdentity _build() {
    final _$result = _$v ??
        _$PublicAliasIdentity._(
          canonicalId: BuiltValueNullFieldError.checkNotNull(
              canonicalId, r'PublicAliasIdentity', 'canonicalId'),
          isAlias: BuiltValueNullFieldError.checkNotNull(
              isAlias, r'PublicAliasIdentity', 'isAlias'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
