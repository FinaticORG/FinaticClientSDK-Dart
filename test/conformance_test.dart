// Shared cross-SDK conformance vectors (byte-identical copy of the
// FinaticORG/.github `sdk-conformance/` files, kept in test/conformance).
import 'dart:convert';
import 'dart:io';

import 'package:built_collection/built_collection.dart';
import 'package:built_value/json_object.dart';
import 'package:dio/dio.dart';
import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

import 'fake_adapter.dart';

Map<String, Object?> vectors(String name) =>
    jsonDecode(File('test/conformance/$name.json').readAsStringSync())
        as Map<String, Object?>;

List<T> listOf<T>(Object? v) => (v as List).cast<T>();
Map<String, Object?> mapOf(Object? v) => Map<String, Object?>.from(v as Map);

Future<void> tick([int ms = 40]) =>
    Future<void>.delayed(Duration(milliseconds: ms));

class FakeSocket implements RealtimeSocket {
  FakeSocket(this.url);
  final Uri url;
  final List<Map<String, Object?>> sent = [];
  final List<Map<String, Object?>> auth = [];
  late void Function(String) _onMessage;
  late void Function(int?) _onClose;

  @override
  void listen(void Function(String) onMessage, void Function(int?) onClose) {
    _onMessage = onMessage;
    _onClose = onClose;
  }

  @override
  void send(String data) {
    final frame = jsonDecode(data) as Map<String, Object?>;
    (frame['type'] == 'auth' ? auth : sent).add(frame);
  }

  @override
  void close(int code) {}

  void frame(Map<String, Object?> f) => _onMessage(jsonEncode(f));
  void serverClose(int? code) => _onClose(code);
}

void main() {
  group('portal url', () {
    final v = vectors('portal-url');

    PortalOptions optionsOf(Map<String, Object?> o) {
      List<String>? list(String k) =>
          o[k] == null ? null : listOf<String>(o[k]);
      return PortalOptions(
        theme: o['theme'] as String?,
        customTheme:
            o['custom_theme'] == null ? null : mapOf(o['custom_theme']),
        brokers: list('brokers'),
        kind: o['kind'] as String?,
        assetClasses: list('asset_classes'),
        assetTypes: list('asset_types'),
        capabilities: list('capabilities'),
        stage: list('stage'),
        email: o['email'] as String?,
        mode: o['mode'] as String?,
      );
    }

    for (final c in listOf<Map<String, Object?>>(v['cases'])) {
      test(c['name']! as String, () {
        final url = buildPortalUrl(
          c['base_url']! as String,
          optionsOf(mapOf(c['options'])),
        );
        final q = url.queryParameters;
        final expected = mapOf(c['expect']);
        mapOf(expected['params'] ?? {}).forEach((k, value) {
          expect(q[k], value, reason: k);
        });
        for (final k in listOf<String>(expected['absent'] ?? [])) {
          expect(q.containsKey(k), isFalse, reason: 'absent $k');
        }
        mapOf(expected['preserved'] ?? {}).forEach((k, value) {
          expect(q[k], value, reason: 'preserved $k');
        });
        if (expected['theme_object_json'] != null) {
          expect(
            jsonDecode(utf8.decode(base64.decode(q['themeObject']!))),
            expected['theme_object_json'],
          );
        }
        if (expected['brokers_json'] != null) {
          expect(
            jsonDecode(utf8.decode(base64.decode(q['brokers']!))),
            expected['brokers_json'],
          );
        }
      });
    }

    for (final c in listOf<Map<String, Object?>>(v['invalid_base_urls'])) {
      test('invalid: ${c['name']}', () {
        expect(
          () => buildPortalUrl(c['base_url']! as String),
          throwsFormatException,
        );
      });
    }
  });

  group('errors', () {
    final v = vectors('errors');
    for (final c in listOf<Map<String, Object?>>(v['cases'])) {
      test(c['name']! as String, () async {
        final status = c['status']! as int;
        final headers = {
          for (final e in mapOf(c['headers'] ?? {}).entries)
            e.key: [e.value! as String],
        };
        final dio = Dio(BaseOptions(baseUrl: 'https://api.test'))
          ..httpClientAdapter = FakeAdapter({
            'GET /x': (o, _) => json(status, c['body'], headers: headers),
          });
        late FinaticApiException e;
        try {
          await dio.get<dynamic>('/x');
          fail('expected failure');
        } on DioException catch (err) {
          e = FinaticApiException.fromDio(err);
        }
        final x = mapOf(c['expect']);
        if (x.containsKey('category')) expect(e.category, x['category']);
        if (x.containsKey('code')) expect(e.code, x['code']);
        if (x.containsKey('message')) {
          expect(e.message, contains(x['message']! as String));
        }
        if (x.containsKey('status')) expect(e.status, x['status']);
        if (x.containsKey('field')) expect(e.field, x['field']);
        if (x.containsKey('trace_id')) expect(e.traceId, x['trace_id']);
        if (x.containsKey('retryable')) expect(e.retryable, x['retryable']);
      });
    }
  });

  group('retry and idempotency', () {
    final v = vectors('retry');
    final constants = mapOf(v['constants']);

    test('constants', () {
      expect(defaultMaxRetries, constants['max_retries_default']);
      expect(retryBaseDelay.inMilliseconds, constants['base_delay_ms']);
      expect(retryMaxBackoff.inMilliseconds, constants['max_backoff_ms']);
      expect(retryAfterMax.inMilliseconds, constants['retry_after_max_ms']);
    });

    for (final c in listOf<Map<String, Object?>>(v['retryable_requests'])) {
      test('request ${c['method']} ${jsonEncode(c['headers'])}', () {
        expect(
          isRetryableRequest(c['method']! as String, mapOf(c['headers'])),
          c['expect'],
        );
      });
    }

    for (final c in listOf<Map<String, Object?>>(v['retryable_statuses'])) {
      test('status ${c['status']}', () async {
        final status = c['status']! as int;
        final adapter = FakeAdapter({
          'GET /r': (o, _) => json(status, {'ok': status < 400}),
        });
        final dio = Dio(BaseOptions(baseUrl: 'https://api.test'))
          ..httpClientAdapter = adapter;
        dio.interceptors.add(
          FinaticRetryInterceptor(
            dio,
            maxRetries: 1,
            sleep: (_) async {},
            random: () => 0,
          ),
        );
        try {
          await dio.get<dynamic>('/r');
        } on DioException {
          // expected for error statuses
        }
        expect(adapter.requests.length > 1, c['expect']);
      });
    }

    final now = DateTime.parse(v['now_utc']! as String);
    for (final c in listOf<Map<String, Object?>>(v['retry_after'])) {
      test('retry-after ${jsonEncode(c['value'])}', () {
        final wait = parseRetryAfter(c['value'] as String?, now);
        expect(wait?.inMilliseconds, c['expect_ms']);
      });
    }

    for (final c in listOf<Map<String, Object?>>(v['backoff'])) {
      test('backoff attempt ${c['attempt']} random ${c['random']}', () {
        final d = backoffDelay(
          c['attempt']! as int,
          () => (c['random']! as num).toDouble(),
        );
        expect(d.inMilliseconds, c['expect_ms']);
      });
    }

    group('idempotency', () {
      final idem = mapOf(v['idempotency']);
      test('generated keys match the pattern and are unique', () {
        final pattern = RegExp(idem['generated_key_pattern']! as String);
        final keys = {for (var i = 0; i < 200; i++) newIdempotencyKey()};
        expect(keys.length, 200);
        for (final k in keys) {
          expect(pattern.hasMatch(k), isTrue, reason: k);
        }
      });

      test('blank keys are rejected by place/modify/cancel', () async {
        final client = FinaticClient(baseUrl: 'https://api.test', maxRetries: 0)
          ..useSession('sess_1');
        final adapter = FakeAdapter({});
        client.dio.httpClientAdapter = adapter;
        for (final blank in ['', '   ']) {
          expect(
            () =>
                client.placeOrder('a', {'symbol': 'X'}, idempotencyKey: blank),
            throwsArgumentError,
          );
          expect(
            () => client.modifyOrder(
                'a',
                'o',
                {
                  'quantity': 1,
                },
                idempotencyKey: blank),
            throwsArgumentError,
          );
          expect(
            () => client.cancelOrder('a', 'o', idempotencyKey: blank),
            throwsArgumentError,
          );
        }
        expect(adapter.requests, isEmpty);
      });
    });
  });

  group('pagination', () {
    // Every case drives the generic paginate helper with scripted pages. A walk
    // that ends on a page with has_more true and no usable cursor (missing,
    // empty or repeated token; missing or non-advancing offset) is, per the
    // vector, a stop. Dart raises a FinaticApiException there instead (COV15-16:
    // a truncated listing must never look complete); rows and cursors still
    // match the vector exactly.
    final cases = listOf<Map<String, Object?>>(vectors('pagination')['cases'])
        .map(mapOf)
        .toList();
    for (final c in cases) {
      test(c['name'] as String, () async {
        final mode = c['mode'] == 'offset'
            ? PaginationMode.offset
            : PaginationMode.token;
        final pages = listOf<Object?>(c['pages']).map(mapOf).toList();
        final expected = mapOf(c['expect']);
        final cursors = <Object?>[];
        final rows = <Object?>[];
        Object? failure;
        var fetched = 0;
        try {
          await for (final row in paginate<Object?>((cursor) async {
            cursors.add(
              mode == PaginationMode.token ? cursor.pageToken : cursor.offset,
            );
            expect(
              fetched,
              lessThan(pages.length),
              reason: 'the walk fetched past the scripted pages',
            );
            final page = pages[fetched++];
            if (page['error'] != null) {
              final error = mapOf(page['error']);
              throw FinaticApiException(
                message: error['message'] as String,
                code: error['code'] as String,
              );
            }
            final meta = page['meta'] == null ? null : mapOf(page['meta']);
            return Page.fromMeta(
              listOf<Object?>(page['rows']),
              meta == null
                  ? null
                  : BuiltMap<String, JsonObject?>({
                      for (final e in meta.entries)
                        e.key: e.value == null ? null : JsonObject(e.value!),
                    }),
            );
          }, mode: mode)) {
            rows.add(row);
          }
        } on FinaticApiException catch (e) {
          failure = e;
        }
        expect(rows, expected['rows']);
        expect(cursors, expected['fetch_cursors']);
        final lastMeta = pages[fetched - 1]['meta'];
        final stalled = failure == null
            ? false
            : (failure as FinaticApiException).message.startsWith(
                  'Pagination stalled',
                );
        if (expected['error_code'] != null) {
          expect((failure as FinaticApiException).code, expected['error_code']);
        } else if (lastMeta != null && mapOf(lastMeta)['has_more'] == true) {
          expect(stalled, isTrue, reason: 'has_more without a usable cursor');
        } else {
          expect(failure, isNull);
        }
      });
    }
  });

  group('realtime', () {
    final v = vectors('realtime');
    final constants = mapOf(v['constants']);
    late List<FakeSocket> sockets;
    late int tickets;
    late double rnd;
    late Future<RealtimeTicket> Function() getTicket;

    RealtimeClient make() => RealtimeClient(
          getTicket: () => getTicket(),
          socketFactory: (u) {
            final s = FakeSocket(u);
            sockets.add(s);
            return s;
          },
          random: () => rnd,
        );

    setUp(() {
      sockets = [];
      tickets = 0;
      rnd = 0.99;
      getTicket = () async {
        tickets++;
        return RealtimeTicket(ticket: 'tk$tickets', url: 'wss://rt.test/ws');
      };
    });

    test('constants', () {
      expect(
        realtimePingInterval.inMilliseconds,
        constants['ping_interval_ms'],
      );
      expect(realtimeMaxMissedPongs, constants['max_missed_pongs']);
      expect(realtimeBackoffBase.inMilliseconds, constants['backoff_base_ms']);
      expect(realtimeBackoffMax.inMilliseconds, constants['backoff_max_ms']);
    });

    test('ticket is sent in the first auth message, not the URL', () async {
      final rt = make()..subscribe((_) {});
      await tick();
      // The vector parameter stays for the deprecated legacy path.
      expect(
        sockets.single.url.queryParameters.keys,
        isNot(contains(constants['ticket_query_parameter'])),
      );
      expect(sockets.single.auth.single['type'], 'auth');
      rt.close();
    });

    for (final c in listOf<Map<String, Object?>>(v['ticket_failures'])) {
      test('ticket failure ${c['status']} -> ${c['expect']}', () async {
        getTicket = () async {
          tickets++;
          throw FinaticApiException(
            message: 'no',
            statusCode: c['status']! as int,
          );
        };
        final rt = make()..subscribe((_) {});
        await tick();
        if (c['expect'] == 'fail') {
          expect(rt.status, RealtimeStatus.error);
        } else {
          expect(c['expect'], 'reconnect_backoff');
          expect(rt.status, RealtimeStatus.reconnecting);
          await tick();
          expect(tickets, 1, reason: 'backoff must not retry at once');
        }
        rt.close();
      });
    }

    for (final c in listOf<Map<String, Object?>>(v['close_codes'])) {
      test(
        'close ${c['code']} at attempt ${c['attempt']} -> ${c['expect']}',
        () async {
          final rt = make()..subscribe((_) {});
          await tick();
          // Reach the wanted attempt with immediate (random 0) backoffs.
          rnd = 0;
          for (var i = 0; i < (c['attempt']! as int); i++) {
            sockets.last.serverClose(1006);
            await tick();
          }
          rnd = 0.99;
          final before = sockets.length;
          sockets.last.serverClose(c['code']! as int);
          switch (c['expect']) {
            case 'closed':
              expect(rt.status, RealtimeStatus.closed);
            case 'fail':
              expect(rt.status, RealtimeStatus.error);
            case 'reconnect_now':
              expect(rt.status, RealtimeStatus.reconnecting);
              await tick();
              expect(sockets.length, before + 1);
            case 'reconnect_backoff':
              expect(rt.status, RealtimeStatus.reconnecting);
              await tick();
              expect(sockets.length, before);
            default:
              fail('unknown expectation ${c['expect']}');
          }
          rt.close();
        },
      );
    }

    final scenarios = listOf<Map<String, Object?>>(v['scenarios']);
    Map<String, Object?> scenario(String start) =>
        scenarios.firstWhere((s) => (s['name']! as String).startsWith(start));

    test(scenario('ready then')['name']! as String, () async {
      final s = scenario('ready then');
      final rt = make();
      final got = <String>[];
      rt.subscribe((m) => got.add(m.event['eventId']! as String));
      await tick();
      for (final f in listOf<Object?>(s['frames'])) {
        sockets.single.frame(mapOf(f));
      }
      final x = mapOf(s['expect']);
      expect(got, x['delivered_event_ids']);
      expect(sockets.single.sent, x['first_sent']);
      rt.close();
    });

    test(scenario('reconnect resumes')['name']! as String, () async {
      final s = scenario('reconnect resumes');
      final rt = make();
      rt.subscribe((_) {});
      await tick();
      rnd = 0;
      for (final f in listOf<Object?>(s['frames_first_socket'])) {
        sockets[0].frame(mapOf(f));
      }
      sockets[0].serverClose(s['close_code']! as int);
      await tick();
      for (final f in listOf<Object?>(s['frames_second_socket'])) {
        sockets[1].frame(mapOf(f));
      }
      expect(sockets[1].sent, mapOf(s['expect'])['second_socket_sent']);
      rt.close();
    });

    test(scenario('resume gap')['name']! as String, () async {
      final s = scenario('resume gap');
      final rt = make();
      rt.subscribe((_) {});
      final gaps = <RealtimeResumeGap>[];
      rt.onResumeGap(gaps.add);
      await tick();
      rnd = 0;
      for (final f in listOf<Object?>(s['frames'])) {
        sockets[0].frame(mapOf(f));
      }
      final gap = mapOf(mapOf(s['expect'])['gap']);
      expect(gap['action'], 'refresh_via_rest');
      expect(gaps.single.fromSequence, gap['fromSequence']);
      expect(gaps.single.earliestSequence, gap['earliestSequence']);
      expect(gaps.single.latestSequence, gap['latestSequence']);
      // last_sequence is observable through the next resume.
      sockets[0].serverClose(1006);
      await tick();
      sockets[1].frame({'type': 'ready'});
      expect(sockets[1].sent.last, {
        'type': 'resume',
        'fromSequence': mapOf(s['expect'])['last_sequence'],
      });
      rt.close();
    });
  });
}
