import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F432221B11.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal104 : Deal := ![{9}, {0, 4, 6}, {2, 3, 8, 10}, {1, 5, 7}]

private def tests104 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {2, 3, 10}),
    (1, {2, 3, 8}),
    (1, {2, 8, 10}),
    (1, {3, 8, 10}),
    (1, {5, 7}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4, 6}),
    (2, {5, 7}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 6})]

theorem miss104 (ctx : Setting q) : ¬ hit671 q → ¬ hit674 q → ¬ hit706 q → ¬ hit712 q → ¬ hit727 q → ¬ hit746 q → ¬ hit765 q → ¬ hit780 q → ¬ hit1182 q → ¬ hit1188 q → ¬ hit1192 q → ¬ hit1194 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2450 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3608 q → False := by
  intro h671 h674 h706 h712 h727 h746 h765 h780 h1182 h1188 h1192 h1194 h2440 h2441 h2443 h2445 h2447 h2450 h3603 h3604 h3605 h3606 h3607 h3608
  have failed := ctx.fail .full deal104 tests104
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed (ban1184 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2441
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  exact failed

private def deal105 : Deal := ![{9}, {0, 4, 6}, {3, 7, 8}, {1, 2, 5, 10}]

private def tests105 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (2, {4, 6}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss105 (ctx : Setting q) : ¬ hit671 q → ¬ hit674 q → ¬ hit689 q → ¬ hit707 q → ¬ hit735 q → ¬ hit762 q → ¬ hit764 q → ¬ hit2720 q → ¬ hit2726 q → ¬ hit2732 q → ¬ hit2741 q → ¬ hit3511 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3514 q → ¬ hit3515 q → ¬ hit3516 q → False := by
  intro h671 h674 h689 h707 h735 h762 h764 h2720 h2726 h2732 h2741 h3511 h3512 h3513 h3514 h3515 h3516
  have failed := ctx.fail .full deal105 tests105
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban1176 ctx.rows)
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1197 ctx.rows)
  have failed := Or.resolve_left failed h2720
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3511
  have failed := Or.resolve_left failed h3512
  have failed := Or.resolve_left failed h3513
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3516
  exact failed

private def deal106 : Deal := ![{9}, {0, 6, 10}, {1, 2, 3, 4, 5}, {7, 8}]

private def tests106 : List Test :=
  [(0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {7}),
    (0, {8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {7}),
    (1, {8}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6, 10})]

theorem miss106 (ctx : Setting q) : ¬ hit674 q → ¬ hit681 q → ¬ hit682 q → ¬ hit687 q → ¬ hit696 q → ¬ hit716 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2170 q → ¬ hit4160 q → ¬ hit4161 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4164 q → ¬ hit4166 q → ¬ hit4172 q → ¬ hit4185 q → False := by
  intro h674 h681 h682 h687 h696 h716 h1252 h1253 h1254 h1256 h1258 h1263 h1264 h2166 h2167 h2170 h4160 h4161 h4162 h4163 h4164 h4166 h4172 h4185
  have failed := ctx.fail .full deal106 tests106
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed h4185
  exact failed

private def deal107 : Deal := ![{9}, {0, 8}, {1, 2, 3, 4, 5}, {6, 7, 10}]

private def tests107 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {8})]

theorem miss107 (ctx : Setting q) : ¬ hit681 q → ¬ hit682 q → ¬ hit687 q → ¬ hit696 q → ¬ hit716 q → ¬ hit783 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1335 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2173 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4088 q → False := by
  intro h681 h682 h687 h696 h716 h783 h1310 h1311 h1316 h1322 h1335 h1365 h1366 h1368 h2170 h2171 h2173 h4084 h4085 h4086 h4087 h4088
  have failed := ctx.fail .full deal107 tests107
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h696
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban786 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed (ban4083 ctx.rows)
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4086
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4088
  have failed := Or.resolve_left failed (ban4089 ctx.rows)
  exact failed

private def deal108 : Deal := ![{9}, {0, 8}, {1, 2, 3, 5, 10}, {4, 6, 7}]

private def tests108 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {8}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (2, {0}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 3, 5, 10}),
    (3, {8})]

theorem miss108 (ctx : Setting q) : ¬ hit682 q → ¬ hit683 q → ¬ hit690 q → ¬ hit699 q → ¬ hit720 q → ¬ hit773 q → ¬ hit783 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1318 q → ¬ hit1324 q → ¬ hit1338 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1366 q → ¬ hit2176 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2183 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit3962 q → ¬ hit3963 q → ¬ hit3964 q → False := by
  intro h682 h683 h690 h699 h720 h773 h783 h1311 h1312 h1318 h1324 h1338 h1358 h1359 h1366 h2176 h2178 h2179 h2181 h2183 h3960 h3961 h3962 h3963 h3964
  have failed := ctx.fail .full deal108 tests108
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed h3960
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed h3964
  have failed := Or.resolve_left failed (ban3965 ctx.rows)
  exact failed

private def deal109 : Deal := ![{9}, {0, 8}, {2, 3, 4, 5, 10}, {1, 6, 7}]

private def tests109 : List Test :=
  [(0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 10}),
    (0, {2, 3, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {3, 4, 5, 10}),
    (0, {6, 7}),
    (0, {8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 10}),
    (1, {2, 3, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3, 4, 5, 10}),
    (1, {6, 7}),
    (2, {0}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 10}),
    (3, {2, 3, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3, 4, 5, 10}),
    (3, {8})]

theorem miss109 (ctx : Setting q) : ¬ hit710 q → ¬ hit712 q → ¬ hit716 q → ¬ hit717 q → ¬ hit720 q → ¬ hit730 q → ¬ hit749 q → ¬ hit783 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1338 q → ¬ hit1343 q → ¬ hit1352 q → ¬ hit1366 q → ¬ hit2398 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3644 q → ¬ hit3645 q → False := by
  intro h710 h712 h716 h717 h720 h730 h749 h783 h1331 h1332 h1335 h1336 h1338 h1343 h1352 h1366 h2398 h3640 h3641 h3642 h3644 h3645
  have failed := ctx.fail .full deal109 tests109
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h1335
  have failed := Or.resolve_left failed h1336
  have failed := Or.resolve_left failed h1338
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban3632 ctx.rows)
  have failed := Or.resolve_left failed h3640
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed (ban3650 ctx.rows)
  exact failed

private def deal110 : Deal := ![{9}, {0, 8}, {4, 5, 10}, {1, 2, 3, 6, 7}]

private def tests110 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 6, 7}),
    (0, {1, 3, 6, 7}),
    (0, {2, 3, 6, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {8}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 6, 7}),
    (1, {1, 3, 6, 7}),
    (1, {2, 3, 6, 7}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 7}),
    (2, {1, 2, 6, 7}),
    (2, {1, 3, 6, 7}),
    (2, {2, 3, 6, 7}),
    (2, {8}),
    (3, {0}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {8})]

theorem miss110 (ctx : Setting q) : ¬ hit684 q → ¬ hit685 q → ¬ hit693 q → ¬ hit702 q → ¬ hit725 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1320 q → ¬ hit1326 q → ¬ hit1340 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit1361 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2804 q → ¬ hit3508 q → ¬ hit3509 q → False := by
  intro h684 h685 h693 h702 h725 h1313 h1314 h1320 h1326 h1340 h1355 h1357 h1361 h2789 h2790 h2792 h2796 h2804 h3508 h3509
  have failed := ctx.fail .full deal110 tests110
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed (ban767 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3509
  have failed := Or.resolve_left failed (ban3510 ctx.rows)
  exact failed

private def deal111 : Deal := ![{9}, {0, 8, 10}, {2, 3, 4, 5, 6}, {1, 7}]

private def tests111 : List Test :=
  [(0, {0, 10}),
    (0, {0, 8}),
    (0, {1}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8, 10}),
    (1, {1}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 6}),
    (1, {2, 3, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {3, 4, 5, 6}),
    (1, {7}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {1}),
    (2, {7}),
    (2, {8, 10}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {8, 10})]

theorem miss111 (ctx : Setting q) : ¬ hit677 q → ¬ hit716 q → ¬ hit718 q → ¬ hit721 q → ¬ hit731 q → ¬ hit750 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1390 q → ¬ hit1398 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2408 q → ¬ hit3652 q → ¬ hit3654 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3663 q → ¬ hit3675 q → False := by
  intro h677 h716 h718 h721 h731 h750 h1382 h1383 h1384 h1385 h1390 h1398 h2402 h2403 h2408 h3652 h3654 h3656 h3657 h3658 h3659 h3663 h3675
  have failed := ctx.fail .full deal111 tests111
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed (ban785 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1383
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed h3659
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3675
  exact failed

end Submission.Eleven.Loop.F432221B11
