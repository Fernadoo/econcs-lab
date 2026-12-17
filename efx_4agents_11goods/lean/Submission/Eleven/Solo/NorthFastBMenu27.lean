import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{8, 9}, {2, 6, 7}, {0, 1, 10}, {3, 4, 5}]

private def tests216 : List Test :=
  [(0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss216 (ctx : Setting q) : ¬ hit2102 q → ¬ hit2103 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2111 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit4355 q → ¬ hit4357 q → ¬ hit4360 q → ¬ hit4362 q → ¬ hit4363 q → ¬ hit4368 q → ¬ hit4378 q → ¬ hit4379 q → False := by
  intro h2102 h2103 h2105 h2106 h2107 h2111 h2114 h2115 h4355 h4357 h4360 h4362 h4363 h4368 h4378 h4379
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4362
  have failed := Or.resolve_left failed h4363
  have failed := Or.resolve_left failed h4368
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  exact failed

private def deal217 : Deal := ![{8, 9}, {0, 3}, {6, 7}, {4, 5, 10}]

private def tests217 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 10}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {5, 10}),
    (3, {8, 9})]

theorem miss217 (ctx : Setting q) : ¬ hit3 q → ¬ hit64 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1410 q → ¬ hit1418 q → ¬ hit2517 q → ¬ hit2570 q → ¬ hit3806 q → False := by
  intro h3 h64 h1399 h1400 h1410 h1418 h2517 h2570 h3806
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h1399
  have failed := Or.resolve_left failed h1400
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1418
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h3806
  exact failed

private def deal218 : Deal := ![{2, 6, 7}, {3, 4, 5}, {0, 1, 10}, {8, 9}]

private def tests218 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 6}),
    (2, {2, 7}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss218 (ctx : Setting q) : ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit1896 q → ¬ hit1897 q → False := by
  intro h889 h890 h891 h892 h893 h895 h896 h897 h1896 h1897
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2726 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3624 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  exact failed

private def deal219 : Deal := ![{8, 9}, {2, 7}, {0, 1}, {6, 10}]

private def tests219 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss219 (ctx : Setting q) : ¬ hit2229 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2691 q → False := by
  intro h2229 h2684 h2685 h2687 h2689 h2691
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed (ban2686 ctx.rows)
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal220 : Deal := ![{0, 7}, {1, 6}, {3, 10}, {8, 9}]

private def tests220 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss220 (ctx : Setting q) : ¬ hit623 q → ¬ hit1542 q → ¬ hit3156 q → False := by
  intro h623 h1542 h3156
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed h3156
  exact failed

private def deal221 : Deal := ![{0, 1, 2}, {4, 8}, {6, 7}, {3, 9}]

private def tests221 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss221 (ctx : Setting q) : ¬ hit1091 q → ¬ hit1095 q → ¬ hit1099 q → ¬ hit1103 q → ¬ hit4284 q → ¬ hit4290 q → ¬ hit4293 q → ¬ hit4295 q → False := by
  intro h1091 h1095 h1099 h1103 h4284 h4290 h4293 h4295
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1091
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4295
  exact failed

private def deal222 : Deal := ![{8, 9}, {3, 5, 7}, {0, 1, 2, 10}, {4, 6}]

private def tests222 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8}),
    (3, {9}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss222 (ctx : Setting q) : ¬ hit19 q → ¬ hit30 q → ¬ hit45 q → ¬ hit67 q → ¬ hit1973 q → ¬ hit1975 q → ¬ hit1977 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1987 q → ¬ hit2777 q → ¬ hit2782 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3773 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit3792 q → False := by
  intro h19 h30 h45 h67 h1973 h1975 h1977 h1982 h1983 h1984 h1987 h2777 h2782 h3768 h3769 h3770 h3773 h3779 h3780 h3792
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h1983
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1987
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban3759 ctx.rows)
  have failed := Or.resolve_left failed (ban3762 ctx.rows)
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3792
  exact failed

private def deal223 : Deal := ![{8, 9}, {1, 4, 7}, {0, 3}, {6, 10}]

private def tests223 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 4}),
    (3, {1, 7})]

theorem miss223 (ctx : Setting q) : ¬ hit7 q → ¬ hit26 q → ¬ hit38 q → ¬ hit1539 q → ¬ hit2852 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2866 q → ¬ hit3988 q → ¬ hit4005 q → False := by
  intro h7 h26 h38 h1539 h2852 h2855 h2856 h2866 h3988 h4005
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h1539
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

