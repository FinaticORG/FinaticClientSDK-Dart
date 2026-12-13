// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'portal_url_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PortalUrlResponse extends PortalUrlResponse {
  @override
  final String portalUrl;

  factory _$PortalUrlResponse(
          [void Function(PortalUrlResponseBuilder)? updates]) =>
      (PortalUrlResponseBuilder()..update(updates))._build();

  _$PortalUrlResponse._({required this.portalUrl}) : super._();
  @override
  PortalUrlResponse rebuild(void Function(PortalUrlResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PortalUrlResponseBuilder toBuilder() =>
      PortalUrlResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PortalUrlResponse && portalUrl == other.portalUrl;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, portalUrl.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PortalUrlResponse')
          ..add('portalUrl', portalUrl))
        .toString();
  }
}

class PortalUrlResponseBuilder
    implements Builder<PortalUrlResponse, PortalUrlResponseBuilder> {
  _$PortalUrlResponse? _$v;

  String? _portalUrl;
  String? get portalUrl => _$this._portalUrl;
  set portalUrl(String? portalUrl) => _$this._portalUrl = portalUrl;

  PortalUrlResponseBuilder() {
    PortalUrlResponse._defaults(this);
  }

  PortalUrlResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _portalUrl = $v.portalUrl;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PortalUrlResponse other) {
    _$v = other as _$PortalUrlResponse;
  }

  @override
  void update(void Function(PortalUrlResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PortalUrlResponse build() => _build();

  _$PortalUrlResponse _build() {
    final _$result = _$v ??
        _$PortalUrlResponse._(
          portalUrl: BuiltValueNullFieldError.checkNotNull(
              portalUrl, r'PortalUrlResponse', 'portalUrl'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
