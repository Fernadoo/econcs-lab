import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 7}, {2, 8}, {1, 3, 10}, {6, 9}]

private def tests112 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss112 (ctx : Setting q) : ¬ hit623 q → ¬ hit628 q → ¬ hit630 q → ¬ hit642 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2026 q → ¬ hit3066 q → ¬ hit3941 q → ¬ hit3950 q → False := by
  intro h623 h628 h630 h642 h2022 h2023 h2024 h2026 h3066 h3941 h3950
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h628
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h3066
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3950
  exact failed

private def deal113 : Deal := ![{7, 8, 9}, {2, 3, 5}, {0, 1, 10}, {4, 6}]

private def tests113 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {4}),
    (2, {6}),
    (2, {3, 5}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss113 (ctx : Setting q) : ¬ hit1051 q → ¬ hit1053 q → ¬ hit2160 q → ¬ hit2168 q → ¬ hit2172 q → ¬ hit2174 q → ¬ hit2178 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2718 q → ¬ hit2721 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit3760 q → ¬ hit3766 q → ¬ hit3772 q → ¬ hit3779 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3794 q → ¬ hit3795 q → False := by
  intro h1051 h1053 h2160 h2168 h2172 h2174 h2178 h2184 h2185 h2718 h2721 h2739 h2740 h3760 h3766 h3772 h3779 h3783 h3784 h3794 h3795
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1032 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2172
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed (ban2694 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed h2718
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed h3772
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed h3784
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3795
  exact failed

private def deal114 : Deal := ![{3, 4, 5}, {2, 6, 7}, {0, 1, 10}, {8, 9}]

private def tests114 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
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
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss114 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit781 q → ¬ hit783 q → ¬ hit784 q → ¬ hit788 q → ¬ hit796 q → ¬ hit797 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2111 q → ¬ hit2114 q → ¬ hit2115 q → False := by
  intro h777 h778 h781 h783 h784 h788 h796 h797 h2102 h2103 h2105 h2106 h2107 h2111 h2114 h2115
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed h797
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

private def deal115 : Deal := ![{0, 3}, {1, 4, 5}, {6, 7}, {8, 9}]

private def tests115 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {3, 4, 5}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss115 (ctx : Setting q) : ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit538 q → ¬ hit1524 q → ¬ hit2533 q → ¬ hit2549 q → ¬ hit3596 q → ¬ hit3608 q → False := by
  intro h526 h529 h532 h538 h1524 h2533 h2549 h3596 h3608
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h526
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed h2533
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3608
  exact failed

private def deal116 : Deal := ![{0, 1, 2}, {4, 6}, {3, 7}, {8, 9}]

private def tests116 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss116 (ctx : Setting q) : ¬ hit1155 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1169 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3337 q → False := by
  intro h1155 h1158 h1164 h1169 h3316 h3320 h3324 h3337
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  exact failed

private def deal117 : Deal := ![{0, 9}, {1, 8}, {6, 7}, {3, 4, 10}]

private def tests117 : List Test :=
  [(0, {4, 10}),
    (0, {0, 1, 2}),
    (0, {3, 10}),
    (0, {3, 4}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9})]

theorem miss117 (ctx : Setting q) : ¬ hit254 q → ¬ hit261 q → ¬ hit290 q → ¬ hit291 q → ¬ hit1469 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit2517 q → ¬ hit2553 q → ¬ hit4351 q → False := by
  intro h254 h261 h290 h291 h1469 h1472 h1473 h1474 h2517 h2553 h4351
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h4351
  exact failed

private def deal118 : Deal := ![{4, 5, 7}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests118 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {5, 7}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {5, 7})]

theorem miss118 (ctx : Setting q) : ¬ hit178 q → ¬ hit179 q → ¬ hit181 q → ¬ hit183 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1924 q → ¬ hit1928 q → ¬ hit1938 q → ¬ hit2701 q → ¬ hit2735 q → ¬ hit3577 q → ¬ hit3638 q → False := by
  intro h178 h179 h181 h183 h1914 h1916 h1917 h1918 h1924 h1928 h1938 h2701 h2735 h3577 h3638
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed h3638
  exact failed

private def deal119 : Deal := ![{0, 9}, {2, 8}, {6, 7}, {4, 10}]

private def tests119 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss119 (ctx : Setting q) : ¬ hit261 q → ¬ hit2026 q → ¬ hit3745 q → False := by
  intro h261 h2026 h3745
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h3745
  exact failed

end Submission.Eleven.Solo.NorthFastB

