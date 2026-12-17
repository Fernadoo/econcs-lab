import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{2, 3}, {1, 7, 10}, {0, 6}, {8, 9}]

private def tests144 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 7}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {7, 10}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {7, 10})]

theorem miss144 (ctx : Setting q) : ¬ hit898 q → ¬ hit899 q → ¬ hit900 q → ¬ hit901 q → ¬ hit1692 q → ¬ hit2658 q → ¬ hit2670 q → ¬ hit2683 q → False := by
  intro h898 h899 h900 h901 h1692 h2658 h2670 h2683
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  exact failed

private def deal145 : Deal := ![{0, 1, 7}, {2, 8, 9}, {3, 4, 5}, {6, 10}]

private def tests145 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss145 (ctx : Setting q) : ¬ hit487 q → ¬ hit495 q → ¬ hit499 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit3212 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit3223 q → ¬ hit3233 q → ¬ hit3235 q → ¬ hit3236 q → False := by
  intro h487 h495 h499 h501 h502 h504 h2030 h2031 h2032 h2033 h2034 h2035 h2036 h2038 h3212 h3216 h3217 h3221 h3223 h3233 h3235 h3236
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed (ban496 ctx.rows)
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed h502
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed h2036
  have failed := Or.resolve_left failed h2038
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3216
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3223
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3235
  have failed := Or.resolve_left failed h3236
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal146 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 8}]

private def tests146 : List Test :=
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

theorem miss146 (ctx : Setting q) : ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit4253 q → ¬ hit4264 q → ¬ hit4267 q → ¬ hit4271 q → False := by
  intro h1080 h1081 h1082 h1084 h4253 h4264 h4267 h4271
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4271
  exact failed

private def deal147 : Deal := ![{5, 7}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests147 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss147 (ctx : Setting q) : ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1924 q → ¬ hit1928 q → False := by
  intro h986 h987 h988 h989 h1917 h1918 h1924 h1928
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  exact failed

private def deal148 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {2, 8, 10}]

private def tests148 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 10}),
    (1, {8, 10}),
    (1, {2, 8}),
    (1, {2, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss148 (ctx : Setting q) : ¬ hit251 q → ¬ hit255 q → ¬ hit261 q → ¬ hit291 q → ¬ hit292 q → ¬ hit295 q → ¬ hit297 q → ¬ hit1864 q → ¬ hit1891 q → ¬ hit1895 q → ¬ hit2510 q → ¬ hit2557 q → ¬ hit4459 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4462 q → False := by
  intro h251 h255 h261 h291 h292 h295 h297 h1864 h1891 h1895 h2510 h2557 h4459 h4460 h4461 h4462
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h2510
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4462
  exact failed

private def deal149 : Deal := ![{3, 4, 5}, {1, 2, 10}, {6, 7}, {8, 9}]

private def tests149 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {2}),
    (0, {2, 10}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {2, 10}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss149 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit782 q → ¬ hit787 q → ¬ hit788 q → ¬ hit790 q → ¬ hit792 q → ¬ hit795 q → ¬ hit798 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → False := by
  intro h777 h778 h779 h780 h782 h787 h788 h790 h792 h795 h798 h1610 h1611 h1612 h1613
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h1610
  have failed := Or.resolve_left failed h1611
  have failed := Or.resolve_left failed h1612
  have failed := Or.resolve_left failed h1613
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2560 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal150 : Deal := ![{1, 8, 9}, {3, 4, 5}, {0, 2, 7}, {6, 10}]

private def tests150 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss150 (ctx : Setting q) : ¬ hit681 q → ¬ hit1863 q → ¬ hit1875 q → ¬ hit1877 q → ¬ hit1880 q → ¬ hit1897 q → ¬ hit2891 q → ¬ hit2894 q → ¬ hit2895 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit4002 q → ¬ hit4004 q → False := by
  intro h681 h1863 h1875 h1877 h1880 h1897 h2891 h2894 h2895 h2897 h2898 h2900 h2901 h4002 h4004
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban674 ctx.rows)
  have failed := Or.resolve_left failed (ban679 ctx.rows)
  have failed := Or.resolve_left failed h681
  have failed := Or.resolve_left failed (ban684 ctx.rows)
  have failed := Or.resolve_left failed (ban685 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h2891
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2894
  have failed := Or.resolve_left failed h2895
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2898
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4000 ctx.rows)
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal151 : Deal := ![{0, 1, 2}, {7, 10}, {5, 6}, {8, 9}]

private def tests151 : List Test :=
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

theorem miss151 (ctx : Setting q) : ¬ hit2362 q → ¬ hit2363 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3479 q → False := by
  intro h2362 h2363 h2364 h2365 h3475 h3476 h3477 h3479
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2363
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

