import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal392 : Deal := ![{0, 1, 2}, {8, 9}, {6, 7}, {3, 4, 5}]

private def tests392 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {2}),
    (3, {7})]

theorem miss392 (ctx : Setting q) : ¬ hit1466 q → ¬ hit1467 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4968 q → ¬ hit4970 q → ¬ hit4973 q → ¬ hit4976 q → ¬ hit4980 q → ¬ hit4983 q → ¬ hit4987 q → False := by
  intro h1466 h1467 h1468 h1469 h1470 h1471 h1472 h4961 h4963 h4964 h4965 h4968 h4970 h4973 h4976 h4980 h4983 h4987
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal392 tests392
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban411 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed h1466
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4973
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4980
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed h4987
  exact failed

private def deal393 : Deal := ![{6, 10}, {0, 1, 7}, {2, 4, 5}, {8, 9}]

private def tests393 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss393 (ctx : Setting q) : ¬ hit206 q → ¬ hit211 q → ¬ hit1763 q → ¬ hit1767 q → ¬ hit1770 q → ¬ hit1773 q → ¬ hit3717 q → ¬ hit3718 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit4030 q → ¬ hit4035 q → False := by
  intro h206 h211 h1763 h1767 h1770 h1773 h3717 h3718 h3719 h3720 h4030 h4035
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal393 tests393
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3718
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4035
  exact failed

private def deal394 : Deal := ![{3, 10}, {4, 6}, {8, 9}, {0, 7}]

private def tests394 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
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
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss394 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit944 q → ¬ hit946 q → ¬ hit987 q → ¬ hit1536 q → ¬ hit4816 q → ¬ hit4820 q → ¬ hit4824 q → False := by
  intro h935 h937 h938 h944 h946 h987 h1536 h4816 h4820 h4824
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal394 tests394
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1536
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4813 ctx.rows)
  have failed := Or.resolve_left failed (ban4814 ctx.rows)
  have failed := Or.resolve_left failed (ban4815 ctx.rows)
  have failed := Or.resolve_left failed h4816
  have failed := Or.resolve_left failed (ban4818 ctx.rows)
  have failed := Or.resolve_left failed (ban4819 ctx.rows)
  have failed := Or.resolve_left failed h4820
  have failed := Or.resolve_left failed (ban4823 ctx.rows)
  have failed := Or.resolve_left failed h4824
  exact failed

private def deal395 : Deal := ![{5, 6}, {3, 4, 7}, {1, 8, 9}, {0, 2, 10}]

private def tests395 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 10}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {5}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (2, {5}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5})]

theorem miss395 (ctx : Setting q) : ¬ hit1410 q → ¬ hit1414 q → ¬ hit1416 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1434 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2384 q → ¬ hit3271 q → ¬ hit3284 q → ¬ hit4696 q → ¬ hit4714 q → False := by
  intro h1410 h1414 h1416 h1419 h1421 h1422 h1429 h1430 h1434 h2362 h2367 h2370 h2372 h2375 h2376 h2384 h3271 h3284 h4696 h4714
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal395 tests395
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed h1419
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1422
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1434
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed h2372
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2384
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3272 ctx.rows)
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed (ban3277 ctx.rows)
  have failed := Or.resolve_left failed (ban3281 ctx.rows)
  have failed := Or.resolve_left failed h3284
  have failed := Or.resolve_left failed (ban3285 ctx.rows)
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed h4696
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed h4714
  have failed := Or.resolve_left failed (ban4715 ctx.rows)
  exact failed

private def deal396 : Deal := ![{0, 1, 2, 7}, {6, 10}, {3, 4, 5}, {8, 9}]

private def tests396 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss396 (ctx : Setting q) : ¬ hit1630 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1642 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3599 q → ¬ hit3606 q → ¬ hit3998 q → ¬ hit4003 q → False := by
  intro h1630 h1631 h1632 h1634 h1635 h1637 h1639 h1640 h1642 h3588 h3589 h3590 h3591 h3596 h3597 h3599 h3606 h3998 h4003
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal396 tests396
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1631
  have failed := Or.resolve_left failed h1632
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3596
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3599
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

private def deal397 : Deal := ![{6, 10}, {0, 1, 7}, {2, 3, 4}, {8, 9}]

private def tests397 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (1, {2, 3}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss397 (ctx : Setting q) : ¬ hit206 q → ¬ hit208 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit3787 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3790 q → ¬ hit4030 q → ¬ hit4034 q → False := by
  intro h206 h208 h1766 h1767 h1770 h1772 h3787 h3788 h3789 h3790 h4030 h4034
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal397 tests397
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h3787
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed h3790
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4034
  exact failed

private def deal398 : Deal := ![{4, 10}, {1, 2, 3, 7}, {6, 9}, {0, 8}]

private def tests398 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3, 7}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {2, 3, 7}),
    (3, {8, 9}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7})]

theorem miss398 (ctx : Setting q) : ¬ hit34 q → ¬ hit44 q → ¬ hit46 q → ¬ hit47 q → ¬ hit60 q → ¬ hit2061 q → ¬ hit3076 q → ¬ hit3085 q → ¬ hit3091 q → ¬ hit3095 q → ¬ hit3113 q → ¬ hit4270 q → ¬ hit4277 q → ¬ hit4309 q → False := by
  intro h34 h44 h46 h47 h60 h2061 h3076 h3085 h3091 h3095 h3113 h4270 h4277 h4309
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal398 tests398
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed h3076
  have failed := Or.resolve_left failed h3085
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3113
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed (ban4280 ctx.rows)
  have failed := Or.resolve_left failed h4309
  exact failed

private def deal399 : Deal := ![{6, 10}, {7, 8}, {2, 3, 5}, {0, 9}]

private def tests399 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {2, 3}),
    (0, {2, 5}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 5}),
    (3, {2, 3}),
    (3, {2, 5})]

theorem miss399 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit3791 q → ¬ hit4381 q → ¬ hit4384 q → False := by
  intro h208 h211 h2737 h2738 h2740 h2741 h3791 h4381 h4384
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal399 tests399
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h2740
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h3791
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4381
  have failed := Or.resolve_left failed h4384
  exact failed

end Submission.Eleven.Solo.EastFastB

