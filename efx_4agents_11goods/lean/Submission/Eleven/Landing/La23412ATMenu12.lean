import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23412ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{1, 5, 6}, {0, 7, 8}, {2, 10}, {9}]

private def tests96 : List Test :=
  [(0, {0, 1}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {7, 8}),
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
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss96 (ctx : Setting q) : ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit860 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1484 q → ¬ hit1485 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2414 q → ¬ hit2416 q → False := by
  intro h840 h841 h842 h860 h1481 h1482 h1484 h1485 h2398 h2399 h2414 h2416
  have failed := ctx.fail .gain deal96 tests96
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban851 ctx.rows)
  have failed := Or.resolve_left failed (ban854 ctx.rows)
  have failed := Or.resolve_left failed (ban856 ctx.rows)
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2507 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

private def deal97 : Deal := ![{1, 5, 6}, {2, 4, 7}, {0, 3, 10}, {9}]

private def tests97 : List Test :=
  [(0, {0, 1}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {3, 10}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss97 (ctx : Setting q) : ¬ hit988 q → ¬ hit990 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit2389 q → ¬ hit2414 q → ¬ hit2416 q → ¬ hit2460 q → False := by
  intro h988 h990 h1197 h1198 h1199 h1200 h1201 h1202 h1205 h1206 h1207 h1210 h2389 h2414 h2416 h2460
  have failed := ctx.fail .gain deal97 tests97
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2460
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

private def deal98 : Deal := ![{1, 5, 6}, {2, 4, 7}, {0, 8, 10}, {9}]

private def tests98 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss98 (ctx : Setting q) : ¬ hit990 q → ¬ hit992 q → ¬ hit1261 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit2399 q → ¬ hit2414 q → ¬ hit2416 q → ¬ hit2509 q → False := by
  intro h990 h992 h1261 h1263 h1264 h1265 h1266 h1267 h1271 h1272 h1273 h1274 h1276 h2399 h2414 h2416 h2509
  have failed := ctx.fail .gain deal98 tests98
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed (ban996 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1017 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed h1264
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed (ban1268 ctx.rows)
  have failed := Or.resolve_left failed (ban1270 ctx.rows)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed h1273
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2428 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2485 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2489 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed h2509
  exact failed

private def deal99 : Deal := ![{1, 5, 8}, {0, 6}, {2, 10}, {9}]

private def tests99 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss99 (ctx : Setting q) : ¬ hit249 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit804 q → ¬ hit808 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit2414 q → ¬ hit2419 q → False := by
  intro h249 h792 h793 h794 h804 h808 h1484 h1486 h2414 h2419
  have failed := ctx.fail .gain deal99 tests99
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed (ban803 ctx.rows)
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed (ban806 ctx.rows)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

private def deal100 : Deal := ![{1, 5, 8}, {0, 7}, {2, 10}, {9}]

private def tests100 : List Test :=
  [(0, {0, 1}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss100 (ctx : Setting q) : ¬ hit249 q → ¬ hit818 q → ¬ hit821 q → ¬ hit837 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit2414 q → ¬ hit2419 q → False := by
  intro h249 h818 h821 h837 h1484 h1486 h2414 h2419
  have failed := ctx.fail .gain deal100 tests100
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed (ban831 ctx.rows)
  have failed := Or.resolve_left failed (ban832 ctx.rows)
  have failed := Or.resolve_left failed (ban833 ctx.rows)
  have failed := Or.resolve_left failed (ban835 ctx.rows)
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1501 ctx.rows)
  have failed := Or.resolve_left failed (ban1508 ctx.rows)
  have failed := Or.resolve_left failed (ban1512 ctx.rows)
  have failed := Or.resolve_left failed (ban1513 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2496 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

private def deal101 : Deal := ![{2, 3, 4, 6}, {0, 1}, {5, 7, 10}, {9}]

private def tests101 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 6}),
    (1, {2, 4, 6}),
    (1, {3}),
    (1, {3, 4, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {3, 4, 6}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {3, 4, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss101 (ctx : Setting q) : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit518 q → ¬ hit521 q → ¬ hit578 q → ¬ hit1727 q → ¬ hit1731 q → ¬ hit1734 q → ¬ hit1736 q → ¬ hit1739 q → ¬ hit1743 q → ¬ hit1751 q → ¬ hit1758 q → ¬ hit1761 q → ¬ hit2425 q → ¬ hit2429 q → ¬ hit2445 q → ¬ hit2506 q → False := by
  intro h264 h265 h266 h267 h518 h521 h578 h1727 h1731 h1734 h1736 h1739 h1743 h1751 h1758 h1761 h2425 h2429 h2445 h2506
  have failed := ctx.fail .gain deal101 tests101
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban531 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2422 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

private def deal102 : Deal := ![{2, 3, 6}, {0, 1}, {5, 7, 10}, {9}]

private def tests102 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss102 (ctx : Setting q) : ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit524 q → ¬ hit578 q → ¬ hit1727 q → ¬ hit1731 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1746 q → ¬ hit1753 q → ¬ hit1758 q → ¬ hit1761 q → ¬ hit2433 q → ¬ hit2461 q → ¬ hit2506 q → False := by
  intro h268 h269 h270 h271 h524 h578 h1727 h1731 h1734 h1735 h1746 h1753 h1758 h1761 h2433 h2461 h2506
  have failed := ctx.fail .gain deal102 tests102
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban542 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

private def deal103 : Deal := ![{2, 3, 6, 8}, {0, 1}, {5, 7, 10}, {9}]

private def tests103 : List Test :=
  [(0, {0, 1}),
    (0, {5, 10}),
    (0, {5, 7}),
    (0, {7, 10}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {2, 3, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {2, 3, 8}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {2, 3, 8}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8})]

theorem miss103 (ctx : Setting q) : ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit518 q → ¬ hit519 q → ¬ hit525 q → ¬ hit578 q → ¬ hit1727 q → ¬ hit1731 q → ¬ hit1734 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit1747 q → ¬ hit1754 q → ¬ hit1758 q → ¬ hit1761 q → ¬ hit2425 q → ¬ hit2427 q → ¬ hit2434 q → ¬ hit2465 q → ¬ hit2506 q → False := by
  intro h272 h273 h274 h275 h518 h519 h525 h578 h1727 h1731 h1734 h1739 h1741 h1747 h1754 h1758 h1761 h2425 h2427 h2434 h2465 h2506
  have failed := ctx.fail .gain deal103 tests103
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban515 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban527 ctx.rows)
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed (ban549 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban568 ctx.rows)
  have failed := Or.resolve_left failed (ban571 ctx.rows)
  have failed := Or.resolve_left failed (ban572 ctx.rows)
  have failed := Or.resolve_left failed (ban577 ctx.rows)
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban580 ctx.rows)
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed (ban2384 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed h2434
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed (ban2470 ctx.rows)
  have failed := Or.resolve_left failed (ban2487 ctx.rows)
  have failed := Or.resolve_left failed (ban2488 ctx.rows)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed (ban2498 ctx.rows)
  have failed := Or.resolve_left failed (ban2499 ctx.rows)
  have failed := Or.resolve_left failed (ban2505 ctx.rows)
  have failed := Or.resolve_left failed h2506
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23412AT
