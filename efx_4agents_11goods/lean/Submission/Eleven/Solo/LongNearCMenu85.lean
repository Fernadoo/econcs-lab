import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal680 : Deal := ![{4, 7}, {3, 6}, {1, 8, 9}, {0, 10}]

private def tests680 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9})]

theorem miss680 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit208 q → ¬ hit209 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit3878 q → False := by
  intro h190 h198 h208 h209 h2777 h2788 h2789 h2792 h3878
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal680 tests680
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  exact failed

private def deal681 : Deal := ![{4, 5, 10}, {3, 6}, {1, 8, 9}, {0, 7}]

private def tests681 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (1, {8, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {5, 10})]

theorem miss681 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit2777 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit3875 q → ¬ hit3876 q → ¬ hit3878 q → ¬ hit3887 q → ¬ hit5704 q → ¬ hit5708 q → ¬ hit5714 q → ¬ hit5715 q → ¬ hit5743 q → False := by
  intro h138 h139 h2777 h2781 h2782 h2788 h2789 h2792 h2796 h3875 h3876 h3878 h3887 h5704 h5708 h5714 h5715 h5743
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal681 tests681
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h3875
  have failed := Or.resolve_left failed h3876
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3887
  have failed := Or.resolve_left failed h5704
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5714
  have failed := Or.resolve_left failed h5715
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal682 : Deal := ![{6, 10}, {4, 5}, {7, 8}, {0, 9}]

private def tests682 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss682 (ctx : Setting q) : ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit284 q → ¬ hit294 q → ¬ hit319 q → ¬ hit329 q → ¬ hit331 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1940 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit4766 q → False := by
  intro h278 h280 h281 h284 h294 h319 h329 h331 h1937 h1938 h1940 h1943 h1945 h4766
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal682 tests682
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal683 : Deal := ![{4, 5}, {7, 8}, {6, 9}, {0, 10}]

private def tests683 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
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

theorem miss683 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit123 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3233 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3247 q → ¬ hit3252 q → ¬ hit3258 q → ¬ hit3504 q → False := by
  intro h112 h113 h114 h115 h119 h123 h3231 h3232 h3233 h3237 h3238 h3239 h3247 h3252 h3258 h3504
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal683 tests683
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3504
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

private def deal684 : Deal := ![{2, 8, 9}, {1, 3, 4}, {6, 7}, {0, 5, 10}]

private def tests684 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss684 (ctx : Setting q) : ¬ hit1472 q → ¬ hit1475 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1488 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2456 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3649 q → ¬ hit3652 q → False := by
  intro h1472 h1475 h1478 h1480 h1482 h1488 h1493 h1494 h2446 h2448 h2450 h2452 h2454 h2456 h2464 h2465 h3576 h3588 h3600 h3607 h3610 h3649 h3652
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal684 tests684
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1493
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2464
  have failed := Or.resolve_left failed h2465
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban5679 ctx.rows)
  have failed := Or.resolve_left failed (ban5681 ctx.rows)
  have failed := Or.resolve_left failed (ban5685 ctx.rows)
  have failed := Or.resolve_left failed (ban5687 ctx.rows)
  have failed := Or.resolve_left failed (ban5692 ctx.rows)
  have failed := Or.resolve_left failed (ban5694 ctx.rows)
  have failed := Or.resolve_left failed (ban5696 ctx.rows)
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  exact failed

private def deal685 : Deal := ![{0, 1, 2}, {3, 6}, {4, 5, 7}, {8, 9}]

private def tests685 : List Test :=
  [(0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {5, 7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {5, 7})]

theorem miss685 (ctx : Setting q) : ¬ hit615 q → ¬ hit640 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2797 q → ¬ hit3407 q → ¬ hit3409 q → ¬ hit3412 q → ¬ hit3415 q → ¬ hit4838 q → ¬ hit4912 q → False := by
  intro h615 h640 h2782 h2783 h2785 h2786 h2790 h2792 h2797 h3407 h3409 h3412 h3415 h4838 h4912
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal685 tests685
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed h3409
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3415
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed h4838
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4912
  exact failed

private def deal686 : Deal := ![{6, 7}, {3, 4, 5}, {0, 9}, {1, 2, 8, 10}]

private def tests686 : List Test :=
  [(0, {9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 8, 10}),
    (0, {1, 2, 8}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 8, 10}),
    (1, {1, 2, 8}),
    (1, {1, 2, 10}),
    (1, {2, 8, 10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6}),
    (2, {1, 8, 10}),
    (2, {1, 2, 8}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8, 10}),
    (2, {7}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7})]

theorem miss686 (ctx : Setting q) : ¬ hit337 q → ¬ hit342 q → ¬ hit344 q → ¬ hit356 q → ¬ hit371 q → ¬ hit373 q → ¬ hit390 q → ¬ hit393 q → ¬ hit397 q → ¬ hit2726 q → ¬ hit2732 q → ¬ hit2734 q → ¬ hit2740 q → ¬ hit3682 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3690 q → ¬ hit5780 q → ¬ hit5781 q → ¬ hit5782 q → ¬ hit5783 q → ¬ hit5784 q → ¬ hit5785 q → False := by
  intro h337 h342 h344 h356 h371 h373 h390 h393 h397 h2726 h2732 h2734 h2740 h3682 h3683 h3684 h3685 h3686 h3687 h3688 h3689 h3690 h5780 h5781 h5782 h5783 h5784 h5785
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal686 tests686
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h356
  have failed := Or.resolve_left failed h371
  have failed := Or.resolve_left failed h373
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed h2726
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2734
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3682
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed h3684
  have failed := Or.resolve_left failed h3685
  have failed := Or.resolve_left failed h3686
  have failed := Or.resolve_left failed h3687
  have failed := Or.resolve_left failed h3688
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3690
  have failed := Or.resolve_left failed (ban5779 ctx.rows)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5782
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed h5784
  have failed := Or.resolve_left failed h5785
  exact failed

private def deal687 : Deal := ![{6, 10}, {1, 3, 4, 5}, {0, 2, 7}, {8, 9}]

private def tests687 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 7})]

theorem miss687 (ctx : Setting q) : ¬ hit278 q → ¬ hit280 q → ¬ hit290 q → ¬ hit293 q → ¬ hit298 q → ¬ hit299 q → ¬ hit301 q → ¬ hit317 q → ¬ hit328 q → ¬ hit2475 q → ¬ hit2479 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3814 q → ¬ hit3817 q → ¬ hit3818 q → ¬ hit3819 q → ¬ hit3822 q → ¬ hit4855 q → ¬ hit4863 q → ¬ hit4865 q → ¬ hit4908 q → False := by
  intro h278 h280 h290 h293 h298 h299 h301 h317 h328 h2475 h2479 h3808 h3809 h3814 h3817 h3818 h3819 h3822 h4855 h4863 h4865 h4908
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal687 tests687
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed (ban2466 ctx.rows)
  have failed := Or.resolve_left failed (ban2469 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2472 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h3808
  have failed := Or.resolve_left failed h3809
  have failed := Or.resolve_left failed (ban3810 ctx.rows)
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3818
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3822
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4859 ctx.rows)
  have failed := Or.resolve_left failed h4863
  have failed := Or.resolve_left failed h4865
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4908
  exact failed

end Submission.Eleven.Solo.LongNearC

