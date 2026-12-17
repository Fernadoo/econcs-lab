import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal424 : Deal := ![{0, 1, 2, 5}, {3, 4}, {7, 8, 10}, {6, 9}]

private def tests424 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {8, 10}),
    (3, {4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss424 (ctx : Setting q) : ¬ hit448 q → ¬ hit463 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1788 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit1812 q → ¬ hit1848 q → ¬ hit1852 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3538 q → ¬ hit3540 q → ¬ hit3541 q → ¬ hit3543 q → ¬ hit3545 q → ¬ hit3546 q → ¬ hit3932 q → ¬ hit3935 q → ¬ hit3946 q → False := by
  intro h448 h463 h1784 h1785 h1788 h1795 h1796 h1799 h1812 h1848 h1852 h3535 h3536 h3538 h3540 h3541 h3543 h3545 h3546 h3932 h3935 h3946
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal424 tests424
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban458 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h463
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed h3536
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3541
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3545
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed (ban3918 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3931 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3935
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  exact failed

private def deal425 : Deal := ![{1, 8, 9}, {0, 3}, {2, 6, 7}, {4, 5, 10}]

private def tests425 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss425 (ctx : Setting q) : ¬ hit671 q → ¬ hit691 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit3393 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit3423 q → ¬ hit3806 q → ¬ hit3809 q → ¬ hit3810 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3819 q → ¬ hit3820 q → False := by
  intro h671 h691 h1398 h1399 h1400 h1403 h1404 h1405 h1415 h1417 h1418 h3393 h3404 h3406 h3423 h3806 h3809 h3810 h3814 h3815 h3817 h3819 h3820
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal425 tests425
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban687 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h1398
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1403
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h1405
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1417
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3393
  have failed := Or.resolve_left failed (ban3394 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3423
  have failed := Or.resolve_left failed h3806
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed h3810
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3820
  exact failed

private def deal426 : Deal := ![{0, 9}, {6, 8}, {3, 7}, {4, 10}]

private def tests426 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss426 (ctx : Setting q) : ¬ hit261 q → ¬ hit1236 q → ¬ hit3316 q → ¬ hit3745 q → False := by
  intro h261 h1236 h3316 h3745
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal426 tests426
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3745
  exact failed

private def deal427 : Deal := ![{4, 8}, {0, 9}, {3, 7}, {6, 10}]

private def tests427 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss427 (ctx : Setting q) : ¬ hit89 q → ¬ hit1258 q → ¬ hit3316 q → False := by
  intro h89 h1258 h3316
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal427 tests427
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal428 : Deal := ![{0, 1, 2, 5}, {4, 9}, {6, 7, 10}, {3, 8}]

private def tests428 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {7, 10}),
    (1, {8}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {9}),
    (3, {4}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {7, 10})]

theorem miss428 (ctx : Setting q) : ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit2581 q → ¬ hit2583 q → ¬ hit2588 q → ¬ hit4256 q → ¬ hit4261 q → ¬ hit4262 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit4268 q → ¬ hit4276 q → ¬ hit4282 q → False := by
  intro h1128 h1129 h1130 h1132 h1133 h1135 h1137 h1138 h1140 h2581 h2583 h2588 h4256 h4261 h4262 h4265 h4266 h4268 h4276 h4282
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal428 tests428
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban459 ctx.rows)
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed (ban465 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed (ban2571 ctx.rows)
  have failed := Or.resolve_left failed (ban2573 ctx.rows)
  have failed := Or.resolve_left failed (ban2574 ctx.rows)
  have failed := Or.resolve_left failed (ban2580 ctx.rows)
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed (ban2590 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed h4265
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed h4268
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4282
  exact failed

private def deal429 : Deal := ![{0, 5}, {1, 3, 4}, {2, 6, 7}, {8, 9, 10}]

private def tests429 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6, 7}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {0}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {5}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5})]

theorem miss429 (ctx : Setting q) : ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit584 q → ¬ hit589 q → ¬ hit591 q → ¬ hit595 q → ¬ hit599 q → ¬ hit601 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1560 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1569 q → ¬ hit1571 q → ¬ hit3388 q → ¬ hit3390 q → ¬ hit3408 q → ¬ hit3411 q → ¬ hit3655 q → ¬ hit3657 q → False := by
  intro h580 h581 h582 h584 h589 h591 h595 h599 h601 h1557 h1558 h1560 h1563 h1564 h1569 h1571 h3388 h3390 h3408 h3411 h3655 h3657
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal429 tests429
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h1557
  have failed := Or.resolve_left failed h1558
  have failed := Or.resolve_left failed h1560
  have failed := Or.resolve_left failed h1563
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed h1569
  have failed := Or.resolve_left failed h1571
  have failed := Or.resolve_left failed (ban1572 ctx.rows)
  have failed := Or.resolve_left failed (ban3387 ctx.rows)
  have failed := Or.resolve_left failed h3388
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3408
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed (ban3417 ctx.rows)
  have failed := Or.resolve_left failed (ban3419 ctx.rows)
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed (ban3667 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  exact failed

private def deal430 : Deal := ![{4, 5, 9}, {3, 8}, {0, 1, 7}, {2, 6, 10}]

private def tests430 : List Test :=
  [(0, {8}),
    (0, {6, 10}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2, 10}),
    (0, {2, 6}),
    (1, {4, 9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5, 9}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {3}),
    (2, {2, 10}),
    (2, {2, 6}),
    (2, {5, 9}),
    (3, {8}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3}),
    (3, {5, 9})]

theorem miss430 (ctx : Setting q) : ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit1695 q → ¬ hit1697 q → ¬ hit1701 q → ¬ hit1704 q → ¬ hit1711 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1722 q → ¬ hit1724 q → ¬ hit2821 q → ¬ hit2845 q → ¬ hit4476 q → ¬ hit4495 q → False := by
  intro h165 h166 h167 h169 h170 h171 h172 h173 h1695 h1697 h1701 h1704 h1711 h1717 h1719 h1722 h1724 h2821 h2845 h4476 h4495
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal430 tests430
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2833 ctx.rows)
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed (ban4471 ctx.rows)
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed (ban4477 ctx.rows)
  have failed := Or.resolve_left failed (ban4481 ctx.rows)
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4495
  exact failed

private def deal431 : Deal := ![{7, 8, 9}, {1, 2, 4, 5}, {0, 3}, {6, 10}]

private def tests431 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3}),
    (0, {2, 4, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss431 (ctx : Setting q) : ¬ hit1034 q → ¬ hit1040 q → ¬ hit1042 q → ¬ hit1049 q → ¬ hit1616 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit2847 q → ¬ hit2849 q → ¬ hit2853 q → ¬ hit2857 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2869 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit4006 q → ¬ hit4012 q → ¬ hit4014 q → ¬ hit4031 q → False := by
  intro h1034 h1040 h1042 h1049 h1616 h1618 h1619 h1620 h1622 h1623 h2847 h2849 h2853 h2857 h2859 h2860 h2869 h2873 h2874 h4006 h4012 h4014 h4031
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal431 tests431
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1018 ctx.rows)
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (ban1044 ctx.rows)
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed (ban1617 ctx.rows)
  have failed := Or.resolve_left failed h1618
  have failed := Or.resolve_left failed h1619
  have failed := Or.resolve_left failed h1620
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2859
  have failed := Or.resolve_left failed h2860
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h4006
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

