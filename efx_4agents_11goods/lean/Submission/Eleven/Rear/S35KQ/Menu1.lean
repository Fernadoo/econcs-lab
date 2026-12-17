import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S35KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{0, 2, 3, 5}, {9}, {1, 7, 8}, {4, 6, 10}]

private def tests8 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 5}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 5}),
    (3, {7, 8})]

theorem miss8 (ctx : Setting q) : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit963 q → ¬ hit968 q → ¬ hit992 q → ¬ hit996 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1026 q → ¬ hit1315 q → ¬ hit1318 q → ¬ hit1326 q → ¬ hit1343 q → ¬ hit2158 q → ¬ hit2161 q → ¬ hit2163 q → False := by
  intro h57 h58 h59 h60 h61 h62 h963 h968 h992 h996 h1016 h1017 h1026 h1315 h1318 h1326 h1343 h2158 h2161 h2163
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (ban1337 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban2156 ctx.rows)
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed (ban2162 ctx.rows)
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 2, 3, 10}, {4, 5, 6}, {1, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit73 q → ¬ hit844 q → ¬ hit858 q → ¬ hit862 q → ¬ hit1319 q → ¬ hit1327 q → ¬ hit2412 q → ¬ hit2421 q → ¬ hit2425 q → False := by
  intro h66 h67 h68 h69 h73 h844 h858 h862 h1319 h1327 h2412 h2421 h2425
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  have failed := Or.resolve_left failed (ban2408 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed h2412
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 2, 3, 10}, {9}, {5, 7, 8}, {1, 4, 6}]

private def tests10 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2, 3, 10}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2, 3, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss10 (ctx : Setting q) : ¬ hit64 q → ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit964 q → ¬ hit969 q → ¬ hit989 q → ¬ hit997 q → ¬ hit1017 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1658 q → ¬ hit1662 q → ¬ hit1664 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → False := by
  intro h64 h69 h71 h72 h73 h964 h969 h989 h997 h1017 h1022 h1023 h1658 h1662 h1664 h1901 h1902 h1903 h1904 h1905 h1906 h1907
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed (ban991 ctx.rows)
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (ban1030 ctx.rows)
  have failed := Or.resolve_left failed (ban1655 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  exact failed

private def deal11 : Deal := ![{3, 4, 5}, {0, 1, 2, 10}, {6, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit393 q → ¬ hit394 q → ¬ hit1732 q → ¬ hit2449 q → ¬ hit2450 q → False := by
  intro h165 h166 h167 h168 h169 h170 h171 h393 h394 h1732 h2449 h2450
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2433 ctx.rows)
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3, 4, 5, 6}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests12 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss12 (ctx : Setting q) : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit370 q → ¬ hit371 q → ¬ hit374 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit2431 q → ¬ hit2432 q → False := by
  intro h172 h173 h174 h175 h176 h177 h370 h371 h374 h1790 h1791 h1793 h2431 h2432
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed h2431
  have failed := Or.resolve_left failed h2432
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed (ban2453 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 4, 6}, {0, 1, 2, 10}, {5, 7, 8}, {9}]

private def tests13 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss13 (ctx : Setting q) : ¬ hit178 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit390 q → ¬ hit391 q → ¬ hit1666 q → ¬ hit2445 q → ¬ hit2446 q → False := by
  intro h178 h180 h181 h182 h183 h184 h185 h390 h391 h1666 h2445 h2446
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban1649 ctx.rows)
  have failed := Or.resolve_left failed (ban1654 ctx.rows)
  have failed := Or.resolve_left failed (ban1657 ctx.rows)
  have failed := Or.resolve_left failed (ban1661 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2411 ctx.rows)
  have failed := Or.resolve_left failed (ban2419 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban2452 ctx.rows)
  exact failed

private def deal14 : Deal := ![{9}, {0, 1, 2, 3, 5}, {4, 6, 8}, {7, 10}]

private def tests14 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {10}),
    (0, {6, 8}),
    (0, {7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {10}),
    (1, {6, 8}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit207 q → ¬ hit211 q → ¬ hit221 q → ¬ hit248 q → ¬ hit321 q → ¬ hit328 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1590 q → ¬ hit1592 q → ¬ hit1598 q → ¬ hit2306 q → ¬ hit2313 q → ¬ hit2332 q → ¬ hit2371 q → ¬ hit2376 q → False := by
  intro h207 h211 h221 h248 h321 h328 h1586 h1587 h1588 h1590 h1592 h1598 h2306 h2313 h2332 h2371 h2376
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban333 ctx.rows)
  have failed := Or.resolve_left failed h1586
  have failed := Or.resolve_left failed h1587
  have failed := Or.resolve_left failed h1588
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed (ban1597 ctx.rows)
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2306
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2376
  exact failed

private def deal15 : Deal := ![{9}, {0, 1, 2, 3, 5}, {6, 7, 8}, {4, 10}]

private def tests15 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4}),
    (0, {10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss15 (ctx : Setting q) : ¬ hit207 q → ¬ hit211 q → ¬ hit221 q → ¬ hit248 q → ¬ hit320 q → ¬ hit321 q → ¬ hit334 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit1724 q → ¬ hit1728 q → ¬ hit2087 q → ¬ hit2095 q → ¬ hit2114 q → ¬ hit2147 q → ¬ hit2148 q → False := by
  intro h207 h211 h221 h248 h320 h321 h334 h1718 h1720 h1724 h1728 h2087 h2095 h2114 h2147 h2148
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban331 ctx.rows)
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed (ban2083 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S35KQ
