import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal360 : Deal := ![{9}, {0, 7}, {2, 6, 8, 10}, {3, 5}]

private def tests360 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 6, 10}),
    (0, {2, 6, 8}),
    (0, {2, 8, 10}),
    (0, {6, 8, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6, 10}),
    (1, {2, 6, 8}),
    (1, {2, 8, 10}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6, 10}),
    (3, {2, 6, 8}),
    (3, {2, 8, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss360 (ctx : Setting q) : ¬ hit807 q → ¬ hit810 q → ¬ hit815 q → ¬ hit851 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1483 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3004 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4214 q → ¬ hit4218 q → ¬ hit4222 q → False := by
  intro h807 h810 h815 h851 h1472 h1473 h1474 h1475 h1477 h1483 h1488 h1489 h1490 h1491 h1493 h3002 h3003 h3004 h3006 h3007 h3008 h4210 h4211 h4212 h4214 h4218 h4222
  have failed := ctx.fail .gain deal360 tests360
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3006
  have failed := Or.resolve_left failed h3007
  have failed := Or.resolve_left failed h3008
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  have failed := Or.resolve_left failed (ban4208 ctx.rows)
  have failed := Or.resolve_left failed (ban4209 ctx.rows)
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban4215 ctx.rows)
  have failed := Or.resolve_left failed h4218
  have failed := Or.resolve_left failed (ban4219 ctx.rows)
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  have failed := Or.resolve_left failed h4222
  exact failed

private def deal361 : Deal := ![{9}, {0, 7}, {3, 10}, {1, 5, 6}]

private def tests361 : List Test :=
  [(0, {0, 1, 2}),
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
    (2, {4}),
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

theorem miss361 (ctx : Setting q) : ¬ hit771 q → ¬ hit776 q → ¬ hit1458 q → ¬ hit1461 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3182 q → ¬ hit3186 q → ¬ hit3961 q → ¬ hit3964 q → False := by
  intro h771 h776 h1458 h1461 h1475 h1477 h1483 h1485 h1488 h1489 h1491 h1493 h3182 h3186 h3961 h3964
  have failed := ctx.fail .gain deal361 tests361
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1458
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3182
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed h3961
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed h3964
  exact failed

private def deal362 : Deal := ![{9}, {0, 7}, {3, 10}, {1, 5, 6, 8}]

private def tests362 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {5, 6, 8}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5, 6}),
    (2, {1, 5, 8}),
    (2, {1, 6, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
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
    (3, {9})]

theorem miss362 (ctx : Setting q) : ¬ hit772 q → ¬ hit774 q → ¬ hit780 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1462 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1483 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3183 q → ¬ hit3185 q → ¬ hit3188 q → ¬ hit3981 q → ¬ hit3983 q → False := by
  intro h772 h774 h780 h1459 h1460 h1462 h1475 h1477 h1483 h1486 h1488 h1489 h1491 h1493 h3183 h3185 h3188 h3981 h3983
  have failed := ctx.fail .gain deal362 tests362
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed h1459
  have failed := Or.resolve_left failed h1460
  have failed := Or.resolve_left failed h1462
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3974 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3983
  exact failed

private def deal363 : Deal := ![{9}, {0, 7}, {3, 10}, {2, 4, 5, 6}]

private def tests363 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss363 (ctx : Setting q) : ¬ hit790 q → ¬ hit794 q → ¬ hit799 q → ¬ hit826 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1468 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1483 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3194 q → ¬ hit3195 q → ¬ hit3199 q → ¬ hit3210 q → ¬ hit4052 q → ¬ hit4055 q → False := by
  intro h790 h794 h799 h826 h1465 h1466 h1468 h1475 h1477 h1479 h1483 h1488 h1489 h1491 h1493 h3194 h3195 h3199 h3210 h4052 h4055
  have failed := ctx.fail .gain deal363 tests363
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1465
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed (ban4051 ctx.rows)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban4053 ctx.rows)
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed h4055
  exact failed

private def deal364 : Deal := ![{9}, {0, 7}, {3, 10}, {2, 5, 6}]

private def tests364 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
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
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss364 (ctx : Setting q) : ¬ hit798 q → ¬ hit806 q → ¬ hit1467 q → ¬ hit1471 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3198 q → ¬ hit3202 q → ¬ hit4118 q → ¬ hit4121 q → False := by
  intro h798 h806 h1467 h1471 h1475 h1477 h1483 h1485 h1488 h1489 h1491 h1493 h3198 h3202 h4118 h4121
  have failed := ctx.fail .gain deal364 tests364
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3198
  have failed := Or.resolve_left failed h3202
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4100 ctx.rows)
  have failed := Or.resolve_left failed (ban4107 ctx.rows)
  have failed := Or.resolve_left failed (ban4112 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed (ban4119 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4121
  exact failed

private def deal365 : Deal := ![{9}, {0, 7}, {3, 10}, {2, 5, 6, 8}]

private def tests365 : List Test :=
  [(0, {0, 1, 2}),
    (0, {2, 5, 6}),
    (0, {2, 5, 8}),
    (0, {2, 6, 8}),
    (0, {5, 6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 6}),
    (1, {2, 5, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {2, 5, 8}),
    (2, {2, 6, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss365 (ctx : Setting q) : ¬ hit799 q → ¬ hit804 q → ¬ hit810 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1483 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3199 q → ¬ hit3201 q → ¬ hit3204 q → ¬ hit4151 q → ¬ hit4153 q → False := by
  intro h799 h804 h810 h1468 h1469 h1473 h1475 h1477 h1483 h1486 h1488 h1489 h1491 h1493 h3199 h3201 h3204 h4151 h4153
  have failed := ctx.fail .gain deal365 tests365
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h804
  have failed := Or.resolve_left failed h810
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed h3199
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed h3204
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed (ban4146 ctx.rows)
  have failed := Or.resolve_left failed (ban4149 ctx.rows)
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed (ban4152 ctx.rows)
  have failed := Or.resolve_left failed h4153
  exact failed

private def deal366 : Deal := ![{9}, {0, 7}, {3, 10}, {4, 5, 6}]

private def tests366 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss366 (ctx : Setting q) : ¬ hit831 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit4300 q → ¬ hit4304 q → False := by
  intro h831 h1475 h1477 h1478 h1481 h1483 h1485 h1488 h1489 h1491 h1493 h4300 h4304
  have failed := ctx.fail .gain deal366 tests366
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1481
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed (ban3209 ctx.rows)
  have failed := Or.resolve_left failed (ban3213 ctx.rows)
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3219 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4278 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h4304
  exact failed

private def deal367 : Deal := ![{9}, {0, 7}, {3, 10}, {4, 5, 6, 8}]

private def tests367 : List Test :=
  [(0, {0, 1, 2}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5}),
    (2, {5, 6, 8}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss367 (ctx : Setting q) : ¬ hit826 q → ¬ hit833 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit3210 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit4319 q → ¬ hit4321 q → False := by
  intro h826 h833 h1475 h1477 h1479 h1480 h1482 h1483 h1486 h1488 h1489 h1491 h1493 h3210 h3212 h3215 h4319 h4321
  have failed := ctx.fail .gain deal367 tests367
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban1449 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1491
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3169 ctx.rows)
  have failed := Or.resolve_left failed (ban3192 ctx.rows)
  have failed := Or.resolve_left failed (ban3208 ctx.rows)
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3218 ctx.rows)
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban3225 ctx.rows)
  have failed := Or.resolve_left failed (ban3229 ctx.rows)
  have failed := Or.resolve_left failed (ban3231 ctx.rows)
  have failed := Or.resolve_left failed (ban3232 ctx.rows)
  have failed := Or.resolve_left failed (ban4311 ctx.rows)
  have failed := Or.resolve_left failed (ban4315 ctx.rows)
  have failed := Or.resolve_left failed (ban4317 ctx.rows)
  have failed := Or.resolve_left failed (ban4318 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed (ban4320 ctx.rows)
  have failed := Or.resolve_left failed h4321
  exact failed

end Submission.Eleven.Loop.F324211A12
