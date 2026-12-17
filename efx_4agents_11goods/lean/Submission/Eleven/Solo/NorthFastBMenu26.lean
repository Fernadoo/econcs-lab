import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal208 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 9, 10}, {6, 8}]

private def tests208 : List Test :=
  [(0, {8}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 9}),
    (0, {7, 10}),
    (1, {8}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 9}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 9}),
    (3, {7, 10})]

theorem miss208 (ctx : Setting q) : ¬ hit394 q → ¬ hit424 q → ¬ hit1866 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit3556 q → ¬ hit3558 q → ¬ hit3559 q → ¬ hit3560 q → ¬ hit3563 q → ¬ hit3565 q → ¬ hit3568 q → ¬ hit3569 q → False := by
  intro h394 h424 h1866 h1902 h1903 h3556 h3558 h3559 h3560 h3563 h3565 h3568 h3569
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal208 tests208
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed h3558
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed h3560
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed h3568
  have failed := Or.resolve_left failed h3569
  have failed := Or.resolve_left failed (ban3846 ctx.rows)
  have failed := Or.resolve_left failed (ban3851 ctx.rows)
  have failed := Or.resolve_left failed (ban3856 ctx.rows)
  have failed := Or.resolve_left failed (ban3860 ctx.rows)
  have failed := Or.resolve_left failed (ban3872 ctx.rows)
  have failed := Or.resolve_left failed (ban3884 ctx.rows)
  have failed := Or.resolve_left failed (ban3885 ctx.rows)
  have failed := Or.resolve_left failed (ban3913 ctx.rows)
  have failed := Or.resolve_left failed (ban3915 ctx.rows)
  exact failed

private def deal209 : Deal := ![{0, 9}, {3, 8}, {1, 4, 7}, {6, 10}]

private def tests209 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (1, {4, 7}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {1, 4}),
    (3, {1, 7})]

theorem miss209 (ctx : Setting q) : ¬ hit257 q → ¬ hit261 q → ¬ hit265 q → ¬ hit286 q → ¬ hit1699 q → ¬ hit1713 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit2989 q → ¬ hit3988 q → ¬ hit4005 q → False := by
  intro h257 h261 h265 h286 h1699 h1713 h1717 h1718 h2989 h3988 h4005
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal209 tests209
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h3988
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  exact failed

private def deal210 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {3, 9}]

private def tests210 : List Test :=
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

theorem miss210 (ctx : Setting q) : ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1077 q → ¬ hit4284 q → ¬ hit4290 q → ¬ hit4293 q → ¬ hit4295 q → False := by
  intro h1073 h1074 h1075 h1077 h4284 h4290 h4293 h4295
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal210 tests210
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1073
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h4284
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed h4295
  exact failed

private def deal211 : Deal := ![{8, 9}, {1, 2, 7}, {0, 5}, {6, 10}]

private def tests211 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7})]

theorem miss211 (ctx : Setting q) : ¬ hit38 q → ¬ hit1656 q → ¬ hit2905 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2909 q → False := by
  intro h38 h1656 h2905 h2907 h2908 h2909
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal211 tests211
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h2905
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2909
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal212 : Deal := ![{0, 2, 10}, {3, 4, 5}, {1, 6, 7}, {8, 9}]

private def tests212 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss212 (ctx : Setting q) : ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit1882 q → ¬ hit1888 q → ¬ hit1895 q → ¬ hit3599 q → False := by
  intro h547 h548 h549 h550 h552 h553 h554 h555 h1882 h1888 h1895 h3599
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal212 tests212
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed h548
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed h550
  have failed := Or.resolve_left failed h552
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3029 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3033 ctx.rows)
  have failed := Or.resolve_left failed (ban3034 ctx.rows)
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  exact failed

private def deal213 : Deal := ![{2, 8, 9}, {3, 4, 5}, {0, 7}, {1, 6, 10}]

private def tests213 : List Test :=
  [(0, {4, 5}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss213 (ctx : Setting q) : ¬ hit854 q → ¬ hit1863 q → ¬ hit1869 q → ¬ hit1882 q → ¬ hit1891 q → ¬ hit1894 q → ¬ hit2919 q → ¬ hit2923 q → ¬ hit2925 q → ¬ hit2931 q → ¬ hit2935 q → ¬ hit2937 q → ¬ hit2939 q → ¬ hit2941 q → False := by
  intro h854 h1863 h1869 h1882 h1891 h1894 h2919 h2923 h2925 h2931 h2935 h2937 h2939 h2941
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal213 tests213
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban852 ctx.rows)
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban865 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed (ban1900 ctx.rows)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2925
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed h2937
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2941
  have failed := Or.resolve_left failed (ban4184 ctx.rows)
  have failed := Or.resolve_left failed (ban4186 ctx.rows)
  have failed := Or.resolve_left failed (ban4188 ctx.rows)
  have failed := Or.resolve_left failed (ban4193 ctx.rows)
  have failed := Or.resolve_left failed (ban4194 ctx.rows)
  have failed := Or.resolve_left failed (ban4196 ctx.rows)
  have failed := Or.resolve_left failed (ban4198 ctx.rows)
  have failed := Or.resolve_left failed (ban4207 ctx.rows)
  exact failed

private def deal214 : Deal := ![{0, 1}, {2, 3}, {6, 7}, {8, 9}]

private def tests214 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss214 (ctx : Setting q) : ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit349 q → ¬ hit351 q → ¬ hit354 q → ¬ hit2119 q → False := by
  intro h344 h345 h347 h349 h351 h354 h2119
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal214 tests214
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban348 ctx.rows)
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal215 : Deal := ![{0, 1, 2}, {3, 8}, {6, 7}, {4, 9}]

private def tests215 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss215 (ctx : Setting q) : ¬ hit1704 q → ¬ hit1708 q → ¬ hit1714 q → ¬ hit1718 q → ¬ hit3724 q → ¬ hit3727 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3734 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3739 q → ¬ hit3741 q → False := by
  intro h1704 h1708 h1714 h1718 h3724 h3727 h3730 h3731 h3734 h3736 h3737 h3739 h3741
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal215 tests215
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed h3724
  have failed := Or.resolve_left failed (ban3726 ctx.rows)
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed (ban3740 ctx.rows)
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

