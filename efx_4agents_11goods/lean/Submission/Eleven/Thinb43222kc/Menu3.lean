import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43222kc.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 4, 5}, {6, 7, 8}, {0, 1, 2, 10}, {9}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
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

theorem miss24 (ctx : Setting q) : ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit1683 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit4392 q → ¬ hit4413 q → ¬ hit4491 q → ¬ hit4493 q → False := by
  intro h407 h408 h409 h410 h411 h412 h413 h1683 h1837 h1838 h4392 h4413 h4491 h4493
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1686 ctx.rows)
  have failed := Or.resolve_left failed (ban1820 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1828 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4458 ctx.rows)
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed h4491
  have failed := Or.resolve_left failed h4493
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

private def deal25 : Deal := ![{3, 4, 5, 6}, {2, 7, 8}, {0, 1, 10}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit4451 q → ¬ hit4452 q → ¬ hit4455 q → ¬ hit4457 q → ¬ hit4459 q → False := by
  intro h414 h416 h417 h418 h419 h420 h1962 h1964 h4451 h4452 h4455 h4457 h4459
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h414
  have failed := Or.resolve_left failed h416
  have failed := Or.resolve_left failed h417
  have failed := Or.resolve_left failed h418
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1282 ctx.rows)
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1961 ctx.rows)
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed h4451
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3, 4, 10}, {0, 2, 5, 6}, {1, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit747 q → ¬ hit750 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit2578 q → ¬ hit4390 q → ¬ hit4393 q → ¬ hit4400 q → ¬ hit4425 q → ¬ hit4426 q → ¬ hit4443 q → False := by
  intro h421 h422 h423 h424 h425 h426 h427 h741 h742 h744 h747 h750 h2573 h2574 h2576 h2578 h4390 h4393 h4400 h4425 h4426 h4443
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h421
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h750
  have failed := Or.resolve_left failed h2573
  have failed := Or.resolve_left failed h2574
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4393
  have failed := Or.resolve_left failed h4400
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4454 ctx.rows)
  have failed := Or.resolve_left failed (ban4463 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

private def deal27 : Deal := ![{3, 4, 6, 10}, {7, 8}, {0, 1, 2, 5}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss27 (ctx : Setting q) : ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit1715 q → ¬ hit1722 q → ¬ hit1740 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1777 q → ¬ hit1784 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1812 q → ¬ hit4384 q → ¬ hit4390 q → ¬ hit4412 q → ¬ hit4456 q → ¬ hit4457 q → ¬ hit4465 q → ¬ hit4475 q → False := by
  intro h432 h433 h434 h435 h436 h437 h1715 h1722 h1740 h1771 h1772 h1777 h1784 h1806 h1807 h1808 h1812 h4384 h4390 h4412 h4456 h4457 h4465 h4475
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1816 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed h4384
  have failed := Or.resolve_left failed h4390
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4457
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4475
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 4, 6, 10}, {7, 8}, {9}, {0, 1, 2, 5}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 4, 10}),
    (1, {3, 4, 6}),
    (1, {3, 6, 10}),
    (1, {4, 6, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4, 10}),
    (2, {3, 4, 6}),
    (2, {3, 6, 10}),
    (2, {4, 6, 10}),
    (2, {7}),
    (2, {8}),
    (3, {3, 4, 10}),
    (3, {3, 4, 6}),
    (3, {3, 6, 10}),
    (3, {4, 6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss28 (ctx : Setting q) : ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit1715 q → ¬ hit1722 q → ¬ hit1740 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1777 q → ¬ hit1784 q → ¬ hit2923 q → ¬ hit2929 q → ¬ hit2944 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2970 q → ¬ hit2979 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3001 q → ¬ hit3005 q → ¬ hit3009 q → ¬ hit3010 q → False := by
  intro h432 h433 h434 h435 h436 h437 h1715 h1722 h1740 h1771 h1772 h1777 h1784 h2923 h2929 h2944 h2967 h2968 h2970 h2979 h2998 h2999 h3001 h3005 h3009 h3010
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h432
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h435
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed (ban2916 ctx.rows)
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2929
  have failed := Or.resolve_left failed h2944
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed h2968
  have failed := Or.resolve_left failed h2970
  have failed := Or.resolve_left failed h2979
  have failed := Or.resolve_left failed (ban2988 ctx.rows)
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed h3001
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  exact failed

private def deal29 : Deal := ![{3, 5, 6}, {4, 7, 8}, {0, 1, 2, 10}, {9}]

private def tests29 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss29 (ctx : Setting q) : ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit4392 q → ¬ hit4413 q → ¬ hit4476 q → ¬ hit4477 q → False := by
  intro h438 h439 h440 h441 h442 h443 h444 h1512 h1514 h1830 h1831 h4392 h4413 h4476 h4477
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban1510 ctx.rows)
  have failed := Or.resolve_left failed (ban1511 ctx.rows)
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed (ban1833 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed (ban4385 ctx.rows)
  have failed := Or.resolve_left failed h4392
  have failed := Or.resolve_left failed h4413
  have failed := Or.resolve_left failed (ban4458 ctx.rows)
  have failed := Or.resolve_left failed (ban4464 ctx.rows)
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed (ban4480 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

private def deal30 : Deal := ![{3, 7, 10}, {2, 4, 5, 6}, {0, 1, 8}, {9}]

private def tests30 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5, 6}),
    (2, {7, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {7, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit1136 q → ¬ hit1141 q → ¬ hit1148 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit4404 q → ¬ hit4426 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4443 q → ¬ hit4468 q → ¬ hit4496 q → False := by
  intro h460 h461 h462 h463 h464 h465 h466 h1136 h1141 h1148 h2020 h2021 h4404 h4426 h4440 h4441 h4443 h4468 h4496
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h460
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed h462
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed h4426
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed (ban4463 ctx.rows)
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed h4496
  exact failed

private def deal31 : Deal := ![{3, 7, 8}, {2, 4, 5, 6}, {0, 1, 10}, {9}]

private def tests31 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit476 q → ¬ hit1149 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit4440 q → ¬ hit4441 q → ¬ hit4443 q → ¬ hit4468 q → ¬ hit4469 q → False := by
  intro h467 h469 h470 h472 h473 h474 h476 h1149 h1947 h1949 h4440 h4441 h4443 h4468 h4469
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h467
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h476
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1139 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed (ban1988 ctx.rows)
  have failed := Or.resolve_left failed (ban4381 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4423 ctx.rows)
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4441
  have failed := Or.resolve_left failed h4443
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed (ban4472 ctx.rows)
  have failed := Or.resolve_left failed (ban4497 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43222kc
