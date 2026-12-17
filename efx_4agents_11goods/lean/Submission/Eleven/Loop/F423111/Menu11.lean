import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{3, 6, 7, 8}, {0, 2, 10}, {1, 4, 5}, {9}]

private def tests88 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss88 (ctx : Setting q) : ¬ hit649 q → ¬ hit651 q → ¬ hit654 q → ¬ hit656 q → ¬ hit661 q → ¬ hit662 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2348 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2355 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h649 h651 h654 h656 h661 h662 h2345 h2346 h2348 h2350 h2351 h2352 h2355 h4509 h4512 h4573 h4575
  have failed := ctx.fail .full deal88 tests88
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban1177 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed (ban1181 ctx.rows)
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1193 ctx.rows)
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2355
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal89 : Deal := ![{3, 6, 7, 8}, {0, 5}, {1, 2, 4, 10}, {9}]

private def tests89 : List Test :=
  [(0, {0}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 10}),
    (1, {1, 4, 10}),
    (1, {2, 4, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {5}),
    (2, {6, 7, 8}),
    (3, {0}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2, 4, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {5}),
    (3, {6, 7, 8})]

theorem miss89 (ctx : Setting q) : ¬ hit646 q → ¬ hit652 q → ¬ hit653 q → ¬ hit655 q → ¬ hit659 q → ¬ hit664 q → ¬ hit1347 q → ¬ hit1371 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1394 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2242 q → ¬ hit4484 q → ¬ hit4488 q → ¬ hit4511 q → ¬ hit4544 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h646 h652 h653 h655 h659 h664 h1347 h1371 h1389 h1391 h1394 h2239 h2240 h2242 h4484 h4488 h4511 h4544 h4573 h4575
  have failed := ctx.fail .full deal89 tests89
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed (ban1325 ctx.rows)
  have failed := Or.resolve_left failed (ban1327 ctx.rows)
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1371
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1391
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2246 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4484
  have failed := Or.resolve_left failed h4488
  have failed := Or.resolve_left failed h4511
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal90 : Deal := ![{3, 6, 7, 8}, {1, 4, 5}, {0, 2, 10}, {9}]

private def tests90 : List Test :=
  [(0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 10}),
    (0, {4, 5}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss90 (ctx : Setting q) : ¬ hit649 q → ¬ hit651 q → ¬ hit654 q → ¬ hit656 q → ¬ hit661 q → ¬ hit662 q → ¬ hit1696 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h649 h651 h654 h656 h661 h662 h1696 h2161 h2162 h2163 h2164 h2165 h2166 h2167 h4509 h4512 h4573 h4575
  have failed := ctx.fail .full deal90 tests90
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h656
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed h1696
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1711 ctx.rows)
  have failed := Or.resolve_left failed (ban1712 ctx.rows)
  have failed := Or.resolve_left failed (ban1714 ctx.rows)
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal91 : Deal := ![{3, 6, 7, 8}, {2, 4, 5}, {0, 1, 10}, {9}]

private def tests91 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 6, 7}),
    (2, {3, 6, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss91 (ctx : Setting q) : ¬ hit647 q → ¬ hit651 q → ¬ hit657 q → ¬ hit658 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1809 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2160 q → ¬ hit4542 q → ¬ hit4545 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h647 h651 h657 h658 h660 h662 h1809 h2151 h2152 h2154 h2155 h2156 h2157 h2160 h4542 h4545 h4573 h4575
  have failed := ctx.fail .full deal91 tests91
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban4448 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal92 : Deal := ![{4, 5, 7}, {0, 10}, {1, 2, 3, 6, 8}, {9}]

private def tests92 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 3, 6, 8}),
    (0, {2, 3, 6, 8}),
    (0, {10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 3, 6, 8}),
    (1, {2, 3, 6, 8}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5, 7}),
    (2, {0}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 3, 6, 8}),
    (3, {2, 3, 6, 8}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5, 7}),
    (3, {10})]

theorem miss92 (ctx : Setting q) : ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1490 q → ¬ hit1497 q → ¬ hit1508 q → ¬ hit1523 q → ¬ hit1526 q → ¬ hit2214 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2223 q → ¬ hit4481 q → ¬ hit4483 q → ¬ hit4491 q → ¬ hit4503 q → ¬ hit4536 q → False := by
  intro h668 h669 h670 h671 h672 h673 h674 h1490 h1497 h1508 h1523 h1526 h2214 h2218 h2220 h2223 h4481 h4483 h4491 h4503 h4536
  have failed := ctx.fail .full deal92 tests92
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed h669
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed h672
  have failed := Or.resolve_left failed h673
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban1483 ctx.rows)
  have failed := Or.resolve_left failed (ban1485 ctx.rows)
  have failed := Or.resolve_left failed h1490
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed h2218
  have failed := Or.resolve_left failed h2220
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban4447 ctx.rows)
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4598 ctx.rows)
  exact failed

private def deal93 : Deal := ![{4, 7}, {0, 5, 10}, {1, 2, 3, 6, 8}, {9}]

private def tests93 : List Test :=
  [(0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 3, 8}),
    (0, {1, 2, 6, 8}),
    (0, {1, 3, 6, 8}),
    (0, {2, 3, 6, 8}),
    (0, {5, 10}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 3, 8}),
    (1, {1, 2, 6, 8}),
    (1, {1, 3, 6, 8}),
    (1, {2, 3, 6, 8}),
    (1, {4}),
    (1, {7}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {4}),
    (2, {5, 10}),
    (2, {7}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 3, 8}),
    (3, {1, 2, 6, 8}),
    (3, {1, 3, 6, 8}),
    (3, {2, 3, 6, 8}),
    (3, {4}),
    (3, {5, 10}),
    (3, {7})]

theorem miss93 (ctx : Setting q) : ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit689 q → ¬ hit693 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2222 q → ¬ hit2225 q → ¬ hit4472 q → ¬ hit4481 q → ¬ hit4483 q → ¬ hit4491 q → ¬ hit4503 q → ¬ hit4536 q → False := by
  intro h681 h682 h683 h684 h685 h686 h689 h693 h2215 h2216 h2217 h2222 h2225 h4472 h4481 h4483 h4491 h4503 h4536
  have failed := ctx.fail .full deal93 tests93
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed h683
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h689
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban1417 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed (ban1427 ctx.rows)
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed h2215
  have failed := Or.resolve_left failed h2216
  have failed := Or.resolve_left failed h2217
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed h4483
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4536
  have failed := Or.resolve_left failed (ban4582 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  exact failed

private def deal94 : Deal := ![{5, 6, 7}, {0, 1, 2, 3}, {4, 8, 10}, {9}]

private def tests94 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {4, 10}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7}),
    (3, {8, 10})]

theorem miss94 (ctx : Setting q) : ¬ hit706 q → ¬ hit708 q → ¬ hit710 q → ¬ hit712 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit917 q → ¬ hit918 q → ¬ hit920 q → ¬ hit923 q → ¬ hit927 q → ¬ hit931 q → ¬ hit4590 q → ¬ hit4608 q → False := by
  intro h706 h708 h710 h712 h716 h717 h718 h917 h918 h920 h923 h927 h931 h4590 h4608
  have failed := ctx.fail .full deal94 tests94
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h927
  have failed := Or.resolve_left failed h931
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3308 ctx.rows)
  have failed := Or.resolve_left failed (ban3311 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed (ban4453 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed (ban4479 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4587 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4608
  exact failed

private def deal95 : Deal := ![{5, 6, 7}, {0, 1, 2, 8}, {3, 4, 10}, {9}]

private def tests95 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {5, 6}),
    (2, {5, 7}),
    (2, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss95 (ctx : Setting q) : ¬ hit706 q → ¬ hit709 q → ¬ hit711 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit973 q → ¬ hit975 q → ¬ hit976 q → ¬ hit979 q → ¬ hit2768 q → ¬ hit2771 q → ¬ hit2781 q → ¬ hit4459 q → ¬ hit4466 q → ¬ hit4494 q → ¬ hit4562 q → ¬ hit4590 q → False := by
  intro h706 h709 h711 h713 h714 h715 h716 h973 h975 h976 h979 h2768 h2771 h2781 h4459 h4466 h4494 h4562 h4590
  have failed := ctx.fail .full deal95 tests95
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h706
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h973
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2805 ctx.rows)
  have failed := Or.resolve_left failed (ban4449 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4494
  have failed := Or.resolve_left failed h4562
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4593 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
