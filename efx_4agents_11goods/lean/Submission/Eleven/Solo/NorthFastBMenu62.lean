import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal496 : Deal := ![{0, 1, 2, 4}, {3, 10}, {5, 6, 7}, {8, 9}]

private def tests496 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 2}),
    (1, {0, 2, 4}),
    (1, {1, 2, 4}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 2}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {3}),
    (3, {10}),
    (3, {6, 7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 2}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss496 (ctx : Setting q) : ¬ hit444 q → ¬ hit445 q → ¬ hit1760 q → ¬ hit1762 q → ¬ hit1765 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1774 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit3499 q → ¬ hit3503 q → ¬ hit3506 q → ¬ hit3584 q → ¬ hit3589 q → ¬ hit3603 q → ¬ hit3636 q → ¬ hit3638 q → False := by
  intro h444 h445 h1760 h1762 h1765 h1768 h1769 h1771 h1774 h1780 h1781 h3499 h3503 h3506 h3584 h3589 h3603 h3636 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal496 tests496
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban442 ctx.rows)
  have failed := Or.resolve_left failed (ban443 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1780
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3603
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal497 : Deal := ![{4, 7, 9}, {2, 3, 5}, {0, 1, 10}, {6, 8}]

private def tests497 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8}),
    (1, {4, 9}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7, 9}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 7}),
    (2, {6}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 9}),
    (3, {4, 9}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 9})]

theorem miss497 (ctx : Setting q) : ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit2159 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2178 q → ¬ hit2185 q → ¬ hit2697 q → ¬ hit2701 q → ¬ hit2718 q → ¬ hit2721 q → ¬ hit2740 q → ¬ hit3849 q → ¬ hit3853 q → ¬ hit3895 q → ¬ hit3898 q → False := by
  intro h211 h212 h213 h214 h216 h217 h218 h219 h2159 h2166 h2167 h2168 h2172 h2174 h2178 h2185 h2697 h2701 h2718 h2721 h2740 h3849 h3853 h3895 h3898
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal497 tests497
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed (ban3855 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3867 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed h3895
  have failed := Or.resolve_left failed h3898
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  exact failed

private def deal498 : Deal := ![{0, 9}, {3, 4}, {2, 6, 7}, {1, 5, 8, 10}]

private def tests498 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {1, 8, 10}),
    (0, {1, 5, 8}),
    (0, {1, 5, 10}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8, 10}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 5, 8}),
    (1, {1, 5, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 8, 10}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 8, 10}),
    (2, {1, 5, 8}),
    (2, {1, 5, 10}),
    (2, {3}),
    (2, {5, 8, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss498 (ctx : Setting q) : ¬ hit252 q → ¬ hit260 q → ¬ hit263 q → ¬ hit283 q → ¬ hit285 q → ¬ hit288 q → ¬ hit301 q → ¬ hit307 q → ¬ hit310 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1804 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1823 q → ¬ hit1831 q → ¬ hit1837 q → ¬ hit3405 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3421 q → ¬ hit4247 q → ¬ hit4248 q → ¬ hit4249 q → ¬ hit4250 q → ¬ hit4251 q → False := by
  intro h252 h260 h263 h283 h285 h288 h301 h307 h310 h1785 h1790 h1791 h1804 h1816 h1818 h1823 h1831 h1837 h3405 h3413 h3414 h3421 h4247 h4248 h4249 h4250 h4251
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal498 tests498
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3396 ctx.rows)
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed (ban3415 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed (ban4246 ctx.rows)
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4248
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  exact failed

private def deal499 : Deal := ![{0, 1, 7}, {4, 8, 9}, {2, 3, 5}, {6, 10}]

private def tests499 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 8}),
    (0, {4, 9}),
    (0, {6}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 8}),
    (2, {4, 9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss499 (ctx : Setting q) : ¬ hit487 q → ¬ hit493 q → ¬ hit494 q → ¬ hit501 q → ¬ hit509 q → ¬ hit512 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1114 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit3436 q → ¬ hit3439 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3443 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3452 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit4033 q → ¬ hit4036 q → False := by
  intro h487 h493 h494 h501 h509 h512 h1108 h1109 h1110 h1111 h1114 h1116 h1117 h1118 h3436 h3439 h3441 h3442 h3443 h3447 h3448 h3452 h3985 h3986 h4033 h4036
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal499 tests499
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h494
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1111
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h3436
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3443
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3452
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3985
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4036
  exact failed

private def deal500 : Deal := ![{0, 1, 2, 5}, {3, 10}, {4, 6, 7}, {8, 9}]

private def tests500 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (0, {3}),
    (1, {8}),
    (1, {9}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {6, 7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {3}),
    (3, {10}),
    (3, {4, 6}),
    (3, {4, 7}),
    (3, {6, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3})]

theorem miss500 (ctx : Setting q) : ¬ hit456 q → ¬ hit457 q → ¬ hit1760 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2404 q → ¬ hit3573 q → ¬ hit3577 q → ¬ hit3586 q → ¬ hit3590 q → ¬ hit3604 q → False := by
  intro h456 h457 h1760 h1762 h1763 h1764 h1765 h1769 h1770 h1772 h1775 h2402 h2403 h2404 h3573 h3577 h3586 h3590 h3604
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal500 tests500
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban446 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed h456
  have failed := Or.resolve_left failed h457
  have failed := Or.resolve_left failed (ban460 ctx.rows)
  have failed := Or.resolve_left failed (ban461 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed (ban2398 ctx.rows)
  have failed := Or.resolve_left failed (ban2399 ctx.rows)
  have failed := Or.resolve_left failed (ban2400 ctx.rows)
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3604
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  exact failed

private def deal501 : Deal := ![{0, 2, 7}, {3, 4}, {1, 5, 6}, {8, 9, 10}]

private def tests501 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {1, 6}),
    (0, {1, 5}),
    (0, {3}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 6}),
    (1, {1, 5}),
    (1, {2, 7}),
    (1, {5, 6}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3}),
    (2, {2, 7}),
    (3, {4}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2, 7}),
    (3, {5, 6})]

theorem miss501 (ctx : Setting q) : ¬ hit557 q → ¬ hit558 q → ¬ hit560 q → ¬ hit562 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit579 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1797 q → ¬ hit1802 q → ¬ hit1807 q → ¬ hit1815 q → ¬ hit1831 q → ¬ hit1841 q → ¬ hit3126 q → ¬ hit3127 q → ¬ hit3128 q → ¬ hit3129 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit3137 q → ¬ hit3656 q → ¬ hit3663 q → ¬ hit3677 q → False := by
  intro h557 h558 h560 h562 h570 h571 h572 h579 h1783 h1784 h1786 h1797 h1802 h1807 h1815 h1831 h1841 h3126 h3127 h3128 h3129 h3131 h3132 h3133 h3137 h3656 h3663 h3677
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal501 tests501
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed h570
  have failed := Or.resolve_left failed h571
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h579
  have failed := Or.resolve_left failed h1783
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3131
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3133
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3650 ctx.rows)
  have failed := Or.resolve_left failed (ban3653 ctx.rows)
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban3666 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h3677
  exact failed

private def deal502 : Deal := ![{0, 1, 7}, {5, 8, 9}, {2, 3, 4}, {6, 10}]

private def tests502 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss502 (ctx : Setting q) : ¬ hit487 q → ¬ hit499 q → ¬ hit506 q → ¬ hit509 q → ¬ hit516 q → ¬ hit518 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2257 q → ¬ hit2259 q → ¬ hit3424 q → ¬ hit3425 q → ¬ hit3426 q → ¬ hit3427 q → ¬ hit3429 q → ¬ hit3431 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit4029 q → ¬ hit4033 q → ¬ hit4042 q → ¬ hit4044 q → False := by
  intro h487 h499 h506 h509 h516 h518 h2247 h2249 h2251 h2252 h2253 h2255 h2257 h2259 h3424 h3425 h3426 h3427 h3429 h3431 h3432 h3433 h4029 h4033 h4042 h4044
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal502 tests502
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h506
  have failed := Or.resolve_left failed h509
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed h3424
  have failed := Or.resolve_left failed h3425
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3429
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  exact failed

private def deal503 : Deal := ![{0, 9}, {3, 4}, {6, 7}, {1, 2, 5, 8, 10}]

private def tests503 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1, 2, 8, 10}),
    (0, {1, 2, 5, 8}),
    (0, {1, 2, 5, 10}),
    (0, {1, 5, 8, 10}),
    (0, {3}),
    (0, {2, 5, 8, 10}),
    (0, {7}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 2, 8, 10}),
    (1, {1, 2, 5, 8}),
    (1, {1, 2, 5, 10}),
    (1, {1, 5, 8, 10}),
    (1, {2, 5, 8, 10}),
    (1, {7}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {1, 2, 8, 10}),
    (2, {1, 2, 5, 8}),
    (2, {1, 2, 5, 10}),
    (2, {1, 5, 8, 10}),
    (2, {3}),
    (2, {2, 5, 8, 10}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {3}),
    (3, {7})]

theorem miss503 (ctx : Setting q) : ¬ hit252 q → ¬ hit258 q → ¬ hit273 q → ¬ hit279 q → ¬ hit280 q → ¬ hit284 q → ¬ hit288 q → ¬ hit305 q → ¬ hit313 q → ¬ hit1785 q → ¬ hit1788 q → ¬ hit1791 q → ¬ hit1809 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1827 q → ¬ hit1847 q → ¬ hit2540 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit2550 q → ¬ hit2567 q → ¬ hit4241 q → ¬ hit4242 q → ¬ hit4243 q → ¬ hit4244 q → False := by
  intro h252 h258 h273 h279 h280 h284 h288 h305 h313 h1785 h1788 h1791 h1809 h1813 h1814 h1817 h1827 h1847 h2540 h2547 h2548 h2550 h2567 h4241 h4242 h4243 h4244
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal503 tests503
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed h2550
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed (ban4240 ctx.rows)
  have failed := Or.resolve_left failed h4241
  have failed := Or.resolve_left failed h4242
  have failed := Or.resolve_left failed h4243
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed (ban4245 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

