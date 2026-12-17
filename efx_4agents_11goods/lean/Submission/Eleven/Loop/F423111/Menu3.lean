import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F423111.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{0, 1, 10}, {2, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests24 : List Test :=
  [(0, {2, 4}),
    (0, {2, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {4, 5}),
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

theorem miss24 (ctx : Setting q) : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit1809 q → ¬ hit2882 q → ¬ hit4542 q → ¬ hit4545 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h97 h98 h99 h100 h101 h102 h103 h1809 h2882 h4542 h4545 h4573 h4575
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed (ban1812 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1814 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2872 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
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

private def deal25 : Deal := ![{0, 2, 3}, {1, 6, 7, 8}, {4, 5, 10}, {9}]

private def tests25 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {1, 6, 7}),
    (2, {1, 6, 8}),
    (2, {1, 7, 8}),
    (2, {2, 3}),
    (2, {6, 7, 8}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss25 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2952 q → ¬ hit4518 q → ¬ hit4520 q → False := by
  intro h104 h105 h106 h107 h108 h109 h110 h1786 h1787 h1788 h1789 h1790 h1791 h2949 h2950 h2952 h4518 h4520
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed (ban2933 ctx.rows)
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2950
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban2953 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4467 ctx.rows)
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban4528 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal26 : Deal := ![{0, 2, 3}, {4, 5, 10}, {1, 6, 7, 8}, {9}]

private def tests26 : List Test :=
  [(0, {1, 6, 7}),
    (0, {1, 6, 8}),
    (0, {1, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 3}),
    (1, {1, 6, 7}),
    (1, {1, 6, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 3}),
    (2, {2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2}),
    (3, {0, 3}),
    (3, {1, 6, 7}),
    (3, {1, 6, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7, 8})]

theorem miss26 (ctx : Setting q) : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit4518 q → ¬ hit4520 q → False := by
  intro h104 h105 h106 h107 h108 h109 h110 h2448 h2450 h4518 h4520
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban1869 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1888 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1910 ctx.rows)
  have failed := Or.resolve_left failed (ban2429 ctx.rows)
  have failed := Or.resolve_left failed (ban2430 ctx.rows)
  have failed := Or.resolve_left failed (ban2434 ctx.rows)
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed (ban4467 ctx.rows)
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban4528 ctx.rows)
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

private def deal27 : Deal := ![{0, 2, 3, 6}, {1, 4, 5}, {7, 8, 10}, {9}]

private def tests27 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2, 3, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 6}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit1693 q → ¬ hit1695 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3486 q → ¬ hit3489 q → ¬ hit4464 q → ¬ hit4469 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4534 q → ¬ hit4604 q → ¬ hit4608 q → False := by
  intro h111 h112 h113 h114 h115 h116 h1693 h1695 h3478 h3479 h3480 h3483 h3484 h3486 h3489 h4464 h4469 h4509 h4512 h4534 h4604 h4608
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban1692 ctx.rows)
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed h4604
  have failed := Or.resolve_left failed (ban4605 ctx.rows)
  have failed := Or.resolve_left failed h4608
  exact failed

private def deal28 : Deal := ![{0, 2, 3, 7}, {4, 5, 10}, {1, 6, 8}, {9}]

private def tests28 : List Test :=
  [(0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 7}),
    (1, {0, 3, 7}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2, 3, 7}),
    (1, {6, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 7}),
    (2, {0, 3, 7}),
    (2, {2, 3, 7}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 7}),
    (3, {0, 3, 7}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2, 3, 7}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 8})]

theorem miss28 (ctx : Setting q) : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit1871 q → ¬ hit1874 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2458 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2464 q → ¬ hit4465 q → ¬ hit4470 q → ¬ hit4517 q → ¬ hit4537 q → False := by
  intro h117 h118 h119 h120 h121 h122 h1871 h1874 h2454 h2455 h2456 h2458 h2461 h2462 h2464 h4465 h4470 h4517 h4537
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed (ban1893 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4602 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 2, 3, 8}, {1, 6, 7}, {4, 5, 10}, {9}]

private def tests29 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2, 3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {2, 3, 8}),
    (2, {6, 7}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss29 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1776 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1782 q → ¬ hit2932 q → ¬ hit2935 q → ¬ hit2948 q → ¬ hit2951 q → ¬ hit2956 q → ¬ hit4466 q → ¬ hit4471 q → ¬ hit4517 q → ¬ hit4540 q → False := by
  intro h123 h124 h125 h126 h127 h128 h1772 h1773 h1774 h1776 h1779 h1780 h1782 h2932 h2935 h2948 h2951 h2956 h4466 h4471 h4517 h4540
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1779
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban2930 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2948
  have failed := Or.resolve_left failed h2951
  have failed := Or.resolve_left failed h2956
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4521 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal30 : Deal := ![{0, 2, 3, 8}, {4, 5, 10}, {1, 6, 7}, {9}]

private def tests30 : List Test :=
  [(0, {1, 6}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 3, 8}),
    (1, {6, 7}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6, 7})]

theorem miss30 (ctx : Setting q) : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit1872 q → ¬ hit1875 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit4466 q → ¬ hit4471 q → ¬ hit4517 q → ¬ hit4540 q → False := by
  intro h123 h124 h125 h126 h127 h128 h1872 h1875 h2421 h2422 h2423 h2424 h2425 h2426 h2427 h4466 h4471 h4517 h4540
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed (ban1895 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed h2424
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed h2427
  have failed := Or.resolve_left failed (ban4461 ctx.rows)
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed h4471
  have failed := Or.resolve_left failed h4517
  have failed := Or.resolve_left failed (ban4521 ctx.rows)
  have failed := Or.resolve_left failed h4540
  have failed := Or.resolve_left failed (ban4583 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4589 ctx.rows)
  have failed := Or.resolve_left failed (ban4600 ctx.rows)
  exact failed

private def deal31 : Deal := ![{0, 2, 5}, {1, 4, 10}, {3, 6, 7, 8}, {9}]

private def tests31 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2, 5}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 5}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {6, 7, 8})]

theorem miss31 (ctx : Setting q) : ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1722 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1729 q → ¬ hit2877 q → ¬ hit2888 q → ¬ hit4472 q → ¬ hit4509 q → ¬ hit4545 q → ¬ hit4573 q → ¬ hit4575 q → False := by
  intro h129 h130 h131 h132 h133 h134 h135 h1719 h1720 h1722 h1724 h1725 h1726 h1729 h2877 h2888 h4472 h4509 h4545 h4573 h4575
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2883 ctx.rows)
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed (ban4460 ctx.rows)
  have failed := Or.resolve_left failed h4472
  have failed := Or.resolve_left failed h4509
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed h4545
  have failed := Or.resolve_left failed h4573
  have failed := Or.resolve_left failed h4575
  have failed := Or.resolve_left failed (ban4578 ctx.rows)
  have failed := Or.resolve_left failed (ban4584 ctx.rows)
  have failed := Or.resolve_left failed (ban4601 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F423111
