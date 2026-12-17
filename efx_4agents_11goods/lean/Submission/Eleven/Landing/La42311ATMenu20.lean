import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La42311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{6, 8, 10}, {0, 7}, {2, 4}, {9}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss160 (ctx : Setting q) : ¬ hit546 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit2301 q → False := by
  intro h546 h553 h554 h555 h558 h1295 h1299 h1301 h1304 h1305 h1307 h1308 h1309 h1310 h1311 h1312 h2301
  have failed := ctx.fail .gain deal160 tests160
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban557 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban2192 ctx.rows)
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed h2301
  exact failed

private def deal161 : Deal := ![{9}, {0, 1, 2, 3}, {4, 10}, {5, 6, 7}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss161 (ctx : Setting q) : ¬ hit332 q → ¬ hit345 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2153 q → False := by
  intro h332 h345 h2142 h2143 h2144 h2145 h2146 h2147 h2148 h2149 h2150 h2151 h2152 h2153
  have failed := ctx.fail .gain deal161 tests161
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  exact failed

private def deal162 : Deal := ![{9}, {0, 1, 2, 3}, {4, 10}, {5, 6, 8}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss162 (ctx : Setting q) : ¬ hit332 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → False := by
  intro h332 h2154 h2155 h2156 h2157 h2158 h2159 h2160 h2161 h2162 h2163 h2164 h2165
  have failed := ctx.fail .gain deal162 tests162
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban344 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1446 ctx.rows)
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1461 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1486 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  exact failed

private def deal163 : Deal := ![{9}, {0, 1, 2, 3}, {4, 6}, {5, 8, 10}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 10}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss163 (ctx : Setting q) : ¬ hit331 q → ¬ hit338 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → False := by
  intro h331 h338 h1494 h1495 h1496 h1497 h1498 h1499 h1500 h1501 h1502 h1503 h1504 h1505 h1506 h1507 h1508 h1509 h2166 h2167 h2168 h2169 h2170 h2171 h2172 h2173 h2174 h2175 h2176 h2177
  have failed := ctx.fail .gain deal163 tests163
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban347 ctx.rows)
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1495
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1498
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  exact failed

private def deal164 : Deal := ![{9}, {0, 1, 7}, {4, 10}, {2, 6}]

private def tests164 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss164 (ctx : Setting q) : ¬ hit441 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1457 q → ¬ hit1470 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2073 q → ¬ hit2074 q → False := by
  intro h441 h448 h450 h1457 h1470 h2061 h2062 h2063 h2065 h2066 h2067 h2068 h2069 h2070 h2071 h2073 h2074
  have failed := ctx.fail .gain deal164 tests164
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1457
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2063
  have failed := Or.resolve_left failed h2065
  have failed := Or.resolve_left failed h2066
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2069
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed h2074
  exact failed

private def deal165 : Deal := ![{9}, {0, 7}, {4, 10}, {1, 2, 6}]

private def tests165 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss165 (ctx : Setting q) : ¬ hit317 q → ¬ hit322 q → ¬ hit521 q → ¬ hit530 q → ¬ hit538 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1469 q → ¬ hit1476 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → False := by
  intro h317 h322 h521 h530 h538 h546 h553 h558 h1469 h1476 h1939 h1940 h1941 h1942 h1943 h1944 h1945 h1946
  have failed := ctx.fail .gain deal165 tests165
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  exact failed

private def deal166 : Deal := ![{9}, {0, 7}, {4, 10}, {1, 5, 6}]

private def tests166 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit317 q → ¬ hit332 q → ¬ hit530 q → ¬ hit546 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → False := by
  intro h317 h332 h530 h546 h550 h553 h558 h1467 h1469 h1980 h1981 h1982 h1983 h1984 h1985 h1986 h1987
  have failed := ctx.fail .gain deal166 tests166
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h1987
  exact failed

private def deal167 : Deal := ![{9}, {0, 7}, {4, 10}, {2, 3, 6}]

private def tests167 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit322 q → ¬ hit325 q → ¬ hit533 q → ¬ hit538 q → ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → False := by
  intro h322 h325 h533 h538 h544 h546 h553 h558 h1476 h1481 h2027 h2028 h2029 h2030 h2031 h2032 h2033 h2034
  have failed := ctx.fail .gain deal167 tests167
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban532 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban540 ctx.rows)
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1472 ctx.rows)
  have failed := Or.resolve_left failed (ban1473 ctx.rows)
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1490 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed h2028
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  exact failed

end Submission.Eleven.Landing.La42311AT
