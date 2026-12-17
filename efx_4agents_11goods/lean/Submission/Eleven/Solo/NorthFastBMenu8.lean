import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 1, 2}, {3, 8}, {4, 7}, {6, 9}]

private def tests64 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss64 (ctx : Setting q) : ¬ hit1704 q → ¬ hit1708 q → ¬ hit1714 q → ¬ hit1718 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2452 q → False := by
  intro h1704 h1708 h1714 h1718 h2443 h2445 h2446 h2452
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  exact failed

private def deal65 : Deal := ![{0, 8}, {2, 9}, {3, 5, 7}, {6, 10}]

private def tests65 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5, 7}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss65 (ctx : Setting q) : ¬ hit226 q → ¬ hit240 q → ¬ hit241 q → ¬ hit248 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit3289 q → ¬ hit4024 q → ¬ hit4045 q → False := by
  intro h226 h240 h241 h248 h2053 h2054 h2055 h2056 h3289 h4024 h4045
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed h2054
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal66 : Deal := ![{0, 1, 2}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests66 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {5, 10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss66 (ctx : Setting q) : ¬ hit399 q → ¬ hit415 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit2517 q → ¬ hit2570 q → ¬ hit3572 q → ¬ hit3635 q → False := by
  intro h399 h415 h1213 h1214 h1217 h1219 h2517 h2570 h3572 h3635
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban2508 ctx.rows)
  have failed := Or.resolve_left failed (ban2511 ctx.rows)
  have failed := Or.resolve_left failed (ban2513 ctx.rows)
  have failed := Or.resolve_left failed (ban2514 ctx.rows)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2519 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2528 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed (ban2551 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2568 ctx.rows)
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed (ban3570 ctx.rows)
  have failed := Or.resolve_left failed (ban3571 ctx.rows)
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3634 ctx.rows)
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed (ban3639 ctx.rows)
  exact failed

private def deal67 : Deal := ![{7, 8, 9}, {3, 4, 5}, {0, 1, 2}, {6, 10}]

private def tests67 : List Test :=
  [(0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss67 (ctx : Setting q) : ¬ hit1863 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit2750 q → ¬ hit2754 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2764 q → ¬ hit2765 q → False := by
  intro h1863 h1901 h1902 h2750 h2754 h2758 h2759 h2764 h2765
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1013 ctx.rows)
  have failed := Or.resolve_left failed (ban1015 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (ban1026 ctx.rows)
  have failed := Or.resolve_left failed (ban1038 ctx.rows)
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed (ban1868 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1874 ctx.rows)
  have failed := Or.resolve_left failed (ban1883 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4048 ctx.rows)
  exact failed

private def deal68 : Deal := ![{8, 9}, {1, 3, 4}, {0, 7}, {6, 10}]

private def tests68 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3}),
    (2, {3, 4}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss68 (ctx : Setting q) : ¬ hit26 q → ¬ hit28 q → ¬ hit1568 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2930 q → ¬ hit2932 q → ¬ hit2934 q → ¬ hit2935 q → ¬ hit2952 q → ¬ hit4005 q → ¬ hit4007 q → False := by
  intro h26 h28 h1568 h2918 h2920 h2922 h2924 h2930 h2932 h2934 h2935 h2952 h4005 h4007
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h1568
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2935
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed h4005
  have failed := Or.resolve_left failed h4007
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4021 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal69 : Deal := ![{0, 8}, {1, 9}, {5, 7}, {6, 10}]

private def tests69 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss69 (ctx : Setting q) : ¬ hit226 q → ¬ hit1501 q → ¬ hit3510 q → False := by
  intro h226 h1501 h3510
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 9}, {1, 8}, {3, 7}, {6, 10}]

private def tests70 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss70 (ctx : Setting q) : ¬ hit261 q → ¬ hit1474 q → ¬ hit3316 q → False := by
  intro h261 h1474 h3316
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal71 : Deal := ![{7, 8}, {3, 4, 5}, {0, 1, 10}, {6, 9}]

private def tests71 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss71 (ctx : Setting q) : ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → False := by
  intro h1006 h1007 h1008 h1009 h1010 h1011 h1012
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  exact failed

end Submission.Eleven.Solo.NorthFastB

