// The realtime client against the shared protocol simulator (a real WebSocket
// server on localhost). Scenarios: test/conformance/realtime-sim.json, server:
// test/conformance/realtime_sim.py (both byte-identical copies from
// FinaticORG/.github `sdk-conformance/`; spec: realtime-protocol.md). A failure
// here is a behaviour difference from the other SDKs' realtime clients: fix the
// client, never loosen the scenario. Needs python3 on PATH.
@Timeout(Duration(minutes: 5))
library;

import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:finatic_client/finatic_client.dart';
import 'package:test/test.dart';

const _wait = Duration(seconds: 8);

Future<Object?> _http(String method, String url) async {
  final client = HttpClient();
  try {
    final request = await client.openUrl(method, Uri.parse(url));
    final response = await request.close();
    final body = await utf8.decodeStream(response);
    return [response.statusCode, body.isEmpty ? null : jsonDecode(body)];
  } finally {
    client.close(force: true);
  }
}

Future<(int, Map<String, Object?>)> _call(String method, String url) async {
  final r = await _http(method, url) as List;
  return (r[0] as int, (r[1] as Map?)?.cast<String, Object?>() ?? {});
}

Future<void> _until(bool Function() predicate, String Function() what) async {
  final deadline = DateTime.now().add(_wait);
  while (!predicate()) {
    if (DateTime.now().isAfter(deadline)) {
      throw TestFailure('timed out waiting for ${what()}');
    }
    await Future<void>.delayed(const Duration(milliseconds: 10));
  }
}

bool _subsequence(List<Object?> wanted, List<String> seen) {
  var i = 0;
  for (final s in seen) {
    if (i < wanted.length && s == wanted[i]) i++;
  }
  return i == wanted.length;
}

void main() {
  final scenarios =
      (jsonDecode(File('test/conformance/realtime-sim.json').readAsStringSync())
          as Map)['scenarios'] as List;
  late Process sim;
  late int port;

  setUpAll(() async {
    sim = await Process.start('python3',
        ['test/conformance/realtime_sim.py', '--exit-on-stdin-close']);
    sim.stderr.drain<void>();
    final line = await sim.stdout
        .transform(utf8.decoder)
        .transform(const LineSplitter())
        .first
        .timeout(const Duration(seconds: 15));
    port = (jsonDecode(line) as Map)['port'] as int;
  });

  tearDownAll(() async {
    await sim.stdin.close();
    await sim.exitCode.timeout(const Duration(seconds: 10));
  });

  for (final raw in scenarios) {
    final scenario = raw as Map<String, Object?>;
    final id = scenario['id'] as String;
    test(id, () async {
      final base = 'http://127.0.0.1:$port/scenarios/$id';
      Future<Map<String, Object?>> report() async =>
          (await _call('GET', '$base/report')).$2;

      final client = RealtimeClient(getTicket: () async {
        final (status, body) = await _call('POST', '$base/ticket');
        if (status != 200) {
          throw FinaticApiException(
              message: 'ticket request failed ($status)', statusCode: status);
        }
        return RealtimeTicket(
            ticket: body['ticket'] as String, url: body['url'] as String);
      });
      final delivered = <String>[];
      final statuses = <String>[];
      final errors = <RealtimeError>[];
      final gaps = <RealtimeResumeGap>[];
      final subs = <String, RealtimeSubscription>{};
      var socketsOpened = 0;
      var simDone = false;
      client.onStatusChange((s, _) => statuses.add(s.name));
      client.onError(errors.add);
      client.onResumeGap(gaps.add);
      void onEvent(RealtimeMessage m) =>
          delivered.add('${m.subscriptionId}:${m.event['eventId']}');

      // Poll the simulator report in the background for the await steps.
      var polling = true;
      final poller = () async {
        while (polling) {
          try {
            final r = await report();
            socketsOpened = r['sockets_opened'] as int? ?? 0;
            simDone = r['done'] == true;
          } catch (_) {}
          await Future<void>.delayed(const Duration(milliseconds: 10));
        }
      }();

      try {
        final steps = ((scenario['client'] as Map)['steps'] as List);
        for (final step in steps) {
          final entry = (step as Map).entries.single;
          final arg = entry.value;
          switch (entry.key) {
            case 'subscribe':
              final a = arg as Map;
              for (var i = 0; i < ((a['count'] as int?) ?? 1); i++) {
                final sub = client.subscribe(onEvent,
                    events: (a['events'] as List?)?.cast<String>(),
                    accounts: (a['accounts'] as List?)?.cast<String>());
                subs[sub.id] = sub;
              }
            case 'unsubscribe':
              subs[arg as String]!.unsubscribe();
            case 'sleep_ms':
              await Future<void>.delayed(Duration(milliseconds: arg as int));
            case 'await':
              final what = (arg as Map).entries.single;
              final v = what.value;
              final check = switch (what.key) {
                'status' => () => client.status.name == v,
                'delivered' => () => delivered.length >= (v as int),
                'gaps' => () => gaps.length >= (v as int),
                'errors' => () => errors.length >= (v as int),
                'sockets_opened' => () => socketsOpened >= (v as int),
                'sim_done' => () => simDone,
                _ => throw TestFailure('unknown await ${what.key}'),
              };
              await _until(
                  check,
                  () => '${what.key}=$v (statuses $statuses, delivered '
                      '${delivered.length}, sockets $socketsOpened)');
            default:
              throw TestFailure('unknown client step $step');
          }
        }

        await Future<void>.delayed(const Duration(milliseconds: 50));
        final sim = await report();
        final expectMap = scenario['expect'] as Map<String, Object?>;
        expect(sim['violations'], isEmpty, reason: '$sim');
        expect(sim['done'], isTrue, reason: '$sim');
        if (expectMap.containsKey('delivered')) {
          expect(delivered, (expectMap['delivered'] as List).cast<String>());
        }
        if (expectMap.containsKey('delivered_count')) {
          expect(delivered.length, expectMap['delivered_count']);
        }
        if (expectMap.containsKey('delivered_last')) {
          final last = (expectMap['delivered_last'] as List).cast<String>();
          expect(delivered.sublist(delivered.length - last.length), last);
        }
        if (expectMap.containsKey('final_status')) {
          expect(client.status.name, expectMap['final_status']);
        }
        if (expectMap.containsKey('error')) {
          expect(client.error?.code, (expectMap['error'] as Map)['code']);
        }
        if (expectMap.containsKey('errors')) {
          final want =
              (expectMap['errors'] as List).cast<Map<String, Object?>>();
          expect(errors.length, want.length);
          for (var i = 0; i < want.length; i++) {
            if (want[i].containsKey('code')) {
              expect(errors[i].code, want[i]['code']);
            }
            if (want[i].containsKey('subscriptionId')) {
              expect(errors[i].subscriptionId, want[i]['subscriptionId']);
            }
          }
        }
        if (expectMap.containsKey('gaps')) {
          expect(
              gaps
                  .map((g) => {
                        'action': 'refresh_via_rest',
                        'fromSequence': g.fromSequence,
                        'earliestSequence': g.earliestSequence,
                        'latestSequence': g.latestSequence,
                      })
                  .toList(),
              expectMap['gaps']);
        }
        if (expectMap.containsKey('statuses_in_order')) {
          expect(_subsequence(expectMap['statuses_in_order'] as List, statuses),
              isTrue,
              reason: '$statuses');
        }
        final ceilings =
            (expectMap['max_reconnect_delay_ms'] as List?) ?? const [];
        final delays = (sim['reconnect_delays_ms'] as List?) ?? const [];
        for (var i = 0; i < ceilings.length && i < delays.length; i++) {
          if (ceilings[i] != null) {
            expect(delays[i] as num, lessThanOrEqualTo(ceilings[i] as num),
                reason: '$delays');
          }
        }
        ((expectMap['sim'] as Map?) ?? const {}).forEach((k, v) {
          expect(sim[k], v, reason: '$k in $sim');
        });
      } finally {
        polling = false;
        await poller;
        client.close();
      }
    }, timeout: const Timeout(Duration(seconds: 20)));
  }
}
