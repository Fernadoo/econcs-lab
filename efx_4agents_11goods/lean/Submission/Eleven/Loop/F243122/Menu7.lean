import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243122.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243122

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{9}, {0, 10}, {5, 6, 7, 8}, {1, 2, 3, 4}]

private def tests56 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {10}),
    (0, {6, 7, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 4}),
    (1, {1, 3, 4}),
    (1, {2, 3, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {10}),
    (3, {0}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {10}),
    (3, {6, 7, 8})]

theorem miss56 (ctx : Setting q) : ¬ hit511 q → ¬ hit514 q → ¬ hit521 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1008 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2197 q → ¬ hit2424 q → ¬ hit2428 q → ¬ hit2429 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit2433 q → False := by
  intro h511 h514 h521 h586 h587 h589 h1005 h1006 h1008 h2193 h2194 h2197 h2424 h2428 h2429 h2430 h2431 h2433
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban596 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban2189 ctx.rows)
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2197
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h2430
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2433
  exact failed

private def deal57 : Deal := ![{9}, {0, 10}, {6, 7, 8}, {1, 2, 3, 4, 5}]

private def tests57 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {10}),
    (3, {0}),
    (3, {10}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss57 (ctx : Setting q) : ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit522 q → ¬ hit953 q → ¬ hit954 q → ¬ hit956 q → ¬ hit960 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2236 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → False := by
  intro h512 h513 h515 h522 h953 h954 h956 h960 h2226 h2227 h2229 h2236 h2436 h2437 h2438 h2439 h2440
  have failed := ctx.fail .full deal57 tests57
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2436
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  exact failed

private def deal58 : Deal := ![{9}, {0, 8}, {2, 3, 4, 5}, {1, 6, 7, 10}]

private def tests58 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3, 4, 5}),
    (1, {6, 7, 10}),
    (2, {0}),
    (2, {1, 6, 10}),
    (2, {1, 6, 7}),
    (2, {1, 7, 10}),
    (2, {6, 7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {8})]

theorem miss58 (ctx : Setting q) : ¬ hit535 q → ¬ hit536 q → ¬ hit539 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1069 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1075 q → ¬ hit1078 q → ¬ hit1097 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1840 q → False := by
  intro h535 h536 h539 h1066 h1067 h1069 h1072 h1073 h1075 h1078 h1097 h1834 h1835 h1836 h1840
  have failed := ctx.fail .full deal58 tests58
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1078
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed (ban1829 ctx.rows)
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed (ban1844 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  exact failed

private def deal59 : Deal := ![{9}, {1, 2, 3, 4}, {6, 7, 8}, {0, 5, 10}]

private def tests59 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2, 3, 4}),
    (2, {5, 10}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2, 3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss59 (ctx : Setting q) : ¬ hit506 q → ¬ hit511 q → ¬ hit514 q → ¬ hit521 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit2225 q → ¬ hit2228 q → ¬ hit2235 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2345 q → ¬ hit2346 q → False := by
  intro h506 h511 h514 h521 h1102 h1103 h1105 h1108 h1109 h1111 h2225 h2228 h2235 h2340 h2341 h2342 h2343 h2344 h2345 h2346
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed h2235
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  exact failed

private def deal60 : Deal := ![{9}, {1, 2, 3, 4, 5}, {6, 7, 8}, {0, 10}]

private def tests60 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {10}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss60 (ctx : Setting q) : ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit522 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2236 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → False := by
  intro h512 h513 h515 h522 h2226 h2227 h2229 h2236 h2347 h2348 h2349 h2350 h2351 h2352 h2353 h2354
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban546 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban1114 ctx.rows)
  have failed := Or.resolve_left failed (ban1115 ctx.rows)
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2226
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed (ban2251 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h2354
  exact failed

private def deal61 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 8}, {6, 7, 10}]

private def tests61 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5})]

theorem miss61 (ctx : Setting q) : ¬ hit509 q → ¬ hit541 q → ¬ hit1199 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → False := by
  intro h509 h541 h1199 h1566 h1567 h1568 h1569 h1570 h1571 h1572
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1217 ctx.rows)
  have failed := Or.resolve_left failed h1566
  have failed := Or.resolve_left failed h1567
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed h1572
  have failed := Or.resolve_left failed (ban2782 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  exact failed

private def deal62 : Deal := ![{9}, {2, 3, 4, 5}, {0, 8}, {1, 6, 7, 10}]

private def tests62 : List Test :=
  [(0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 6, 7}),
    (0, {1, 7, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7, 10}),
    (0, {8}),
    (1, {0}),
    (1, {1, 6, 10}),
    (1, {1, 6, 7}),
    (1, {1, 7, 10}),
    (1, {6, 7, 10}),
    (1, {8}),
    (2, {1, 6, 10}),
    (2, {1, 6, 7}),
    (2, {1, 7, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6, 7, 10}),
    (3, {0}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {8})]

theorem miss62 (ctx : Setting q) : ¬ hit535 q → ¬ hit536 q → ¬ hit539 q → ¬ hit1202 q → ¬ hit1205 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1614 q → ¬ hit1621 q → False := by
  intro h535 h536 h539 h1202 h1205 h1606 h1607 h1608 h1610 h1611 h1612 h1614 h1621
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1608
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2582 ctx.rows)
  have failed := Or.resolve_left failed (ban2583 ctx.rows)
  have failed := Or.resolve_left failed (ban2584 ctx.rows)
  exact failed

private def deal63 : Deal := ![{9}, {2, 3, 4, 5}, {1, 7, 8, 10}, {0, 6}]

private def tests63 : List Test :=
  [(0, {0}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6}),
    (0, {7, 8, 10}),
    (1, {0}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {6}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3, 4, 5}),
    (2, {6}),
    (3, {1, 7, 10}),
    (3, {1, 7, 8}),
    (3, {1, 8, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3, 4, 5}),
    (3, {7, 8, 10})]

theorem miss63 (ctx : Setting q) : ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit1205 q → ¬ hit1208 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2362 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2382 q → False := by
  intro h539 h540 h542 h1205 h1208 h1789 h1790 h1791 h1792 h1793 h1794 h2359 h2360 h2362 h2365 h2366 h2367 h2370 h2382
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2382
  exact failed

end Submission.Eleven.Loop.F243122
