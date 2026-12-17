import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9}, {6, 8}]

private def tests32 : List Test :=
  [(0, {4, 5}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss32 (ctx : Setting q) : ¬ hit3549 q → ¬ hit3550 q → ¬ hit3551 q → ¬ hit3552 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3555 q → False := by
  intro h3549 h3550 h3551 h3552 h3553 h3554 h3555
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h3549
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed h3552
  have failed := Or.resolve_left failed h3553
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 1, 2, 10}, {3, 4}, {5, 6, 7}, {8, 9}]

private def tests33 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6, 7}),
    (0, {3}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss33 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit1782 q → ¬ hit1785 q → ¬ hit1790 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1798 q → ¬ hit1810 q → ¬ hit1841 q → ¬ hit1843 q → ¬ hit3498 q → ¬ hit3502 q → ¬ hit3505 q → ¬ hit3588 q → ¬ hit3602 q → ¬ hit3636 q → ¬ hit3638 q → False := by
  intro h437 h438 h1782 h1785 h1790 h1794 h1795 h1798 h1810 h1841 h1843 h3498 h3502 h3505 h3588 h3602 h3636 h3638
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban427 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban3492 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal34 : Deal := ![{8, 9}, {2, 7}, {0, 5}, {6, 10}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss34 (ctx : Setting q) : ¬ hit2229 q → ¬ hit2905 q → False := by
  intro h2229 h2905
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 9}, {1, 2, 4, 10}, {6, 7}, {3, 8}]

private def tests35 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4, 10}),
    (0, {1, 2, 10}),
    (0, {1, 2, 4}),
    (0, {2, 4, 10}),
    (1, {3, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 4}),
    (2, {2, 4, 10}),
    (3, {8, 9}),
    (3, {1, 4, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 4}),
    (3, {2, 4, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit261 q → ¬ hit266 q → ¬ hit274 q → ¬ hit275 q → ¬ hit298 q → ¬ hit1615 q → ¬ hit2534 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2562 q → ¬ hit4253 q → ¬ hit4269 q → ¬ hit4272 q → ¬ hit4273 q → ¬ hit4278 q → False := by
  intro h261 h266 h274 h275 h298 h1615 h2534 h2541 h2542 h2562 h4253 h4269 h4272 h4273 h4278
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h1615
  have failed := Or.resolve_left failed h2534
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4269
  have failed := Or.resolve_left failed h4272
  have failed := Or.resolve_left failed h4273
  have failed := Or.resolve_left failed h4278
  exact failed

private def deal36 : Deal := ![{7, 8, 9}, {2, 3, 4}, {0, 1, 5}, {6, 10}]

private def tests36 : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss36 (ctx : Setting q) : ¬ hit1030 q → ¬ hit1043 q → ¬ hit1048 q → ¬ hit1051 q → ¬ hit2122 q → ¬ hit2127 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2139 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2793 q → ¬ hit2799 q → ¬ hit2801 q → ¬ hit2803 q → ¬ hit2804 q → ¬ hit2805 q → ¬ hit3999 q → ¬ hit4016 q → ¬ hit4029 q → ¬ hit4033 q → False := by
  intro h1030 h1043 h1048 h1051 h2122 h2127 h2132 h2133 h2139 h2149 h2150 h2793 h2799 h2801 h2803 h2804 h2805 h3999 h4016 h4029 h4033
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed (ban2126 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2150
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3999
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal37 : Deal := ![{4, 7}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss37 (ctx : Setting q) : ¬ hit188 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit204 q → ¬ hit207 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1924 q → ¬ hit1928 q → False := by
  intro h188 h190 h191 h192 h193 h194 h195 h199 h200 h202 h204 h207 h1917 h1918 h1924 h1928
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal38 : Deal := ![{8, 9}, {1, 5, 7}, {0, 3}, {6, 10}]

private def tests38 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {5, 7})]

theorem miss38 (ctx : Setting q) : ¬ hit35 q → ¬ hit38 q → ¬ hit67 q → ¬ hit1665 q → ¬ hit2855 q → ¬ hit2864 q → ¬ hit2866 q → ¬ hit2872 q → ¬ hit4016 q → ¬ hit4045 q → False := by
  intro h35 h38 h67 h1665 h2855 h2864 h2866 h2872 h4016 h4045
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2864
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h4016
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal39 : Deal := ![{0, 9}, {1, 8}, {6, 7}, {3, 4, 5}]

private def tests39 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss39 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit291 q → ¬ hit292 q → ¬ hit1470 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit4356 q → False := by
  intro h255 h261 h291 h292 h1470 h1473 h1474 h1475 h4356
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h4356
  exact failed

end Submission.Eleven.Solo.NorthFastB

