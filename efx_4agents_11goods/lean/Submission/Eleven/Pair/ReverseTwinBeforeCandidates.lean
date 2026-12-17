import Submission.Eleven.Pair.ReverseTwinBeforeBansA
import Submission.Eleven.Pair.ReverseTwinBeforeBansC
import Submission.Eleven.Pair.ReverseTwinBeforeBansB
import Submission.Eleven.Pair.ReverseTwinBeforeBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Reverse.TwinBefore

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Exchange.Rule) (offer : Deal) (tests : List Test), kind.legal offer →
    Exchange.Checks kind offer tests → Clause q offer tests

variable {q : Rates}



private def deal0 : Deal := ![{4, 5}, {6, 10}, {0, 7}, {8, 9}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0}),
    (3, {10})]

private theorem miss0 (ctx : Setting q) : ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → False := by
  intro h442 h443 h444 h445 h446
  have failed := ctx.fail .rank deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal1 : Deal := ![{4, 5}, {6, 10}, {1, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {1}),
    (3, {10})]

private theorem miss1 (ctx : Setting q) : ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → False := by
  intro h559 h560 h561 h562 h563
  have failed := ctx.fail .rank deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {6, 10}, {4, 7}, {8, 9}]

private def tests2 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss2 (ctx : Setting q) : ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → False := by
  intro h325 h326 h327 h328 h329 h330 h331
  have failed := ctx.fail .rank deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban332 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3}, {6, 10}, {5, 7}, {8, 9}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {10})]

private theorem miss3 (ctx : Setting q) : ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → False := by
  intro h396 h397 h398 h399 h400 h401 h402
  have failed := ctx.fail .rank deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h401
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal4 : Deal := ![{4, 5}, {6, 10}, {8}, {0, 9}]

private def tests4 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss4 (ctx : Setting q) : ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1194 q → False := by
  intro h1184 h1185 h1186 h1194
  have failed := ctx.fail .rank deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  exact failed

private def deal5 : Deal := ![{4, 5}, {6, 10}, {8}, {1, 9}]

private def tests5 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {1}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {1}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss5 (ctx : Setting q) : ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → False := by
  intro h1232 h1233 h1234 h1235
  have failed := ctx.fail .rank deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 5}, {6, 10}, {8}, {2, 9}]

private def tests6 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {2}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {2}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {2}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss6 (ctx : Setting q) : ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → False := by
  intro h1259 h1260 h1261 h1262
  have failed := ctx.fail .rank deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban647 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1259
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed (ban1263 ctx.rows)
  exact failed

private def deal7 : Deal := ![{4, 5}, {6, 10}, {8}, {3, 9}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {9}),
    (0, {3}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {9}),
    (2, {3}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {9}),
    (1, {3}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss7 (ctx : Setting q) : ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → False := by
  intro h1378 h1379 h1380 h1381
  have failed := ctx.fail .rank deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban651 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed h1381
  have failed := Or.resolve_left failed (ban1382 ctx.rows)
  exact failed

private def deal8 : Deal := ![{4, 5}, {6, 10}, {8}, {7, 9}]

private def tests8 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss8 (ctx : Setting q) : ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → False := by
  intro h1113 h1114 h1115 h1116
  have failed := ctx.fail .rank deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban650 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  exact failed

private def deal9 : Deal := ![{4, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {10})]

private theorem miss9 (ctx : Setting q) : ¬ hit5 q → ¬ hit14 q → False := by
  intro h5 h14
  have failed := ctx.fail .rank deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal10 : Deal := ![{3, 4, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {10}),
    (1, {4, 5}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss10 (ctx : Setting q) : ¬ hit295 q → ¬ hit302 q → ¬ hit456 q → ¬ hit457 q → ¬ hit1333 q → ¬ hit1337 q → False := by
  intro h295 h302 h456 h457 h1333 h1337
  have failed := ctx.fail .rank deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed (ban875 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal11 : Deal := ![{2, 4, 5}, {6, 10}, {0, 1, 7}, {8, 9}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4, 5}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {8}),
    (1, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {10})]

private theorem miss11 (ctx : Setting q) : ¬ hit261 q → ¬ hit264 q → ¬ hit452 q → ¬ hit453 q → ¬ hit1321 q → ¬ hit1325 q → False := by
  intro h261 h264 h452 h453 h1321 h1325
  have failed := ctx.fail .rank deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h452
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban455 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1299 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal12 : Deal := ![{4, 5}, {2, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests12 : List Test :=
  [(0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

private theorem miss12 (ctx : Setting q) : ¬ hit962 q → ¬ hit968 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → False := by
  intro h962 h968 h970 h971 h972
  have failed := ctx.fail .rank deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban964 ctx.rows)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h970
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  exact failed

private def deal13 : Deal := ![{4, 5}, {2, 3, 6}, {0, 1, 10}, {8, 9}]

private def tests13 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {2, 6}),
    (2, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {3, 6})]

private theorem miss13 (ctx : Setting q) : ¬ hit981 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → False := by
  intro h981 h984 h985 h986 h987
  have failed := ctx.fail .rank deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban983 ctx.rows)
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  exact failed

private def deal14 : Deal := ![{4, 5, 7}, {6, 10}, {8, 9}, {0, 1, 2, 3}]

private def tests14 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss14 (ctx : Setting q) : ¬ hit655 q → ¬ hit660 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → False := by
  intro h655 h660 h1134 h1135 h1136 h1137 h1138 h1139 h1140
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  exact failed

private def deal15 : Deal := ![{3, 6, 7}, {4, 5}, {0, 1, 10}, {8, 9}]

private def tests15 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6}),
    (2, {3, 7}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss15 (ctx : Setting q) : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit785 q → False := by
  intro h309 h310 h311 h312 h313 h315 h316 h785
  have failed := ctx.fail .pareto deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  exact failed

private def deal16 : Deal := ![{4, 5}, {2, 6, 7}, {0, 1, 3, 10}, {8, 9}]

private def tests16 : List Test :=
  [(0, {6, 7}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

private theorem miss16 (ctx : Setting q) : ¬ hit11 q → ¬ hit966 q → ¬ hit967 q → ¬ hit969 q → ¬ hit971 q → ¬ hit972 q → ¬ hit1303 q → ¬ hit1308 q → ¬ hit1319 q → False := by
  intro h11 h966 h967 h969 h971 h972 h1303 h1308 h1319
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban965 ctx.rows)
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed h972
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  exact failed

private def deal17 : Deal := ![{4, 5}, {0, 2, 10}, {6, 7}, {8, 9}]

private def tests17 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10})]

private theorem miss17 (ctx : Setting q) : ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit915 q → ¬ hit916 q → ¬ hit1332 q → False := by
  intro h910 h911 h912 h913 h915 h916 h1332
  have failed := ctx.fail .rank deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h910
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h913
  have failed := Or.resolve_left failed (ban914 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1332
  exact failed

private def deal18 : Deal := ![{4, 7}, {5, 6}, {0, 1, 10}, {8, 9}]

private def tests18 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10})]

private theorem miss18 (ctx : Setting q) : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit80 q → False := by
  intro h73 h74 h75 h76 h77 h79 h80
  have failed := ctx.fail .rank deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban878 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  exact failed

private def deal19 : Deal := ![{3, 5, 7}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests19 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 5}),
    (2, {3, 7}),
    (1, {4, 5}),
    (1, {5, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 5}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {3, 7})]

private theorem miss19 (ctx : Setting q) : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit323 q → ¬ hit324 q → ¬ hit508 q → ¬ hit521 q → ¬ hit1294 q → ¬ hit1337 q → False := by
  intro h317 h318 h319 h320 h321 h323 h324 h508 h521 h1294 h1337
  have failed := ctx.fail .rank deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban522 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  exact failed

private def deal20 : Deal := ![{0, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests20 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {10}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (1, {6}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {10})]

private theorem miss20 (ctx : Setting q) : ¬ hit139 q → ¬ hit164 q → ¬ hit167 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit1333 q → ¬ hit1337 q → False := by
  intro h139 h164 h167 h389 h390 h391 h392 h393 h394 h395 h1333 h1337
  have failed := ctx.fail .rank deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h391
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1001 ctx.rows)
  have failed := Or.resolve_left failed (ban1002 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal21 : Deal := ![{0, 7}, {2, 4, 5}, {1, 6, 10}, {8, 9}]

private def tests21 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (1, {6, 10}),
    (1, {7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5})]

private theorem miss21 (ctx : Setting q) : ¬ hit139 q → ¬ hit154 q → ¬ hit157 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit950 q → ¬ hit955 q → ¬ hit1292 q → ¬ hit1312 q → ¬ hit1321 q → ¬ hit1325 q → False := by
  intro h139 h154 h157 h552 h553 h554 h555 h556 h557 h558 h950 h955 h1292 h1312 h1321 h1325
  have failed := ctx.fail .rank deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h950
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed h1325
  exact failed

private def deal22 : Deal := ![{0, 1, 2, 3}, {4, 6}, {5, 7, 10}, {8, 9}]

private def tests22 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5, 7}),
    (0, {5, 10}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {5, 7}),
    (1, {5, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5, 7}),
    (3, {5, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss22 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit1294 q → ¬ hit1297 q → False := by
  intro h198 h199 h202 h404 h405 h406 h407 h408 h409 h410 h411 h1294 h1297
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h404
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed h406
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  exact failed

private def deal23 : Deal := ![{0, 7}, {1, 4, 5}, {3, 6, 10}, {8, 9}]

private def tests23 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 10}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (1, {6, 10}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 10}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {7}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 6}),
    (3, {3, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit139 q → ¬ hit147 q → ¬ hit149 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit917 q → ¬ hit927 q → ¬ hit1292 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1339 q → False := by
  intro h139 h147 h149 h721 h722 h723 h724 h725 h726 h727 h917 h927 h1292 h1311 h1313 h1339
  have failed := ctx.fail .rank deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h725
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed h1339
  exact failed

private def deal24 : Deal := ![{0, 1, 2, 3, 10}, {4, 6}, {7, 8}, {5, 9}]

private def tests24 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {9}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {8})]

private theorem miss24 (ctx : Setting q) : ¬ hit738 q → ¬ hit740 q → ¬ hit742 q → ¬ hit746 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → False := by
  intro h738 h740 h742 h746 h1079 h1080 h1081 h1082 h1083 h1084 h1085 h1086 h1087
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1086
  have failed := Or.resolve_left failed h1087
  exact failed

private def deal25 : Deal := ![{0, 7}, {1, 4, 5}, {2, 6, 10}, {8, 9}]

private def tests25 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 6}),
    (0, {2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {7}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {8}),
    (2, {9}),
    (1, {6, 10}),
    (1, {7}),
    (1, {0}),
    (1, {2, 6}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {7}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 6}),
    (3, {2, 10})]

private theorem miss25 (ctx : Setting q) : ¬ hit139 q → ¬ hit147 q → ¬ hit149 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit917 q → ¬ hit922 q → ¬ hit1292 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1332 q → False := by
  intro h139 h147 h149 h609 h610 h611 h612 h613 h614 h615 h917 h922 h1292 h1311 h1313 h1332
  have failed := ctx.fail .rank deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban918 ctx.rows)
  have failed := Or.resolve_left failed (ban919 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban924 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed h1332
  exact failed

private def deal26 : Deal := ![{2, 5, 7}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests26 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5, 7}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {8}),
    (2, {9}),
    (1, {4, 5}),
    (1, {5, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 5}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {2, 7})]

private theorem miss26 (ctx : Setting q) : ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit508 q → ¬ hit512 q → ¬ hit1294 q → ¬ hit1325 q → False := by
  intro h268 h269 h270 h271 h272 h274 h275 h508 h512 h1294 h1325
  have failed := ctx.fail .rank deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed (ban513 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban748 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 1, 2, 3}, {5, 6}, {4, 7, 10}, {8, 9}]

private def tests27 : List Test :=
  [(0, {4, 7}),
    (0, {4, 10}),
    (0, {6}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (1, {4, 7}),
    (1, {4, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4, 7}),
    (3, {4, 10}),
    (3, {6}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss27 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit202 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit1288 q → ¬ hit1297 q → False := by
  intro h191 h192 h202 h333 h334 h335 h336 h337 h338 h339 h340 h1288 h1297
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  exact failed

private def deal28 : Deal := ![{0, 1, 2, 3}, {5, 6}, {8, 9}, {4, 7, 10}]

private def tests28 : List Test :=
  [(0, {4, 7}),
    (0, {4, 10}),
    (0, {6}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 7}),
    (2, {4, 10}),
    (2, {6}),
    (2, {5}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (1, {4, 7}),
    (1, {4, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss28 (ctx : Setting q) : ¬ hit191 q → ¬ hit192 q → ¬ hit202 q → ¬ hit655 q → ¬ hit656 q → ¬ hit662 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → False := by
  intro h191 h192 h202 h655 h656 h662 h1022 h1023 h1024 h1025 h1026 h1027 h1028 h1029
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban879 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h1022
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  exact failed

private def deal29 : Deal := ![{0, 1, 2, 3}, {4, 6}, {8, 9}, {5, 7, 10}]

private def tests29 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5, 7}),
    (0, {5, 10}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5, 7}),
    (2, {5, 10}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (1, {5, 7}),
    (1, {5, 10}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {9})]

private theorem miss29 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → False := by
  intro h198 h199 h202 h660 h661 h662 h1062 h1063 h1064 h1065 h1066 h1067 h1068 h1069
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban666 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h1062
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1065
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  exact failed

private def deal30 : Deal := ![{0, 5}, {4, 6}, {1, 7, 10}, {8, 9}]

private def tests30 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {7, 10}),
    (0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7, 10}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0}),
    (3, {1, 7}),
    (3, {1, 10})]

private theorem miss30 (ctx : Setting q) : ¬ hit127 q → ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit1297 q → False := by
  intro h127 h131 h132 h134 h135 h136 h137 h565 h566 h567 h568 h569 h570 h1297
  have failed := ctx.fail .rank deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban733 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1314 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  exact failed

private def deal31 : Deal := ![{4, 5}, {0, 1, 3, 10}, {2, 6, 7}, {8, 9}]

private def tests31 : List Test :=
  [(0, {6, 7}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {5}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

private theorem miss31 (ctx : Setting q) : ¬ hit11 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit1303 q → ¬ hit1308 q → ¬ hit1319 q → False := by
  intro h11 h604 h605 h606 h903 h904 h905 h906 h907 h908 h909 h1303 h1308 h1319
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed h904
  have failed := Or.resolve_left failed h905
  have failed := Or.resolve_left failed h906
  have failed := Or.resolve_left failed h907
  have failed := Or.resolve_left failed h908
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed (ban1323 ctx.rows)
  have failed := Or.resolve_left failed (ban1326 ctx.rows)
  exact failed

private def deal32 : Deal := ![{2, 3, 6, 7}, {4, 5}, {0, 1, 10}, {8, 9}]

private def tests32 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {2, 6, 7}),
    (2, {2, 3, 6}),
    (2, {2, 3, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6, 7}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {3, 6, 7})]

private theorem miss32 (ctx : Setting q) : ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit281 q → ¬ hit282 q → ¬ hit511 q → ¬ hit520 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit786 q → ¬ hit1324 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1336 q → False := by
  intro h276 h277 h278 h279 h281 h282 h511 h520 h777 h778 h779 h786 h1324 h1329 h1331 h1336
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed h520
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1336
  exact failed

private def deal33 : Deal := ![{4, 5, 7}, {6, 9}, {0, 1, 2, 10}, {3, 8}]

private def tests33 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {3}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9})]

private theorem miss33 (ctx : Setting q) : ¬ hit474 q → ¬ hit479 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1362 q → ¬ hit1366 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1375 q → ¬ hit1376 q → False := by
  intro h474 h479 h820 h821 h822 h824 h825 h826 h827 h828 h1359 h1360 h1362 h1366 h1370 h1371 h1373 h1375 h1376
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1366
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1375
  have failed := Or.resolve_left failed h1376
  exact failed

private def deal34 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {4, 9}, {5, 8}]

private def tests34 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {5}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss34 (ctx : Setting q) : ¬ hit202 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → False := by
  intro h202 h341 h342 h343 h344 h345 h346 h347 h348 h349 h1071 h1072 h1073 h1074 h1075 h1076 h1077 h1078
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h343
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h346
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1078
  exact failed

private def deal35 : Deal := ![{3, 4, 5}, {6, 9}, {0, 1, 2, 10}, {7, 8}]

private def tests35 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss35 (ctx : Setting q) : ¬ hit300 q → ¬ hit485 q → ¬ hit486 q → ¬ hit820 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1094 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1105 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → False := by
  intro h300 h485 h486 h820 h824 h825 h826 h827 h828 h830 h831 h1089 h1090 h1094 h1098 h1100 h1105 h1109 h1110 h1111
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban473 ctx.rows)
  have failed := Or.resolve_left failed (ban475 ctx.rows)
  have failed := Or.resolve_left failed (ban480 ctx.rows)
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban483 ctx.rows)
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  exact failed

private def deal36 : Deal := ![{5, 7}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests36 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10})]

private theorem miss36 (ctx : Setting q) : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit116 q → ¬ hit117 q → False := by
  intro h110 h111 h112 h113 h114 h116 h117
  have failed := ctx.fail .rank deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban735 ctx.rows)
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  exact failed

private def deal37 : Deal := ![{4, 5}, {6, 10}, {0, 9}, {7, 8}]

private def tests37 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss37 (ctx : Setting q) : ¬ hit532 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit541 q → ¬ hit544 q → ¬ hit1090 q → ¬ hit1092 q → ¬ hit1108 q → ¬ hit1109 q → False := by
  intro h532 h534 h535 h536 h541 h544 h1090 h1092 h1108 h1109
  have failed := ctx.fail .rank deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h544
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 7}, {4, 5}, {1, 6}, {8, 9}]

private def tests38 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0}),
    (3, {1})]

private theorem miss38 (ctx : Setting q) : ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → False := by
  intro h545 h546 h547 h548 h549 h550 h551
  have failed := ctx.fail .pareto deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 7}, {4, 5}, {8, 10}, {1, 6}]

private def tests39 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {8}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {0}),
    (2, {1}),
    (1, {6}),
    (1, {7}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {10}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {0}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss39 (ctx : Setting q) : ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → False := by
  intro h1209 h1210 h1211 h1212 h1213 h1214 h1215
  have failed := ctx.fail .pareto deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1215
  exact failed

private def deal40 : Deal := ![{0, 7}, {6, 10}, {8}, {2, 4, 5}]

private def tests40 : List Test :=
  [(0, {4, 5}),
    (0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {7}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {10}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {2, 4}),
    (1, {2, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss40 (ctx : Setting q) : ¬ hit139 q → ¬ hit154 q → ¬ hit157 q → ¬ hit648 q → ¬ hit649 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → False := by
  intro h139 h154 h157 h648 h649 h1237 h1238 h1239 h1240 h1241
  have failed := ctx.fail .rank deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban641 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  exact failed

private def deal41 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 8}, {7, 9, 10}]

private def tests41 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9, 10}),
    (2, {4}),
    (2, {5}),
    (2, {7, 9}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {9, 10}),
    (1, {6}),
    (1, {7, 9}),
    (1, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9, 10}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8})]

private theorem miss41 (ctx : Setting q) : ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit373 q → ¬ hit758 q → ¬ hit783 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → False := by
  intro h201 h202 h205 h373 h758 h783 h1118 h1119 h1120 h1121 h1122 h1123 h1124 h1125
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban378 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1124
  have failed := Or.resolve_left failed h1125
  exact failed

private def deal42 : Deal := ![{0, 5}, {1, 4, 10}, {6, 7}, {8, 9}]

private def tests42 : List Test :=
  [(0, {4, 10}),
    (0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 10}),
    (2, {5}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 10})]

private theorem miss42 (ctx : Setting q) : ¬ hit128 q → ¬ hit130 q → ¬ hit132 q → ¬ hit133 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit351 q → ¬ hit357 q → ¬ hit929 q → ¬ hit930 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit1311 q → False := by
  intro h128 h130 h132 h133 h135 h136 h137 h351 h357 h929 h930 h933 h934 h935 h1311
  have failed := ctx.fail .rank deal42 tests42
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h929
  have failed := Or.resolve_left failed h930
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  exact failed

private def deal43 : Deal := ![{0, 1, 2, 10}, {4, 5}, {3, 6, 7}, {8, 9}]

private def tests43 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss43 (ctx : Setting q) : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit712 q → ¬ hit713 q → ¬ hit715 q → ¬ hit767 q → ¬ hit773 q → ¬ hit785 q → ¬ hit1303 q → ¬ hit1306 q → ¬ hit1317 q → False := by
  intro h213 h214 h215 h216 h217 h218 h219 h712 h713 h715 h767 h773 h785 h1303 h1306 h1317
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h215
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h785
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed (ban1335 ctx.rows)
  have failed := Or.resolve_left failed (ban1338 ctx.rows)
  exact failed

private def deal44 : Deal := ![{0, 1, 10}, {4, 5}, {2, 3, 6, 7}, {8, 9}]

private def tests44 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {2, 6, 7}),
    (0, {2, 3, 6}),
    (0, {2, 3, 7}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6, 7}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {8}),
    (2, {9}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 6, 7}),
    (1, {2, 3, 6}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6, 7}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {2, 3, 6}),
    (3, {2, 3, 7}),
    (3, {3, 6, 7})]

private theorem miss44 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit786 q → ¬ hit1324 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1336 q → False := by
  intro h220 h221 h222 h223 h224 h225 h226 h227 h777 h778 h779 h786 h1324 h1329 h1331 h1336
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed (ban626 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed (ban1320 ctx.rows)
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1336
  exact failed

private def deal45 : Deal := ![{4, 5}, {1, 2, 3, 6, 10}, {7, 8}, {0, 9}]

private def tests45 : List Test :=
  [(0, {7}),
    (0, {0}),
    (0, {1, 2, 6, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 10}),
    (0, {1, 3, 6, 10}),
    (0, {2, 3, 6, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0}),
    (2, {1, 2, 6, 10}),
    (2, {1, 2, 3, 6}),
    (2, {1, 2, 3, 10}),
    (2, {1, 3, 6, 10}),
    (2, {2, 3, 6, 10}),
    (2, {9}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {1, 2, 6, 10}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 10}),
    (3, {1, 3, 6, 10}),
    (3, {2, 3, 6, 10}),
    (3, {8})]

private theorem miss45 (ctx : Setting q) : ¬ hit15 q → ¬ hit17 q → ¬ hit18 q → ¬ hit25 q → ¬ hit433 q → ¬ hit434 q → ¬ hit437 q → ¬ hit1184 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → False := by
  intro h15 h17 h18 h25 h433 h434 h437 h1184 h1186 h1187 h1188 h1189 h1190 h1191 h1192 h1193
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban943 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed (ban945 ctx.rows)
  have failed := Or.resolve_left failed (ban946 ctx.rows)
  have failed := Or.resolve_left failed (ban947 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1186
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1192
  have failed := Or.resolve_left failed h1193
  exact failed

private def deal46 : Deal := ![{0, 2, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests46 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2, 10})]

private theorem miss46 (ctx : Setting q) : ¬ hit246 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit1332 q → False := by
  intro h246 h248 h249 h250 h251 h252 h1332
  have failed := ctx.fail .pareto deal46 tests46
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban765 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1332
  exact failed

private def deal47 : Deal := ![{0, 1, 2, 3}, {4, 5}, {6, 7, 9}, {8, 10}]

private def tests47 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 9}),
    (0, {5}),
    (0, {7, 9}),
    (0, {8}),
    (0, {10}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (2, {10}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {5}),
    (3, {7, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

private theorem miss47 (ctx : Setting q) : ¬ hit195 q → ¬ hit201 q → ¬ hit756 q → ¬ hit758 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → False := by
  intro h195 h201 h756 h758 h1342 h1343 h1345 h1346 h1347 h1348 h1349
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban1341 ctx.rows)
  have failed := Or.resolve_left failed h1342
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban1344 ctx.rows)
  have failed := Or.resolve_left failed h1345
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1349
  exact failed

private def deal48 : Deal := ![{4, 5, 9}, {6, 10}, {0, 1, 2, 7}, {3, 8}]

private def tests48 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 2}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {8}),
    (0, {3}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {8}),
    (2, {3}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 1, 7}),
    (1, {0, 1, 2}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {8}),
    (1, {3}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5, 9}),
    (3, {0, 1, 7}),
    (3, {0, 1, 2}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {10})]

private theorem miss48 (ctx : Setting q) : ¬ hit51 q → ¬ hit55 q → ¬ hit60 q → ¬ hit460 q → ¬ hit462 q → ¬ hit835 q → ¬ hit838 q → ¬ hit847 q → ¬ hit852 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1372 q → ¬ hit1374 q → False := by
  intro h51 h55 h60 h460 h462 h835 h838 h847 h852 h1359 h1361 h1362 h1367 h1369 h1370 h1372 h1374
  have failed := ctx.fail .full deal48 tests48
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed (ban463 ctx.rows)
  have failed := Or.resolve_left failed (ban464 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1367
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1372
  have failed := Or.resolve_left failed h1374
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  exact failed

private def deal49 : Deal := ![{4, 5, 9}, {6, 10}, {0, 1, 3, 7}, {2, 8}]

private def tests49 : List Test :=
  [(0, {6}),
    (0, {0, 1, 7}),
    (0, {0, 1, 3}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {2}),
    (0, {8}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {2}),
    (2, {8}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 1, 7}),
    (1, {0, 1, 3}),
    (1, {0, 3, 7}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {8}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5, 9}),
    (3, {0, 1, 7}),
    (3, {0, 1, 3}),
    (3, {0, 3, 7}),
    (3, {1, 3, 7}),
    (3, {10})]

private theorem miss49 (ctx : Setting q) : ¬ hit51 q → ¬ hit57 q → ¬ hit63 q → ¬ hit488 q → ¬ hit490 q → ¬ hit835 q → ¬ hit838 q → ¬ hit849 q → ¬ hit857 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1256 q → False := by
  intro h51 h57 h63 h488 h490 h835 h838 h849 h857 h1243 h1244 h1245 h1249 h1251 h1252 h1254 h1256
  have failed := ctx.fail .full deal49 tests49
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban487 ctx.rows)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban492 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1251
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  exact failed

private def deal50 : Deal := ![{0, 1, 7}, {5, 6}, {8, 9}, {2, 3, 4, 10}]

private def tests50 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {2, 4, 10}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 10}),
    (2, {6}),
    (2, {5}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {1, 7}),
    (2, {2, 4, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {3, 4, 10}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {2, 4, 10}),
    (1, {2, 3, 4}),
    (1, {2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 10}),
    (3, {6}),
    (3, {5}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss50 (ctx : Setting q) : ¬ hit176 q → ¬ hit180 q → ¬ hit182 q → ¬ hit186 q → ¬ hit663 q → ¬ hit671 q → ¬ hit674 q → ¬ hit678 q → ¬ hit682 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit902 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → False := by
  intro h176 h180 h182 h186 h663 h671 h674 h678 h682 h897 h898 h899 h902 h1271 h1272 h1273 h1274 h1275 h1276 h1277
  have failed := ctx.fail .full deal50 tests50
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed (ban659 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed h1277
  exact failed

private def deal51 : Deal := ![{0, 7}, {6, 10}, {2, 3, 4, 5}, {8, 9}]

private def tests51 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (0, {10}),
    (2, {6}),
    (2, {7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 5}),
    (3, {6}),
    (3, {7}),
    (3, {0}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {3, 4, 5}),
    (3, {10})]

private theorem miss51 (ctx : Setting q) : ¬ hit155 q → ¬ hit158 q → ¬ hit160 q → ¬ hit165 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit861 q → ¬ hit866 q → ¬ hit867 q → ¬ hit874 q → ¬ hit1322 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1334 q → False := by
  intro h155 h158 h160 h165 h616 h617 h618 h619 h620 h621 h861 h866 h867 h874 h1322 h1328 h1330 h1334
  have failed := ctx.fail .rank deal51 tests51
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1322
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban1340 ctx.rows)
  exact failed

private def deal52 : Deal := ![{3, 4, 5}, {1, 2, 6, 10}, {0, 9}, {7, 8}]

private def tests52 : List Test :=
  [(0, {7}),
    (0, {0}),
    (0, {1, 6, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 10}),
    (0, {2, 6, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {7}),
    (2, {1, 6, 10}),
    (2, {1, 2, 6}),
    (2, {1, 2, 10}),
    (2, {2, 6, 10}),
    (2, {8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4}),
    (1, {3, 5}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 6, 10}),
    (3, {1, 2, 6}),
    (3, {1, 2, 10}),
    (3, {2, 6, 10}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss52 (ctx : Setting q) : ¬ hit305 q → ¬ hit533 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit543 q → ¬ hit1089 q → ¬ hit1092 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → False := by
  intro h305 h533 h536 h537 h538 h539 h540 h541 h542 h543 h1089 h1092 h1102 h1103 h1105 h1107 h1109 h1110 h1111
  have failed := ctx.fail .full deal52 tests52
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h539
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban938 ctx.rows)
  have failed := Or.resolve_left failed (ban939 ctx.rows)
  have failed := Or.resolve_left failed (ban940 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed h1092
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  exact failed

private def deal53 : Deal := ![{0, 2, 3, 7}, {4, 5, 10}, {6, 9}, {1, 8}]

private def tests53 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {6}),
    (0, {5, 10}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {0, 2, 7}),
    (2, {0, 2, 3}),
    (2, {0, 3, 7}),
    (2, {1}),
    (2, {2, 3, 7}),
    (2, {8}),
    (1, {6}),
    (1, {0, 2, 7}),
    (1, {0, 2, 3}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {2, 3, 7}),
    (1, {8}),
    (1, {9}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {6}),
    (3, {5, 10}),
    (3, {0, 2, 7}),
    (3, {0, 2, 3}),
    (3, {0, 3, 7}),
    (3, {2, 3, 7}),
    (3, {9})]

private theorem miss53 (ctx : Setting q) : ¬ hit239 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → False := by
  intro h239 h380 h381 h382 h383 h384 h385 h386 h387 h388 h1223 h1224 h1225 h1226 h1227 h1228 h1229 h1230 h1231
  have failed := ctx.fail .full deal53 tests53
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h381
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h383
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h387
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban795 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban807 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  exact failed

private def deal54 : Deal := ![{4, 5, 7}, {6, 10}, {0, 8}, {1, 2, 3, 9}]

private def tests54 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {1, 2, 9}),
    (0, {1, 2, 3}),
    (0, {1, 3, 9}),
    (0, {2, 3, 9}),
    (0, {8}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {5, 7}),
    (2, {1, 2, 9}),
    (2, {1, 2, 3}),
    (2, {1, 3, 9}),
    (2, {2, 3, 9}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1, 2, 9}),
    (1, {1, 2, 3}),
    (1, {1, 3, 9}),
    (1, {2, 3, 9}),
    (1, {8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {5, 7}),
    (3, {0}),
    (3, {8}),
    (3, {10})]

private theorem miss54 (ctx : Setting q) : ¬ hit524 q → ¬ hit526 q → ¬ hit527 q → ¬ hit529 q → ¬ hit530 q → ¬ hit853 q → ¬ hit858 q → ¬ hit869 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → False := by
  intro h524 h526 h527 h529 h530 h853 h858 h869 h1216 h1217 h1218 h1219 h1220 h1221
  have failed := ctx.fail .full deal54 tests54
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  exact failed

private def deal55 : Deal := ![{0, 7}, {4, 5, 10}, {1, 2, 3, 6}, {8, 9}]

private def tests55 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 3}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (1, {7}),
    (1, {0}),
    (1, {1, 2, 6}),
    (1, {1, 2, 3}),
    (1, {1, 3, 6}),
    (1, {2, 3, 6}),
    (1, {8}),
    (1, {9}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7}),
    (3, {0}),
    (3, {1, 2, 6}),
    (3, {1, 2, 3}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6})]

private theorem miss55 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit144 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit800 q → ¬ hit802 q → ¬ hit806 q → ¬ hit1315 q → ¬ hit1318 q → ¬ hit1329 q → False := by
  intro h139 h140 h144 h571 h572 h573 h574 h575 h576 h577 h800 h802 h806 h1315 h1318 h1329
  have failed := ctx.fail .full deal55 tests55
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed (ban150 ctx.rows)
  have failed := Or.resolve_left failed (ban151 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed (ban792 ctx.rows)
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban1287 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed (ban1316 ctx.rows)
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1329
  exact failed

private def deal56 : Deal := ![{4, 5, 9}, {6, 10}, {1, 3, 8}, {0, 2, 7}]

private def tests56 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 3}),
    (0, {2, 7}),
    (0, {3, 8}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {0, 7}),
    (2, {0, 2}),
    (2, {2, 7}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 3}),
    (1, {2, 7}),
    (1, {3, 8}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5, 9}),
    (3, {1, 8}),
    (3, {1, 3}),
    (3, {3, 8}),
    (3, {10})]

private theorem miss56 (ctx : Setting q) : ¬ hit49 q → ¬ hit61 q → ¬ hit71 q → ¬ hit594 q → ¬ hit596 q → ¬ hit597 q → ¬ hit835 q → ¬ hit838 q → ¬ hit855 q → ¬ hit876 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1176 q → False := by
  intro h49 h61 h71 h594 h596 h597 h835 h838 h855 h876 h1169 h1170 h1171 h1172 h1173 h1174 h1175 h1176
  have failed := ctx.fail .full deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban593 ctx.rows)
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed (ban595 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed (ban598 ctx.rows)
  have failed := Or.resolve_left failed (ban599 ctx.rows)
  have failed := Or.resolve_left failed (ban600 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban846 ctx.rows)
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban863 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  exact failed

private def deal57 : Deal := ![{0, 7}, {6, 10}, {8}, {1, 4}]

private def tests57 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 2, 3}),
    (0, {1}),
    (0, {10}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0}),
    (1, {1}),
    (3, {6}),
    (3, {7}),
    (3, {0}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss57 (ctx : Setting q) : ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → False := by
  intro h1196 h1197 h1198 h1199 h1200
  have failed := ctx.fail .rank deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban644 ctx.rows)
  have failed := Or.resolve_left failed (ban645 ctx.rows)
  have failed := Or.resolve_left failed (ban646 ctx.rows)
  have failed := Or.resolve_left failed (ban652 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban839 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  exact failed

private def deal58 : Deal := ![{0, 3, 10}, {4, 5}, {6, 7}, {8, 9}]

private def tests58 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (1, {6}),
    (1, {7}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {3, 10})]

private theorem miss58 (ctx : Setting q) : ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit1339 q → False := by
  intro h253 h255 h256 h257 h258 h259 h1339
  have failed := ctx.fail .pareto deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban788 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1290 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1309 ctx.rows)
  have failed := Or.resolve_left failed h1339
  exact failed

private def deal59 : Deal := ![{0, 1, 7}, {6, 10}, {8, 9}, {2, 3, 4, 5}]

private def tests59 : List Test :=
  [(0, {6}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (0, {10}),
    (2, {6}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {1, 7}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {3, 4, 5}),
    (2, {10}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {3, 4, 5}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss59 (ctx : Setting q) : ¬ hit175 q → ¬ hit180 q → ¬ hit181 q → ¬ hit185 q → ¬ hit663 q → ¬ hit671 q → ¬ hit673 q → ¬ hit678 q → ¬ hit679 q → ¬ hit681 q → ¬ hit861 q → ¬ hit866 q → ¬ hit867 q → ¬ hit874 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → False := by
  intro h175 h180 h181 h185 h663 h671 h673 h678 h679 h681 h861 h866 h867 h874 h1264 h1265 h1266 h1267 h1268 h1269 h1270
  have failed := ctx.fail .full deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h867
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  exact failed

private def deal60 : Deal := ![{0, 2, 7}, {3, 6, 10}, {1, 8}, {4, 5, 9}]

private def tests60 : List Test :=
  [(0, {4, 5}),
    (0, {4, 9}),
    (0, {6, 10}),
    (0, {5, 9}),
    (0, {1}),
    (0, {8}),
    (0, {3, 6}),
    (0, {3, 10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6, 10}),
    (2, {5, 9}),
    (2, {0, 7}),
    (2, {0, 2}),
    (2, {2, 7}),
    (2, {3, 6}),
    (2, {3, 10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 7}),
    (1, {8}),
    (3, {6, 10}),
    (3, {0, 7}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2, 7}),
    (3, {8}),
    (3, {3, 6}),
    (3, {3, 10})]

private theorem miss60 (ctx : Setting q) : ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1021 q → False := by
  intro h228 h229 h231 h579 h581 h582 h583 h1004 h1005 h1014 h1015 h1016 h1017 h1018 h1019 h1020 h1021
  have failed := ctx.fail .full deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed (ban584 ctx.rows)
  have failed := Or.resolve_left failed (ban588 ctx.rows)
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed (ban1008 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed h1021
  exact failed

private def deal61 : Deal := ![{3, 4, 5}, {6, 9}, {7, 8}, {0, 1, 2, 10}]

private def tests61 : List Test :=
  [(0, {6}),
    (0, {7}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (1, {4, 5}),
    (1, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9}),
    (3, {3, 4}),
    (3, {3, 5})]

private theorem miss61 (ctx : Setting q) : ¬ hit300 q → ¬ hit820 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → False := by
  intro h300 h820 h824 h825 h826 h827 h828 h830 h831 h1147 h1148 h1149 h1150 h1151 h1152 h1153
  have failed := ctx.fail .full deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban432 ctx.rows)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed (ban823 ctx.rows)
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed h1147
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1151
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1153
  exact failed

private def deal62 : Deal := ![{8, 9}, {2, 4, 5}, {3, 6, 7}, {0, 1, 10}]

private def tests62 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6}),
    (0, {3, 7}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {8}),
    (2, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {8}),
    (3, {9}),
    (3, {3, 6}),
    (3, {3, 7})]

private theorem miss62 (ctx : Setting q) : ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit717 q → ¬ hit718 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → False := by
  intro h283 h284 h285 h286 h287 h288 h289 h290 h291 h717 h718 h1161 h1162 h1163 h1164 h1165 h1166 h1167 h1168
  have failed := ctx.fail .full deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban714 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban719 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban949 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban954 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed (ban958 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1168
  exact failed

private def deal63 : Deal := ![{4, 9}, {5, 6}, {7, 8}, {0, 1, 2, 3, 10}]

private def tests63 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {8}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 3, 10}),
    (2, {0, 2, 3, 10}),
    (2, {1, 2, 3, 10}),
    (2, {9}),
    (1, {4}),
    (1, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

private theorem miss63 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit887 q → ¬ hit889 q → ¬ hit891 q → ¬ hit895 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → False := by
  intro h81 h82 h83 h84 h85 h86 h87 h88 h89 h887 h889 h891 h895 h1141 h1142 h1143 h1144 h1145 h1146
  have failed := ctx.fail .full deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1142
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1145
  have failed := Or.resolve_left failed h1146
  exact failed

private def deal64 : Deal := ![{0, 1, 2, 3}, {4, 5}, {8, 10}, {6, 7, 9}]

private def tests64 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 9}),
    (0, {5}),
    (0, {7, 9}),
    (0, {8}),
    (0, {10}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {5}),
    (2, {7, 9}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {10}),
    (3, {4}),
    (3, {5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {8}),
    (3, {10})]

private theorem miss64 (ctx : Setting q) : ¬ hit195 q → ¬ hit201 q → ¬ hit689 q → ¬ hit692 q → ¬ hit756 q → ¬ hit758 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → False := by
  intro h195 h201 h689 h692 h756 h758 h1039 h1040 h1041 h1042 h1043 h1044 h1045
  have failed := ctx.fail .full deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban686 ctx.rows)
  have failed := Or.resolve_left failed (ban688 ctx.rows)
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h692
  have failed := Or.resolve_left failed (ban696 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban698 ctx.rows)
  have failed := Or.resolve_left failed (ban701 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed h1039
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  exact failed

private def deal65 : Deal := ![{6, 9}, {4, 5}, {0, 1, 10}, {7, 8}]

private def tests65 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {8}),
    (2, {4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {6}),
    (1, {7}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss65 (ctx : Setting q) : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit1090 q → ¬ hit1093 q → ¬ hit1101 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1109 q → False := by
  intro h102 h103 h104 h105 h106 h107 h108 h109 h1090 h1093 h1101 h1106 h1108 h1109
  have failed := ctx.fail .pareto deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban504 ctx.rows)
  have failed := Or.resolve_left failed (ban505 ctx.rows)
  have failed := Or.resolve_left failed (ban506 ctx.rows)
  have failed := Or.resolve_left failed (ban507 ctx.rows)
  have failed := Or.resolve_left failed (ban509 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban754 ctx.rows)
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  exact failed

private def deal66 : Deal := ![{4, 5, 9}, {6, 10}, {2, 3, 8}, {0, 1, 7}]

private def tests66 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1}),
    (0, {1, 7}),
    (0, {2, 8}),
    (0, {2, 3}),
    (0, {3, 8}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {1, 7}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {3, 8}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5, 9}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {3, 8}),
    (3, {10})]

private theorem miss66 (ctx : Setting q) : ¬ hit49 q → ¬ hit59 q → ¬ hit66 q → ¬ hit71 q → ¬ hit630 q → ¬ hit633 q → ¬ hit635 q → ¬ hit637 q → ¬ hit835 q → ¬ hit838 q → ¬ hit864 q → ¬ hit876 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → False := by
  intro h49 h59 h66 h71 h630 h633 h635 h637 h835 h838 h864 h876 h1126 h1127 h1128 h1129 h1130 h1131 h1132 h1133
  have failed := ctx.fail .full deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  exact failed

private def deal67 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {5, 9}, {4, 8}]

private def tests67 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {6, 10}),
    (0, {5}),
    (0, {7, 10}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 10}),
    (2, {7, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {8}),
    (1, {4}),
    (1, {5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {8}),
    (1, {9}),
    (3, {6, 7}),
    (3, {6, 10}),
    (3, {5}),
    (3, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {9})]

private theorem miss67 (ctx : Setting q) : ¬ hit202 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → False := by
  intro h202 h412 h413 h414 h415 h416 h417 h418 h419 h420 h1030 h1031 h1033 h1034 h1035 h1036 h1037 h1038
  have failed := ctx.fail .full deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban204 ctx.rows)
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban812 ctx.rows)
  have failed := Or.resolve_left failed (ban813 ctx.rows)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (ban815 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed h1036
  have failed := Or.resolve_left failed h1037
  have failed := Or.resolve_left failed h1038
  exact failed

private def deal68 : Deal := ![{4, 5}, {8, 9}, {2, 6, 7}, {0, 1, 3, 10}]

private def tests68 : List Test :=
  [(0, {6, 7}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {8}),
    (0, {9}),
    (2, {4}),
    (2, {5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {6, 7}),
    (1, {5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (3, {4}),
    (3, {6, 7}),
    (3, {5}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss68 (ctx : Setting q) : ¬ hit11 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → False := by
  intro h11 h604 h605 h606 h988 h989 h990 h991 h992 h993 h994 h995 h996 h1154 h1155 h1156 h1157 h1158 h1159 h1160
  have failed := ctx.fail .full deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban601 ctx.rows)
  have failed := Or.resolve_left failed (ban602 ctx.rows)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  exact failed

private def deal69 : Deal := ![{0, 2, 7}, {3, 6, 10}, {8, 9}, {1, 4, 5}]

private def tests69 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 10}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {0, 7}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {3, 6}),
    (2, {3, 10}),
    (1, {4, 5}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (3, {6, 10}),
    (3, {0, 7}),
    (3, {0, 2}),
    (3, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {3, 6}),
    (3, {3, 10})]

private theorem miss69 (ctx : Setting q) : ¬ hit228 q → ¬ hit233 q → ¬ hit234 q → ¬ hit658 q → ¬ hit663 q → ¬ hit669 q → ¬ hit670 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → False := by
  intro h228 h233 h234 h658 h663 h669 h670 h1009 h1010 h1201 h1202 h1203 h1204 h1205 h1206 h1207 h1208
  have failed := ctx.fail .full deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban1003 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1007 ctx.rows)
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  exact failed

private def deal70 : Deal := ![{6, 7, 9}, {4, 5}, {0, 1, 2, 10}, {3, 8}]

private def tests70 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {8}),
    (0, {3}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {5}),
    (2, {7, 9}),
    (2, {8}),
    (2, {3}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {7, 9}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {8}),
    (1, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {5}),
    (3, {7, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10})]

private theorem miss70 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit95 q → ¬ hit97 q → ¬ hit100 q → ¬ hit477 q → ¬ hit481 q → ¬ hit756 q → ¬ hit758 q → ¬ hit767 q → ¬ hit773 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1375 q → False := by
  intro h90 h91 h92 h94 h95 h97 h100 h477 h481 h756 h758 h767 h773 h1363 h1364 h1368 h1370 h1371 h1373 h1375
  have failed := ctx.fail .full deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban472 ctx.rows)
  have failed := Or.resolve_left failed (ban476 ctx.rows)
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed (ban478 ctx.rows)
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed (ban482 ctx.rows)
  have failed := Or.resolve_left failed (ban484 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban762 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h767
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban784 ctx.rows)
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1364
  have failed := Or.resolve_left failed (ban1365 ctx.rows)
  have failed := Or.resolve_left failed h1368
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed h1375
  exact failed

private def deal71 : Deal := ![{6, 7, 9}, {4, 5}, {0, 1, 3, 10}, {2, 8}]

private def tests71 : List Test :=
  [(0, {4}),
    (0, {5}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2}),
    (0, {8}),
    (2, {4}),
    (2, {6, 7}),
    (2, {6, 9}),
    (2, {5}),
    (2, {7, 9}),
    (2, {2}),
    (2, {8}),
    (1, {6, 7}),
    (1, {6, 9}),
    (1, {7, 9}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {8}),
    (3, {4}),
    (3, {6, 7}),
    (3, {6, 9}),
    (3, {5}),
    (3, {7, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10})]

private theorem miss71 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit98 q → ¬ hit100 q → ¬ hit496 q → ¬ hit498 q → ¬ hit756 q → ¬ hit758 q → ¬ hit769 q → ¬ hit774 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1257 q → False := by
  intro h90 h91 h93 h94 h96 h98 h100 h496 h498 h756 h758 h769 h774 h1246 h1247 h1250 h1252 h1253 h1255 h1257
  have failed := ctx.fail .full deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban495 ctx.rows)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (ban764 ctx.rows)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed (ban1248 ctx.rows)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed h1252
  have failed := Or.resolve_left failed h1253
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed h1257
  exact failed

private def deal72 : Deal := ![{4, 9}, {5, 6}, {0, 1, 2, 3, 10}, {7, 8}]

private def tests72 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {8}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {4}),
    (1, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {9})]

private theorem miss72 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit887 q → ¬ hit889 q → ¬ hit891 q → ¬ hit895 q → ¬ hit1090 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1104 q → ¬ hit1109 q → False := by
  intro h81 h82 h83 h84 h85 h86 h87 h88 h89 h887 h889 h891 h895 h1090 h1095 h1096 h1097 h1099 h1104 h1109
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban877 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban886 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1109
  exact failed

private def deal73 : Deal := ![{5, 9}, {4, 6}, {0, 1, 2, 3, 10}, {7, 8}]

private def tests73 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 3, 10}),
    (0, {0, 2, 3, 10}),
    (0, {1, 2, 3, 10}),
    (0, {8}),
    (2, {4}),
    (2, {6}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (1, {5}),
    (1, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 3, 10}),
    (1, {0, 2, 3, 10}),
    (1, {1, 2, 3, 10}),
    (1, {8}),
    (1, {9}),
    (3, {4}),
    (3, {6}),
    (3, {5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 3, 10}),
    (3, {0, 2, 3, 10}),
    (3, {1, 2, 3, 10}),
    (3, {9})]

private theorem miss73 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit738 q → ¬ hit740 q → ¬ hit742 q → ¬ hit746 q → ¬ hit1090 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1099 q → ¬ hit1104 q → ¬ hit1109 q → False := by
  intro h118 h119 h120 h121 h122 h123 h124 h125 h126 h738 h740 h742 h746 h1090 h1095 h1096 h1097 h1099 h1104 h1109
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban466 ctx.rows)
  have failed := Or.resolve_left failed (ban467 ctx.rows)
  have failed := Or.resolve_left failed (ban468 ctx.rows)
  have failed := Or.resolve_left failed (ban469 ctx.rows)
  have failed := Or.resolve_left failed (ban470 ctx.rows)
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed h738
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban750 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1096
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1109
  exact failed

private def deal74 : Deal := ![{0, 1, 7}, {4, 5, 10}, {8, 9}, {2, 3, 6}]

private def tests74 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {1, 7}),
    (2, {2, 6}),
    (2, {2, 3}),
    (2, {3, 6}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss74 (ctx : Setting q) : ¬ hit170 q → ¬ hit171 q → ¬ hit174 q → ¬ hit656 q → ¬ hit661 q → ¬ hit663 q → ¬ hit671 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → False := by
  intro h170 h171 h174 h656 h661 h663 h671 h1278 h1279 h1280 h1281 h1282 h1283 h1284 h1285
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban675 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban808 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  exact failed

private def deal75 : Deal := ![{0, 1, 7}, {2, 3, 4, 5}, {8, 10}, {6, 9}]

private def tests75 : List Test :=
  [(0, {6}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 4, 5}),
    (0, {10}),
    (2, {6}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {1, 7}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {9}),
    (2, {3, 4, 5}),
    (1, {6}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {8}),
    (3, {3, 4, 5}),
    (3, {10})]

private theorem miss75 (ctx : Setting q) : ¬ hit175 q → ¬ hit180 q → ¬ hit181 q → ¬ hit185 q → ¬ hit694 q → ¬ hit700 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → False := by
  intro h175 h180 h181 h185 h694 h700 h1050 h1051 h1052 h1053 h1056 h1057 h1058 h1059
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed (ban702 ctx.rows)
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban704 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban976 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1058
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  exact failed

private def deal76 : Deal := ![{0, 1, 7}, {4, 5, 10}, {2, 3, 8}, {6, 9}]

private def tests76 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {6}),
    (0, {5, 10}),
    (0, {2, 8}),
    (0, {2, 3}),
    (0, {9}),
    (0, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {6}),
    (2, {5, 10}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {1, 7}),
    (2, {9}),
    (1, {6}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {1, 7}),
    (1, {2, 8}),
    (1, {2, 3}),
    (1, {9}),
    (1, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {2, 3}),
    (3, {3, 8})]

private theorem miss76 (ctx : Setting q) : ¬ hit170 q → ¬ hit171 q → ¬ hit174 q → ¬ hit178 q → ¬ hit188 q → ¬ hit631 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1060 q → False := by
  intro h170 h171 h174 h178 h188 h631 h634 h635 h637 h1047 h1048 h1049 h1050 h1051 h1052 h1054 h1055 h1060
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban629 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban632 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban794 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban804 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban809 ctx.rows)
  have failed := Or.resolve_left failed (ban811 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1060
  exact failed

private def deal77 : Deal := ![{0, 2, 7}, {1, 4, 5}, {8, 9}, {3, 6, 10}]

private def tests77 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {8}),
    (0, {9}),
    (0, {3, 6}),
    (0, {3, 10}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {0, 7}),
    (2, {0, 2}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 7}),
    (2, {3, 6}),
    (2, {3, 10}),
    (1, {6, 10}),
    (1, {0, 7}),
    (1, {0, 2}),
    (1, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {3, 6}),
    (1, {3, 10}),
    (3, {4, 5}),
    (3, {0, 7}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 7}),
    (3, {8}),
    (3, {9})]

private theorem miss77 (ctx : Setting q) : ¬ hit228 q → ¬ hit233 q → ¬ hit234 q → ¬ hit658 q → ¬ hit663 q → ¬ hit669 q → ¬ hit670 q → ¬ hit917 q → ¬ hit927 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → False := by
  intro h228 h233 h234 h658 h663 h669 h670 h917 h927 h1350 h1351 h1352 h1353 h1354 h1355 h1356 h1357
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban654 ctx.rows)
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban667 ctx.rows)
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed (ban920 ctx.rows)
  have failed := Or.resolve_left failed (ban921 ctx.rows)
  have failed := Or.resolve_left failed (ban923 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed (ban928 ctx.rows)
  have failed := Or.resolve_left failed h1350
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1352
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1354
  have failed := Or.resolve_left failed h1355
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  exact failed

private def deal78 : Deal := ![{4, 5, 9}, {6, 10}, {1, 8}, {0, 2, 3, 7}]

private def tests78 : List Test :=
  [(0, {6}),
    (0, {0, 2, 7}),
    (0, {0, 2, 3}),
    (0, {0, 3, 7}),
    (0, {1}),
    (0, {2, 3, 7}),
    (0, {8}),
    (0, {10}),
    (2, {4, 5}),
    (2, {4, 9}),
    (2, {6}),
    (2, {5, 9}),
    (2, {0, 2, 7}),
    (2, {0, 2, 3}),
    (2, {0, 3, 7}),
    (2, {2, 3, 7}),
    (2, {10}),
    (1, {4, 5}),
    (1, {4, 9}),
    (1, {5, 9}),
    (1, {0, 2, 7}),
    (1, {0, 2, 3}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {2, 3, 7}),
    (1, {8}),
    (3, {4, 5}),
    (3, {4, 9}),
    (3, {6}),
    (3, {5, 9}),
    (3, {1}),
    (3, {8}),
    (3, {10})]

private theorem miss78 (ctx : Setting q) : ¬ hit55 q → ¬ hit57 q → ¬ hit68 q → ¬ hit579 q → ¬ hit582 q → ¬ hit585 q → ¬ hit587 q → ¬ hit835 q → ¬ hit838 q → ¬ hit847 q → ¬ hit849 q → ¬ hit868 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → False := by
  intro h55 h57 h68 h579 h582 h585 h587 h835 h838 h847 h849 h868 h1177 h1178 h1179 h1180 h1181 h1182 h1183
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban592 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h849
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx,
    miss41 ctx,
    miss42 ctx,
    miss43 ctx,
    miss44 ctx,
    miss45 ctx,
    miss46 ctx,
    miss47 ctx,
    miss48 ctx,
    miss49 ctx,
    miss50 ctx,
    miss51 ctx,
    miss52 ctx,
    miss53 ctx,
    miss54 ctx,
    miss55 ctx,
    miss56 ctx,
    miss57 ctx,
    miss58 ctx,
    miss59 ctx,
    miss60 ctx,
    miss61 ctx,
    miss62 ctx,
    miss63 ctx,
    miss64 ctx,
    miss65 ctx,
    miss66 ctx,
    miss67 ctx,
    miss68 ctx,
    miss69 ctx,
    miss70 ctx,
    miss71 ctx,
    miss72 ctx,
    miss73 ctx,
    miss74 ctx,
    miss75 ctx,
    miss76 ctx,
    miss77 ctx,
    miss78 ctx⟩

end Submission.Eleven.Pair.Reverse.TwinBefore
