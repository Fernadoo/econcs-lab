import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{0, 1, 2}, {3, 8}, {4, 7}, {6, 9}]

private def tests224 : List Test :=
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
    (2, {6}),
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
    (3, {4}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss224 (ctx : Setting q) : ¬ hit1704 q → ¬ hit1708 q → ¬ hit1714 q → ¬ hit1718 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2444 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2452 q → ¬ hit2456 q → ¬ hit2468 q → False := by
  intro h1704 h1708 h1714 h1718 h2439 h2440 h2442 h2444 h2445 h2446 h2447 h2452 h2456 h2468
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal224 tests224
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
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban2461 ctx.rows)
  have failed := Or.resolve_left failed h2468
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3933 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  exact failed

private def deal225 : Deal := ![{8, 9}, {2, 4, 5}, {0, 7}, {6, 10}]

private def tests225 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss225 (ctx : Setting q) : ¬ hit48 q → ¬ hit56 q → ¬ hit2077 q → ¬ hit2918 q → ¬ hit2920 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2934 q → ¬ hit2943 q → ¬ hit2949 q → ¬ hit2952 q → ¬ hit4029 q → ¬ hit4036 q → False := by
  intro h48 h56 h2077 h2918 h2920 h2922 h2923 h2924 h2934 h2943 h2949 h2952 h4029 h4036
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed h2920
  have failed := Or.resolve_left failed (ban2921 ctx.rows)
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed h2923
  have failed := Or.resolve_left failed h2924
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  have failed := Or.resolve_left failed h2943
  have failed := Or.resolve_left failed h2949
  have failed := Or.resolve_left failed h2952
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3987 ctx.rows)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban4001 ctx.rows)
  have failed := Or.resolve_left failed (ban4019 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4036
  have failed := Or.resolve_left failed (ban4041 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  exact failed

private def deal226 : Deal := ![{3, 4, 5}, {7, 8}, {0, 1, 10}, {6, 9}]

private def tests226 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss226 (ctx : Setting q) : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit787 q → ¬ hit788 q → ¬ hit792 q → ¬ hit798 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2317 q → ¬ hit2318 q → False := by
  intro h777 h778 h779 h780 h782 h783 h784 h787 h788 h792 h798 h2312 h2313 h2314 h2315 h2316 h2317 h2318
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h780
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2693 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2704 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed (ban2706 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban3916 ctx.rows)
  have failed := Or.resolve_left failed (ban3919 ctx.rows)
  have failed := Or.resolve_left failed (ban3920 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3937 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3955 ctx.rows)
  have failed := Or.resolve_left failed (ban3970 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  exact failed

private def deal227 : Deal := ![{8, 9}, {2, 7}, {0, 10}, {3, 6}]

private def tests227 : List Test :=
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
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss227 (ctx : Setting q) : ¬ hit2229 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2615 q → ¬ hit2617 q → ¬ hit4385 q → ¬ hit4402 q → False := by
  intro h2229 h2610 h2611 h2612 h2613 h2615 h2617 h4385 h4402
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal227 tests227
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
  have failed := Or.resolve_left failed h2610
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed h2612
  have failed := Or.resolve_left failed h2613
  have failed := Or.resolve_left failed (ban2614 ctx.rows)
  have failed := Or.resolve_left failed h2615
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed (ban2618 ctx.rows)
  have failed := Or.resolve_left failed (ban4382 ctx.rows)
  have failed := Or.resolve_left failed (ban4383 ctx.rows)
  have failed := Or.resolve_left failed (ban4384 ctx.rows)
  have failed := Or.resolve_left failed h4385
  have failed := Or.resolve_left failed (ban4389 ctx.rows)
  have failed := Or.resolve_left failed (ban4395 ctx.rows)
  have failed := Or.resolve_left failed (ban4398 ctx.rows)
  have failed := Or.resolve_left failed h4402
  have failed := Or.resolve_left failed (ban4404 ctx.rows)
  exact failed

private def deal228 : Deal := ![{0, 1, 2}, {4, 9}, {6, 7}, {3, 8}]

private def tests228 : List Test :=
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

theorem miss228 (ctx : Setting q) : ¬ hit1131 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit4253 q → ¬ hit4264 q → ¬ hit4267 q → ¬ hit4271 q → False := by
  intro h1131 h1134 h1136 h1139 h4253 h4264 h4267 h4271
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2525 ctx.rows)
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h4253
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4267
  have failed := Or.resolve_left failed h4271
  exact failed

private def deal229 : Deal := ![{1, 8}, {3, 4, 5}, {0, 7, 10}, {6, 9}]

private def tests229 : List Test :=
  [(0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 10}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 10})]

theorem miss229 (ctx : Setting q) : ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit1875 q → ¬ hit1903 q → ¬ hit2954 q → ¬ hit2955 q → ¬ hit2958 q → ¬ hit2959 q → False := by
  intro h662 h663 h664 h665 h666 h667 h668 h1875 h1903 h2954 h2955 h2958 h2959
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h664
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h666
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h2955
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed (ban3923 ctx.rows)
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  exact failed

private def deal230 : Deal := ![{0, 8}, {1, 9}, {6, 7}, {3, 4, 10}]

private def tests230 : List Test :=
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

theorem miss230 (ctx : Setting q) : ¬ hit222 q → ¬ hit226 q → ¬ hit238 q → ¬ hit239 q → ¬ hit1496 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit2517 q → ¬ hit2553 q → ¬ hit4351 q → False := by
  intro h222 h226 h238 h239 h1496 h1499 h1500 h1501 h2517 h2553 h4351
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h1496
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed h4351
  exact failed

private def deal231 : Deal := ![{0, 8}, {1, 9}, {6, 7}, {3, 10}]

private def tests231 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss231 (ctx : Setting q) : ¬ hit226 q → ¬ hit1501 q → ¬ hit4300 q → False := by
  intro h226 h1501 h4300
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h4300
  exact failed

end Submission.Eleven.Solo.NorthFastB

