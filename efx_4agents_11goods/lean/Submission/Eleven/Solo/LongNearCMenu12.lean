import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal96 : Deal := ![{6, 7}, {3, 4, 5}, {1, 2, 9}, {0, 8}]

private def tests96 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 9}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 9}),
    (1, {1, 2}),
    (1, {2}),
    (1, {2, 9}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss96 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit357 q → ¬ hit370 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit398 q → ¬ hit411 q → ¬ hit2727 q → ¬ hit2741 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4077 q → False := by
  intro h334 h337 h339 h340 h342 h344 h354 h357 h370 h385 h390 h393 h395 h398 h411 h2727 h2741 h4074 h4075 h4076 h4077
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal96 tests96
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h357
  have failed := Or.resolve_left failed h370
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5180 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5186 ctx.rows)
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed (ban5201 ctx.rows)
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5249 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal97 : Deal := ![{1, 2, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests97 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4})]

theorem miss97 (ctx : Setting q) : ¬ hit1185 q → ¬ hit1753 q → ¬ hit1792 q → ¬ hit3607 q → ¬ hit3655 q → False := by
  intro h1185 h1753 h1792 h3607 h3655
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal97 tests97
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  exact failed

private def deal98 : Deal := ![{4, 7}, {6, 8}, {1, 2, 5, 9}, {0, 10}]

private def tests98 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 9}),
    (0, {1, 2, 5}),
    (0, {1, 5, 9}),
    (0, {2, 5, 9}),
    (1, {1, 2, 9}),
    (1, {1, 2, 5}),
    (1, {1, 5, 9}),
    (1, {3, 4, 5}),
    (1, {2, 5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 2, 9}),
    (3, {1, 2, 5}),
    (3, {1, 5, 9}),
    (3, {2, 5, 9})]

theorem miss98 (ctx : Setting q) : ¬ hit198 q → ¬ hit214 q → ¬ hit217 q → ¬ hit219 q → ¬ hit235 q → ¬ hit2068 q → ¬ hit2072 q → ¬ hit2075 q → ¬ hit2080 q → ¬ hit2085 q → ¬ hit4185 q → ¬ hit5367 q → ¬ hit5399 q → False := by
  intro h198 h214 h217 h219 h235 h2068 h2072 h2075 h2080 h2085 h4185 h5367 h5399
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal98 tests98
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2075
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h4185
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5354 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5399
  exact failed

private def deal99 : Deal := ![{1, 6}, {8, 9}, {4, 7}, {0, 10}]

private def tests99 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss99 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit3428 q → False := by
  intro h1004 h1007 h1009 h1010 h1015 h1020 h1044 h1048 h3428
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal99 tests99
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal100 : Deal := ![{0, 1}, {3, 4, 5}, {2, 6}, {8, 9}]

private def tests100 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss100 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit540 q → ¬ hit541 q → ¬ hit545 q → ¬ hit546 q → ¬ hit554 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4531 q → ¬ hit4534 q → False := by
  intro h536 h537 h540 h541 h545 h546 h554 h4512 h4514 h4531 h4534
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal100 tests100
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed h545
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal101 : Deal := ![{0, 1, 2}, {4, 9}, {6, 7}, {5, 8, 10}]

private def tests101 : List Test :=
  [(0, {8, 10}),
    (0, {5, 8}),
    (0, {5, 10}),
    (1, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 8}),
    (1, {5, 10}),
    (2, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 8}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss101 (ctx : Setting q) : ¬ hit605 q → ¬ hit635 q → ¬ hit1874 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1888 q → ¬ hit1905 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit3577 q → ¬ hit3671 q → ¬ hit6020 q → ¬ hit6023 q → ¬ hit6024 q → False := by
  intro h605 h635 h1874 h1878 h1880 h1888 h1905 h1921 h1923 h3577 h3671 h6020 h6023 h6024
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal101 tests101
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed (ban638 ctx.rows)
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed h6020
  have failed := Or.resolve_left failed h6023
  have failed := Or.resolve_left failed h6024
  have failed := Or.resolve_left failed (ban6025 ctx.rows)
  exact failed

private def deal102 : Deal := ![{1, 4, 5}, {2, 8, 9}, {6, 7}, {0, 10}]

private def tests102 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss102 (ctx : Setting q) : ¬ hit968 q → ¬ hit975 q → ¬ hit986 q → ¬ hit988 q → ¬ hit2890 q → ¬ hit2896 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3649 q → ¬ hit3652 q → False := by
  intro h968 h975 h986 h988 h2890 h2896 h3576 h3607 h3633 h3649 h3652
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal102 tests102
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal103 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 7, 10}, {8, 9}]

private def tests103 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 10})]

theorem miss103 (ctx : Setting q) : ¬ hit617 q → ¬ hit618 q → ¬ hit645 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2750 q → ¬ hit4840 q → ¬ hit4841 q → ¬ hit4915 q → False := by
  intro h617 h618 h645 h2713 h2714 h2750 h4840 h4841 h4915
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal103 tests103
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed h618
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed (ban3676 ctx.rows)
  have failed := Or.resolve_left failed (ban3677 ctx.rows)
  have failed := Or.resolve_left failed (ban3678 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3681 ctx.rows)
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed h4840
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  have failed := Or.resolve_left failed h4915
  exact failed

end Submission.Eleven.Solo.LongNearC

