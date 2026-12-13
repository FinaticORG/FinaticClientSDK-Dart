import 'dart:convert';
import 'dart:io';

import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

Map<String, Route> sessionRoutes({String? userId}) => {
      'POST /api/v1/session/start': (o, body) {
        if (o.headers['One-Time-Token'] != 'ott_1') {
          return json(401, {
            'error': {'message': 'bad token', 'code': 'invalid_token'},
            'trace_id': 'tr_1'
          });
        }
        return json(
            200,
            envelope({
              'session_id': 'sess_1',
              'company_id': 'co_1',
              'status': 'active',
              'expires_at': '2026-12-12T13:00:00Z',
              if (userId != null) 'user_id': userId,
            }));
      },
      'GET /api/v1/session/portal': (o, _) {
        if (o.headers['x-session-id'] != 'sess_1') {
          return json(401, {
            'error': {'message': 'no session'}
          });
        }
        return json(
            200,
            envelope(
                {'portal_url': 'https://connect.finatic.dev/portal/tok?x=1'}));
      },
      'GET /api/v1/session/sess_1/user': (o, _) =>
          json(200, envelope({'user_id': 'user_9'})),
      'GET /api/v1/accounts': (o, _) => json(
          200,
          envelope([
            {'accountId': 'acc_1'},
            {'accountId': 'acc_2'}
          ])),
    };

FinaticClient client(FakeAdapter adapter, {FinaticEnvironment? env}) {
  final c = FinaticClient(
      baseUrl: 'https://api.test/', environment: env, maxRetries: 0);
  c.dio.httpClientAdapter = adapter;
  return c;
}

void main() {
  test('startSession binds the session and sends SDK headers, never an API key',
      () async {
    final adapter = FakeAdapter(sessionRoutes(userId: 'user_1'));
    final c = client(adapter, env: FinaticEnvironment.sandbox);
    final s = await c.startSession('ott_1', userId: 'user_1');
    expect(s.sessionId, 'sess_1');
    expect(s.authenticated, isTrue);
    expect(s.userId, 'user_1');
    expect(c.isAuthenticated, isTrue);
    await c.listAccounts();
    for (final r in adapter.requests) {
      expect(
          r.headers[finaticSdkHeaderName], 'finatic_client/$finaticSdkVersion');
      expect(r.headers['User-Agent'], 'finatic_client/$finaticSdkVersion');
      expect(r.headers['X-Finatic-Environment'], 'sandbox');
      expect(r.headers.keys.map((k) => k.toLowerCase()),
          isNot(contains('x-api-key')));
    }
    expect(jsonDecode(adapter.bodies.first!), {'user_id': 'user_1'});
    expect(adapter.requests.last.headers['x-session-id'], 'sess_1');
    expect(adapter.requests.last.headers['x-company-id'], 'co_1');
  });

  test('a session without a user is not authenticated', () async {
    final c = client(FakeAdapter(sessionRoutes()));
    final s = await c.startSession('ott_1');
    expect(s.authenticated, isFalse);
    expect(s.userId, isNull);
    expect(await c.getSessionUser(), 'user_9');
    expect(c.isAuthenticated, isTrue);
  });

  test('API errors become FinaticApiException with the envelope', () async {
    final c = client(FakeAdapter(sessionRoutes()));
    await expectLater(
      c.startSession('wrong'),
      throwsA(isA<FinaticApiException>()
          .having((e) => e.statusCode, 'statusCode', 401)
          .having((e) => e.code, 'code', 'invalid_token')
          .having((e) => e.traceId, 'traceId', 'tr_1')
          .having((e) => e.message, 'message', 'bad token')),
    );
  });

  test('portal URL needs a session and applies options', () async {
    final c = client(FakeAdapter(sessionRoutes()));
    expect(() => c.getPortalUrl(), throwsA(isA<FinaticSessionException>()));
    await c.startSession('ott_1');
    final url = await c
        .getPortalUrl(const PortalOptions(mode: 'dark', brokers: ['alpaca']));
    expect(url.queryParameters['x'], '1');
    expect(url.queryParameters['mode'], 'dark');
    expect(utf8.decode(base64.decode(url.queryParameters['brokers']!)),
        '["alpaca"]');
  });

  test('useSession resumes a stored session', () async {
    final adapter = FakeAdapter(sessionRoutes());
    final c = client(adapter)
      ..useSession('sess_1', companyId: 'co_1', userId: 'u');
    expect((await c.listAccounts()).length, 2);
    expect(adapter.requests.single.headers['x-session-id'], 'sess_1');
    c.clearSession();
    expect(c.sessionId, isNull);
  });

  test('X-Finatic-SDK version matches pubspec.yaml', () {
    final pubspec = File('pubspec.yaml').readAsStringSync();
    expect(pubspec, contains('\nversion: $finaticSdkVersion\n'));
  });
}
