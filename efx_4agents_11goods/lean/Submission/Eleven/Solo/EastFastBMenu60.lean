import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal480 : Deal := ![{4, 10}, {6, 8}, {2, 3}, {0, 9}]

private def tests480 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss480 (ctx : Setting q) : ¬ hit34 q → ¬ hit1628 q → ¬ hit3783 q → False := by
  intro h34 h1628 h3783
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal480 tests480
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h3783
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal481 : Deal := ![{1, 4}, {6, 8}, {3, 9}, {0, 10}]

private def tests481 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss481 (ctx : Setting q) : ¬ hit596 q → ¬ hit1628 q → ¬ hit3565 q → False := by
  intro h596 h1628 h3565
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal481 tests481
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  exact failed

private def deal482 : Deal := ![{1, 6}, {0, 10}, {8, 9}, {4, 5}]

private def tests482 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss482 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit1654 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4201 q → False := by
  intro h620 h622 h624 h633 h650 h1654 h4193 h4194 h4195 h4196 h4197 h4198 h4199 h4200 h4201
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal482 tests482
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  exact failed

private def deal483 : Deal := ![{6, 10}, {0, 3}, {2, 4, 7}, {8, 9}]

private def tests483 : List Test :=
  [(0, {4, 7}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {2, 7}),
    (1, {4, 7}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 7}),
    (2, {6, 7}),
    (3, {4, 7}),
    (3, {2, 4}),
    (3, {2, 7})]

theorem miss483 (ctx : Setting q) : ¬ hit158 q → ¬ hit206 q → ¬ hit1784 q → ¬ hit1803 q → ¬ hit1805 q → ¬ hit1812 q → ¬ hit3721 q → ¬ hit3987 q → ¬ hit4030 q → False := by
  intro h158 h206 h1784 h1803 h1805 h1812 h3721 h3987 h4030
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal483 tests483
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4039 ctx.rows)
  exact failed

private def deal484 : Deal := ![{3, 4, 5}, {1, 2, 7, 10}, {6, 9}, {0, 8}]

private def tests484 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2, 10}),
    (0, {1, 2, 7}),
    (0, {1, 7, 10}),
    (0, {2, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 2, 10}),
    (2, {1, 2, 7}),
    (2, {1, 7, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 2, 10}),
    (3, {1, 2, 7}),
    (3, {1, 7, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 10})]

theorem miss484 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1057 q → ¬ hit1060 q → ¬ hit1063 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1083 q → ¬ hit1093 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit3070 q → ¬ hit3074 q → ¬ hit3088 q → ¬ hit3095 q → ¬ hit3102 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3120 q → ¬ hit4289 q → ¬ hit4318 q → False := by
  intro h1054 h1057 h1060 h1063 h1079 h1080 h1083 h1093 h2102 h2103 h2104 h2105 h2106 h2107 h2108 h3070 h3074 h3088 h3095 h3102 h3105 h3106 h3120 h4289 h4318
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal484 tests484
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1093
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h3070
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3088
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3102
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3120
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed (ban4273 ctx.rows)
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  have failed := Or.resolve_left failed h4289
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4318
  exact failed

private def deal485 : Deal := ![{0, 10}, {1, 6}, {8, 9}, {3, 5}]

private def tests485 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss485 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit1945 q → ¬ hit4989 q → ¬ hit4990 q → ¬ hit4991 q → ¬ hit4992 q → ¬ hit4995 q → ¬ hit4998 q → ¬ hit5006 q → ¬ hit5010 q → ¬ hit5011 q → False := by
  intro h273 h275 h276 h289 h307 h1945 h4989 h4990 h4991 h4992 h4995 h4998 h5006 h5010 h5011
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal485 tests485
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4989
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4991
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed h4998
  have failed := Or.resolve_left failed h5006
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5011
  exact failed

private def deal486 : Deal := ![{0, 1, 10}, {2, 6}, {8, 9}, {3, 4, 5}]

private def tests486 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss486 (ctx : Setting q) : ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2560 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit4962 q → ¬ hit4969 q → ¬ hit4970 q → ¬ hit4979 q → False := by
  intro h2556 h2557 h2558 h2560 h2562 h2563 h2564 h4962 h4969 h4970 h4979
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal486 tests486
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed h2556
  have failed := Or.resolve_left failed h2557
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2801 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4969
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4979
  exact failed

private def deal487 : Deal := ![{1, 6}, {0, 10}, {3, 4}, {8, 9}]

private def tests487 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss487 (ctx : Setting q) : ¬ hit620 q → ¬ hit622 q → ¬ hit624 q → ¬ hit633 q → ¬ hit650 q → ¬ hit1654 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3577 q → ¬ hit3581 q → ¬ hit3583 q → ¬ hit3584 q → ¬ hit3587 q → False := by
  intro h620 h622 h624 h633 h650 h1654 h3572 h3573 h3574 h3575 h3577 h3581 h3583 h3584 h3587
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal487 tests487
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h622
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed (ban640 ctx.rows)
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban657 ctx.rows)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed h3572
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3581
  have failed := Or.resolve_left failed h3583
  have failed := Or.resolve_left failed h3584
  have failed := Or.resolve_left failed h3587
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

