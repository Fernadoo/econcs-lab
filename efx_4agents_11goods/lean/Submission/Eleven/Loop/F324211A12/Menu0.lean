import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F324211A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {4, 5, 6, 8}, {3, 7, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 7}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {7, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit4 q → ¬ hit7 q → ¬ hit2051 q → ¬ hit2054 q → ¬ hit2056 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2062 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit4591 q → ¬ hit4595 q → ¬ hit4620 q → False := by
  intro h3 h4 h7 h2051 h2054 h2056 h2059 h2060 h2062 h3359 h3360 h3361 h4591 h4595 h4620
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  have failed := Or.resolve_left failed h4620
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {4, 5, 7, 8}, {3, 6, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 10}),
    (0, {3, 6}),
    (0, {4, 5, 7}),
    (0, {4, 5, 8}),
    (0, {4, 7, 8}),
    (0, {5, 7, 8}),
    (0, {6, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5, 7}),
    (2, {4, 5, 8}),
    (2, {4, 7, 8}),
    (2, {5, 7, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 5, 7}),
    (3, {4, 5, 8}),
    (3, {4, 7, 8}),
    (3, {5, 7, 8}),
    (3, {6, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit2 q → ¬ hit5 q → ¬ hit8 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2079 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit3291 q → ¬ hit3292 q → ¬ hit3293 q → ¬ hit4593 q → ¬ hit4595 q → ¬ hit4613 q → False := by
  intro h2 h5 h8 h2076 h2077 h2079 h2083 h2084 h2085 h3291 h3292 h3293 h4593 h4595 h4613
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h2076
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2079
  have failed := Or.resolve_left failed h2083
  have failed := Or.resolve_left failed h2084
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed (ban3288 ctx.rows)
  have failed := Or.resolve_left failed (ban3289 ctx.rows)
  have failed := Or.resolve_left failed (ban3290 ctx.rows)
  have failed := Or.resolve_left failed h3291
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3293
  have failed := Or.resolve_left failed (ban3294 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  have failed := Or.resolve_left failed (ban4487 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4585 ctx.rows)
  have failed := Or.resolve_left failed h4593
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  have failed := Or.resolve_left failed (ban4609 ctx.rows)
  have failed := Or.resolve_left failed h4613
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 5}, {3, 4, 7}, {6, 8, 10}, {9}]

private def tests2 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit14 q → ¬ hit15 q → ¬ hit1843 q → ¬ hit1846 q → ¬ hit1856 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3681 q → ¬ hit4479 q → ¬ hit4489 q → ¬ hit4515 q → ¬ hit4613 q → ¬ hit4624 q → False := by
  intro h14 h15 h1843 h1846 h1856 h3668 h3669 h3671 h3674 h3678 h3679 h3681 h4479 h4489 h4515 h4613 h4624
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed (ban1879 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h3678
  have failed := Or.resolve_left failed h3679
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed h4479
  have failed := Or.resolve_left failed h4489
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  have failed := Or.resolve_left failed h4624
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 10}, {3, 4, 5}, {6, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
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

theorem miss3 (ctx : Setting q) : ¬ hit20 q → ¬ hit1795 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3646 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3652 q → ¬ hit4582 q → ¬ hit4590 q → False := by
  intro h20 h1795 h1797 h1799 h3642 h3643 h3644 h3646 h3649 h3650 h3652 h4582 h4590
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban1794 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3642
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed h3644
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3650
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban4614 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  have failed := Or.resolve_left failed (ban4621 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 10}, {3, 4, 7}, {5, 6, 8}, {9}]

private def tests4 : List Test :=
  [(0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {6, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit21 q → ¬ hit24 q → ¬ hit1844 q → ¬ hit1847 q → ¬ hit1857 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3597 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3608 q → False := by
  intro h21 h24 h1844 h1847 h1857 h3589 h3590 h3592 h3597 h3605 h3606 h3608
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1876 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3592
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3605
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4586 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4610 ctx.rows)
  have failed := Or.resolve_left failed (ban4617 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 10}, {3, 4, 8}, {5, 6, 7}, {9}]

private def tests5 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {5, 7}),
    (0, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (1, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {5, 7}),
    (3, {6, 7})]

theorem miss5 (ctx : Setting q) : ¬ hit22 q → ¬ hit1889 q → ¬ hit1892 q → ¬ hit1906 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3538 q → ¬ hit3543 q → ¬ hit3554 q → ¬ hit3556 q → ¬ hit3558 q → False := by
  intro h22 h1889 h1892 h1906 h3535 h3536 h3538 h3543 h3554 h3556 h3558
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed (ban4517 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4604 ctx.rows)
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  have failed := Or.resolve_left failed (ban4614 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 6, 7}, {3, 4, 8}, {5, 10}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5}),
    (0, {10}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 2, 7}),
    (1, {0, 1, 6, 7}),
    (1, {0, 2, 6, 7}),
    (1, {1, 2, 6, 7}),
    (1, {5}),
    (1, {10}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 2, 7}),
    (2, {0, 1, 6, 7}),
    (2, {0, 2, 6, 7}),
    (2, {1, 2, 6, 7}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4, 8}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 2, 7}),
    (3, {0, 1, 6, 7}),
    (3, {0, 2, 6, 7}),
    (3, {1, 2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10})]

theorem miss6 (ctx : Setting q) : ¬ hit1887 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1894 q → ¬ hit1908 q → ¬ hit3503 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3508 q → ¬ hit3514 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3527 q → ¬ hit4476 q → ¬ hit4477 q → False := by
  intro h1887 h1888 h1890 h1894 h1908 h3503 h3504 h3505 h3508 h3514 h3524 h3525 h3527 h4476 h4477
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1931 ctx.rows)
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3508
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3527
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4493 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed (ban4588 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 7}, {4, 5, 6, 8}, {3, 10}, {9}]

private def tests7 : List Test :=
  [(0, {3}),
    (0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3}),
    (1, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {4, 5, 6}),
    (2, {4, 5, 8}),
    (2, {4, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {10})]

theorem miss7 (ctx : Setting q) : ¬ hit44 q → ¬ hit48 q → ¬ hit2052 q → ¬ hit2053 q → ¬ hit2055 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit3151 q → ¬ hit3159 q → ¬ hit3175 q → ¬ hit3210 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit4591 q → ¬ hit4595 q → False := by
  intro h44 h48 h2052 h2053 h2055 h2057 h2058 h3151 h3159 h3175 h3210 h3212 h3215 h4591 h4595
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed (ban2061 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3159
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed h3210
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (ban3221 ctx.rows)
  have failed := Or.resolve_left failed (ban4474 ctx.rows)
  have failed := Or.resolve_left failed (ban4484 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed (ban4580 ctx.rows)
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4607 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F324211A12
