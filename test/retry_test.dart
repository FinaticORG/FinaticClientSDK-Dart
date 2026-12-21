import 'package:dio/dio.dart';
import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

/// Dio with only the retry interceptor; sleeps are recorded, jitter fixed at 0.5.
(Dio, List<Duration>) retryingDio(HttpClientAdapter adapter,
    {int maxRetries = 3}) {
  final slept = <Duration>[];
  final dio = Dio(BaseOptions(baseUrl: 'https://api.test'))
    ..httpClientAdapter = adapter;
  dio.interceptors.add(FinaticRetryInterceptor(dio,
      maxRetries: maxRetries,
      sleep: (d) async => slept.add(d),
      random: () => 0.5,
      now: () => DateTime.utc(2026, 12, 12, 15)));
  return (dio, slept);
}

FakeAdapter statuses(List<int> codes,
    {Map<String, List<String>> headers = const {}}) {
  var n = 0;
  ResponseBody route(RequestOptions o, String? _) {
    final status = n < codes.length ? codes[n] : 200;
    n++;
    return json(status, {'ok': status == 200}, headers: headers);
  }

  return FakeAdapter({'GET /r': route, 'POST /r': route, 'DELETE /r': route});
}

void main() {
  for (final status in [429, 502, 503, 504]) {
    test('GET retried on $status with full-jitter backoff', () async {
      final adapter = statuses([status, status]);
      final (dio, slept) = retryingDio(adapter);
      final r = await dio.get<dynamic>('/r');
      expect(r.statusCode, 200);
      expect(adapter.requests.length, 3);
      expect(slept, [
        const Duration(milliseconds: 250),
        const Duration(milliseconds: 500)
      ]);
    });
  }

  test('500 is not retried', () async {
    final adapter = statuses([500]);
    final (dio, _) = retryingDio(adapter);
    await expectLater(dio.get<dynamic>('/r'), throwsA(isA<DioException>()));
    expect(adapter.requests.length, 1);
  });

  test('writes retry only with an Idempotency-Key and replay the body',
      () async {
    var adapter = statuses([503]);
    var (dio, _) = retryingDio(adapter);
    await expectLater(
        dio.post<dynamic>('/r', data: {'a': 1}), throwsA(isA<DioException>()));
    expect(adapter.requests.length, 1);

    adapter = statuses([503]);
    (dio, _) = retryingDio(adapter);
    final r = await dio.post<dynamic>('/r',
        data: {'a': 1}, options: Options(headers: {'Idempotency-Key': 'k1'}));
    expect(r.statusCode, 200);
    expect(adapter.bodies, ['{"a":1}', '{"a":1}']);

    adapter = statuses([503]);
    (dio, _) = retryingDio(adapter);
    await expectLater(
        dio.delete<dynamic>('/r',
            options: Options(headers: {'Idempotency-Key': '  '})),
        throwsA(isA<DioException>()));
    expect(adapter.requests.length, 1);
  });

  test('Retry-After is honored up to 60 seconds', () async {
    var adapter = statuses([
      429
    ], headers: {
      'retry-after': ['2']
    });
    var (dio, slept) = retryingDio(adapter);
    await dio.get<dynamic>('/r');
    expect(slept, [const Duration(seconds: 2)]);

    adapter = statuses([
      429
    ], headers: {
      'retry-after': ['61']
    });
    (dio, slept) = retryingDio(adapter);
    await expectLater(
        dio.get<dynamic>('/r'),
        throwsA(isA<DioException>()
            .having((e) => e.response?.statusCode, 'status', 429)));
    expect(adapter.requests.length, 1);
  });

  test('stops after maxRetries; 0 disables', () async {
    var adapter = statuses([503, 503, 503, 503, 503]);
    var (dio, _) = retryingDio(adapter);
    await expectLater(dio.get<dynamic>('/r'), throwsA(isA<DioException>()));
    expect(adapter.requests.length, 4);

    adapter = statuses([503]);
    (dio, _) = retryingDio(adapter, maxRetries: 0);
    await expectLater(dio.get<dynamic>('/r'), throwsA(isA<DioException>()));
    expect(adapter.requests.length, 1);
  });

  test('connection errors are retried', () async {
    final adapter = ConnectionErrorAdapter();
    final (dio, slept) = retryingDio(adapter, maxRetries: 2);
    await expectLater(
        dio.get<dynamic>('/r'),
        throwsA(isA<DioException>()
            .having((e) => e.type, 'type', DioExceptionType.connectionError)));
    expect(adapter.calls, 3);
    expect(slept.length, 2);
  });

  test('helpers', () {
    final now = DateTime.utc(2026, 12, 12, 15);
    expect(parseRetryAfter('Sat, 12 Dec 2026 15:00:05 GMT', now),
        const Duration(seconds: 5));
    expect(parseRetryAfter('1.5', now), const Duration(milliseconds: 1500));
    expect(parseRetryAfter('soon', now), isNull);
    expect(parseRetryAfter(null, now), isNull);
    expect(backoffDelay(10, () => 0.999999) <= retryMaxBackoff, isTrue);
    expect(isRetryableRequest('get', {}), isTrue);
    expect(isRetryableRequest('PATCH', {'idempotency-key': 'x'}), isTrue);
    expect(isRetryableRequest('POST', {}), isFalse);
  });

  test('FinaticClient retries by default', () async {
    final adapter = statuses([503]);
    final c = FinaticClient(baseUrl: 'https://api.test');
    c.dio.httpClientAdapter = adapter;
    // 503 then 200, with the real jittered backoff (at most 0.5 s).
    final r = await c.dio.get<dynamic>('/r');
    expect(r.statusCode, 200);
    expect(adapter.requests.length, 2);
    expect(adapter.requests.last.headers[finaticSdkHeaderName],
        finaticSdkHeaderValue);
  });

  test('Retry-After: NaN, Infinity, exponents and signs are not waits', () {
    final now = DateTime.utc(2026, 12, 12, 15);
    for (final v in [
      'NaN',
      'nan',
      'Infinity',
      'inf',
      '-inf',
      '1e30',
      '+5',
      '-5'
    ]) {
      expect(parseRetryAfter(v, now), isNull, reason: v);
    }
    expect(parseRetryAfter('1.5', now), const Duration(milliseconds: 1500));
    // Huge digit strings must not overflow: they exceed the cap and stop retries.
    final huge = parseRetryAfter('9' * 40, now)!;
    expect(huge > retryAfterMax, isTrue);
  });
}
