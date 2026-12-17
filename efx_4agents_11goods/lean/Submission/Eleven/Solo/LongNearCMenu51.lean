import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{4, 6}, {8, 9}, {1, 2, 3, 5, 7}, {0, 10}]

private def tests408 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 3, 5, 7}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 7}),
    (0, {1, 2, 5, 7}),
    (0, {2, 3, 5, 7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 5, 7}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 7}),
    (1, {1, 2, 5, 7}),
    (1, {2, 3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 3, 5, 7}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 7}),
    (3, {1, 2, 5, 7}),
    (3, {2, 3, 5, 7})]

theorem miss408 (ctx : Setting q) : ¬ hit79 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit106 q → ¬ hit1761 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1773 q → ¬ hit1801 q → ¬ hit4161 q → ¬ hit4162 q → ¬ hit4164 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit5351 q → ¬ hit5359 q → ¬ hit5360 q → ¬ hit5364 q → ¬ hit5396 q → False := by
  intro h79 h81 h82 h83 h91 h93 h94 h96 h106 h1761 h1769 h1770 h1773 h1801 h4161 h4162 h4164 h4165 h4166 h5351 h5359 h5360 h5364 h5396
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal408 tests408
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h4161
  have failed := Or.resolve_left failed h4162
  have failed := Or.resolve_left failed (ban4163 ctx.rows)
  have failed := Or.resolve_left failed h4164
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed h4166
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed h5351
  have failed := Or.resolve_left failed h5359
  have failed := Or.resolve_left failed h5360
  have failed := Or.resolve_left failed h5364
  have failed := Or.resolve_left failed h5396
  exact failed

private def deal409 : Deal := ![{6, 7}, {3, 4, 5}, {2, 8, 10}, {0, 9}]

private def tests409 : List Test :=
  [(0, {8}),
    (0, {8, 10}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 10}),
    (0, {5}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 10}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {8, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 10}),
    (3, {5}),
    (3, {7})]

theorem miss409 (ctx : Setting q) : ¬ hit334 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit396 q → ¬ hit400 q → ¬ hit411 q → ¬ hit2708 q → ¬ hit2739 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → False := by
  intro h334 h336 h337 h339 h340 h342 h344 h354 h385 h390 h393 h395 h396 h400 h411 h2708 h2739 h4463 h4464 h4465 h4466
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal409 tests409
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h4463
  have failed := Or.resolve_left failed h4464
  have failed := Or.resolve_left failed h4465
  have failed := Or.resolve_left failed h4466
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5258 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5303 ctx.rows)
  have failed := Or.resolve_left failed (ban5305 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal410 : Deal := ![{0, 5, 10}, {1, 3, 4}, {6, 7}, {2, 8, 9}]

private def tests410 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {2, 8}),
    (0, {2, 9}),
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
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 5}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {5, 10}),
    (3, {7})]

theorem miss410 (ctx : Setting q) : ¬ hit769 q → ¬ hit771 q → ¬ hit775 q → ¬ hit776 q → ¬ hit781 q → ¬ hit782 q → ¬ hit784 q → ¬ hit790 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2456 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3600 q → ¬ hit3607 q → ¬ hit3610 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5896 q → ¬ hit5899 q → False := by
  intro h769 h771 h775 h776 h781 h782 h784 h790 h2446 h2448 h2450 h2452 h2454 h2456 h2464 h2465 h3576 h3588 h3600 h3607 h3610 h3649 h3652 h5896 h5899
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal410 tests410
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h790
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
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed h5896
  have failed := Or.resolve_left failed h5899
  have failed := Or.resolve_left failed (ban5901 ctx.rows)
  have failed := Or.resolve_left failed (ban5903 ctx.rows)
  have failed := Or.resolve_left failed (ban5909 ctx.rows)
  have failed := Or.resolve_left failed (ban5916 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal411 : Deal := ![{6, 10}, {3, 4, 5}, {0, 7}, {8, 9}]

private def tests411 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss411 (ctx : Setting q) : ¬ hit283 q → ¬ hit287 q → ¬ hit316 q → ¬ hit318 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3854 q → ¬ hit3858 q → False := by
  intro h283 h287 h316 h318 h3834 h3837 h3854 h3858
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal411 tests411
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3854
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  exact failed

private def deal412 : Deal := ![{4, 5, 10}, {3, 8, 9}, {0, 1, 2}, {6, 7}]

private def tests412 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {5, 10})]

theorem miss412 (ctx : Setting q) : ¬ hit153 q → ¬ hit155 q → ¬ hit3734 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3739 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit5114 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5140 q → ¬ hit5151 q → ¬ hit5152 q → ¬ hit5175 q → False := by
  intro h153 h155 h3734 h3736 h3737 h3739 h3740 h3741 h3745 h3746 h5114 h5120 h5121 h5125 h5130 h5140 h5151 h5152 h5175
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal412 tests412
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3734
  have failed := Or.resolve_left failed h3736
  have failed := Or.resolve_left failed h3737
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3740
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5151
  have failed := Or.resolve_left failed h5152
  have failed := Or.resolve_left failed h5175
  exact failed

private def deal413 : Deal := ![{0, 2, 10}, {1, 4}, {6, 7}, {5, 8, 9}]

private def tests413 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8, 9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (1, {5, 8}),
    (1, {5, 9}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {2, 10})]

theorem miss413 (ctx : Setting q) : ¬ hit729 q → ¬ hit733 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2315 q → ¬ hit2324 q → ¬ hit2327 q → ¬ hit2336 q → ¬ hit2347 q → ¬ hit2359 q → ¬ hit2361 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3654 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit6002 q → False := by
  intro h729 h733 h744 h746 h2315 h2324 h2327 h2336 h2347 h2359 h2361 h3576 h3588 h3654 h3671 h3674 h6002
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal413 tests413
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h744
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed h6002
  have failed := Or.resolve_left failed (ban6007 ctx.rows)
  have failed := Or.resolve_left failed (ban6016 ctx.rows)
  exact failed

private def deal414 : Deal := ![{2, 4, 5, 10}, {6, 7}, {0, 1, 3}, {8, 9}]

private def tests414 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (2, {7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10}),
    (3, {7})]

theorem miss414 (ctx : Setting q) : ¬ hit2127 q → ¬ hit2130 q → ¬ hit2136 q → ¬ hit2139 q → ¬ hit2143 q → ¬ hit2154 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2194 q → ¬ hit3716 q → ¬ hit3718 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3727 q → ¬ hit3728 q → ¬ hit3730 q → ¬ hit3732 q → ¬ hit4896 q → ¬ hit4907 q → False := by
  intro h2127 h2130 h2136 h2139 h2143 h2154 h2185 h2186 h2194 h3716 h3718 h3721 h3722 h3727 h3728 h3730 h3732 h4896 h4907
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal414 tests414
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1529 ctx.rows)
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1534 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1539 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2185
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h3716
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed h3727
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed h3730
  have failed := Or.resolve_left failed h3732
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4907
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal415 : Deal := ![{0, 1, 2}, {3, 4, 5, 7}, {6, 10}, {8, 9}]

private def tests415 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7})]

theorem miss415 (ctx : Setting q) : ¬ hit614 q → ¬ hit626 q → ¬ hit631 q → ¬ hit3538 q → ¬ hit3540 q → ¬ hit3543 q → ¬ hit3546 q → ¬ hit3550 q → ¬ hit3557 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3565 q → ¬ hit4837 q → ¬ hit4886 q → ¬ hit4890 q → False := by
  intro h614 h626 h631 h3538 h3540 h3543 h3546 h3550 h3557 h3562 h3563 h3565 h4837 h4886 h4890
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal415 tests415
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban625 ctx.rows)
  have failed := Or.resolve_left failed h626
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2765 ctx.rows)
  have failed := Or.resolve_left failed (ban2766 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed h3538
  have failed := Or.resolve_left failed h3540
  have failed := Or.resolve_left failed h3543
  have failed := Or.resolve_left failed h3546
  have failed := Or.resolve_left failed h3550
  have failed := Or.resolve_left failed h3557
  have failed := Or.resolve_left failed h3562
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed h3565
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed h4837
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4886
  have failed := Or.resolve_left failed h4890
  exact failed

end Submission.Eleven.Solo.LongNearC

