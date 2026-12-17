import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal520 : Deal := ![{3, 9}, {4, 5, 8}, {6, 7}, {0, 10}]

private def tests520 : List Test :=
  [(0, {4, 8}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (1, {3, 4, 5}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {5, 8}),
    (3, {8, 9}),
    (3, {4, 8}),
    (3, {4, 5}),
    (3, {5, 8})]

theorem miss520 (ctx : Setting q) : ¬ hit914 q → ¬ hit915 q → ¬ hit921 q → ¬ hit934 q → ¬ hit1579 q → ¬ hit3144 q → ¬ hit3187 q → ¬ hit4404 q → ¬ hit4477 q → False := by
  intro h914 h915 h921 h934 h1579 h3144 h3187 h4404 h4477
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal520 tests520
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h921
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h1579
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4404
  have failed := Or.resolve_left failed (ban4407 ctx.rows)
  have failed := Or.resolve_left failed h4477
  exact failed

private def deal521 : Deal := ![{0, 1, 10}, {3, 9}, {2, 6, 7}, {4, 5, 8}]

private def tests521 : List Test :=
  [(0, {9}),
    (0, {4, 8}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8}),
    (1, {4, 8}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 8}),
    (2, {9}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 8}),
    (3, {9}),
    (3, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss521 (ctx : Setting q) : ¬ hit360 q → ¬ hit382 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2168 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2173 q → ¬ hit2185 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit3756 q → ¬ hit3778 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4209 q → False := by
  intro h360 h382 h2163 h2164 h2168 h2170 h2171 h2173 h2185 h2190 h2191 h3756 h3778 h4203 h4204 h4205 h4206 h4207 h4208 h4209
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal521 tests521
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed h382
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2164
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2170
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban4202 ctx.rows)
  have failed := Or.resolve_left failed h4203
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed h4205
  have failed := Or.resolve_left failed h4206
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4208
  have failed := Or.resolve_left failed h4209
  exact failed

private def deal522 : Deal := ![{1, 6, 10}, {2, 3, 5, 7}, {4, 8}, {0, 9}]

private def tests522 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 6}),
    (2, {9}),
    (2, {6, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {8}),
    (3, {4}),
    (3, {6, 10}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss522 (ctx : Setting q) : ¬ hit675 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2645 q → ¬ hit2648 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit2858 q → ¬ hit2861 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2869 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit2876 q → ¬ hit4370 q → ¬ hit4382 q → ¬ hit4383 q → ¬ hit4386 q → False := by
  intro h675 h684 h686 h2645 h2648 h2653 h2654 h2660 h2661 h2858 h2861 h2863 h2865 h2866 h2869 h2873 h2874 h2876 h4370 h4382 h4383 h4386
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal522 tests522
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed (ban683 ctx.rows)
  have failed := Or.resolve_left failed h684
  have failed := Or.resolve_left failed h686
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2653
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed h2866
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed h4370
  have failed := Or.resolve_left failed h4382
  have failed := Or.resolve_left failed h4383
  have failed := Or.resolve_left failed h4386
  exact failed

private def deal523 : Deal := ![{3, 4}, {2, 6, 7}, {1, 8, 9}, {0, 5, 10}]

private def tests523 : List Test :=
  [(0, {8, 9}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 10}),
    (1, {8, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
    (1, {5, 10}),
    (2, {4}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7})]

theorem miss523 (ctx : Setting q) : ¬ hit994 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1034 q → ¬ hit1043 q → ¬ hit1049 q → ¬ hit2568 q → ¬ hit2570 q → ¬ hit2575 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit2579 q → ¬ hit2581 q → ¬ hit2587 q → ¬ hit3278 q → ¬ hit3289 q → ¬ hit3299 q → False := by
  intro h994 h1000 h1002 h1005 h1008 h1010 h1034 h1043 h1049 h2568 h2570 h2575 h2577 h2578 h2579 h2581 h2587 h3278 h3289 h3299
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal523 tests523
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h2568
  have failed := Or.resolve_left failed h2570
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2578
  have failed := Or.resolve_left failed h2579
  have failed := Or.resolve_left failed h2581
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed (ban3267 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3278
  have failed := Or.resolve_left failed (ban3280 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed (ban3297 ctx.rows)
  have failed := Or.resolve_left failed h3299
  have failed := Or.resolve_left failed (ban4791 ctx.rows)
  have failed := Or.resolve_left failed (ban4792 ctx.rows)
  have failed := Or.resolve_left failed (ban4795 ctx.rows)
  have failed := Or.resolve_left failed (ban4797 ctx.rows)
  have failed := Or.resolve_left failed (ban4798 ctx.rows)
  have failed := Or.resolve_left failed (ban4802 ctx.rows)
  have failed := Or.resolve_left failed (ban4808 ctx.rows)
  have failed := Or.resolve_left failed (ban4810 ctx.rows)
  exact failed

private def deal524 : Deal := ![{4, 5, 7}, {3, 6}, {2, 8, 9}, {0, 1, 10}]

private def tests524 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 7}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss524 (ctx : Setting q) : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit2392 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2411 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2428 q → ¬ hit3674 q → ¬ hit3706 q → ¬ hit4563 q → ¬ hit4586 q → False := by
  intro h144 h145 h146 h147 h148 h149 h150 h151 h2392 h2398 h2400 h2402 h2403 h2411 h2417 h2418 h2428 h3674 h3706 h4563 h4586
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal524 tests524
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h2392
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2403
  have failed := Or.resolve_left failed h2411
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2428
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed (ban3684 ctx.rows)
  have failed := Or.resolve_left failed (ban3697 ctx.rows)
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed (ban4556 ctx.rows)
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4573 ctx.rows)
  have failed := Or.resolve_left failed h4586
  exact failed

private def deal525 : Deal := ![{1, 3}, {0, 7, 10}, {8, 9}, {4, 6}]

private def tests525 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {7, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {7, 10})]

theorem miss525 (ctx : Setting q) : ¬ hit730 q → ¬ hit731 q → ¬ hit736 q → ¬ hit749 q → ¬ hit1871 q → ¬ hit4165 q → ¬ hit4169 q → ¬ hit4175 q → ¬ hit4192 q → False := by
  intro h730 h731 h736 h749 h1871 h4165 h4169 h4175 h4192
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal525 tests525
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h731
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2787 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4169
  have failed := Or.resolve_left failed h4175
  have failed := Or.resolve_left failed h4192
  exact failed

private def deal526 : Deal := ![{6, 7, 10}, {2, 3, 4}, {8, 9}, {0, 1, 5}]

private def tests526 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7, 10}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7, 10})]

theorem miss526 (ctx : Setting q) : ¬ hit239 q → ¬ hit247 q → ¬ hit253 q → ¬ hit255 q → ¬ hit2590 q → ¬ hit2592 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2599 q → ¬ hit2600 q → ¬ hit2606 q → ¬ hit2614 q → ¬ hit2798 q → ¬ hit2818 q → ¬ hit2832 q → ¬ hit2836 q → ¬ hit4630 q → ¬ hit4631 q → ¬ hit4632 q → ¬ hit4637 q → ¬ hit4639 q → ¬ hit4640 q → False := by
  intro h239 h247 h253 h255 h2590 h2592 h2595 h2596 h2599 h2600 h2606 h2614 h2798 h2818 h2832 h2836 h4630 h4631 h4632 h4637 h4639 h4640
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal526 tests526
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2595
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2600
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2614
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban4624 ctx.rows)
  have failed := Or.resolve_left failed (ban4626 ctx.rows)
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4639
  have failed := Or.resolve_left failed h4640
  exact failed

private def deal527 : Deal := ![{0, 10}, {1, 6}, {8, 9}, {3, 4, 5}]

private def tests527 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {7})]

theorem miss527 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit307 q → ¬ hit1940 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4968 q → ¬ hit4976 q → ¬ hit4983 q → ¬ hit4987 q → False := by
  intro h273 h275 h276 h277 h289 h290 h291 h307 h1940 h1944 h1945 h1946 h4961 h4963 h4964 h4965 h4968 h4976 h4983 h4987
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal527 tests527
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed h4987
  exact failed

end Submission.Eleven.Solo.EastFastB

