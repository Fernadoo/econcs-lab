import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal672 : Deal := ![{6, 10}, {3, 4, 7}, {2, 8, 9}, {0, 1, 5}]

private def tests672 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {10}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss672 (ctx : Setting q) : ¬ hit158 q → ¬ hit169 q → ¬ hit189 q → ¬ hit202 q → ¬ hit204 q → ¬ hit205 q → ¬ hit2362 q → ¬ hit2367 q → ¬ hit2371 q → ¬ hit2373 q → ¬ hit2380 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit3674 q → ¬ hit3681 q → ¬ hit3693 q → ¬ hit3701 q → ¬ hit4625 q → ¬ hit4628 q → ¬ hit4632 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit4635 q → False := by
  intro h158 h169 h189 h202 h204 h205 h2362 h2367 h2371 h2373 h2380 h2382 h2383 h3674 h3681 h3693 h3701 h4625 h4628 h4632 h4633 h4634 h4635
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal672 tests672
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed h2367
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2383
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3680 ctx.rows)
  have failed := Or.resolve_left failed h3681
  have failed := Or.resolve_left failed h3693
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed h3701
  have failed := Or.resolve_left failed h4625
  have failed := Or.resolve_left failed (ban4627 ctx.rows)
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  have failed := Or.resolve_left failed h4632
  have failed := Or.resolve_left failed h4633
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed h4635
  exact failed

private def deal673 : Deal := ![{0, 10}, {3, 4}, {1, 6, 7}, {2, 5, 8, 9}]

private def tests673 : List Test :=
  [(0, {4}),
    (0, {6, 7}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2, 8, 9}),
    (0, {2, 5, 8}),
    (0, {2, 5, 9}),
    (0, {5, 8, 9}),
    (1, {10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 8, 9}),
    (1, {2, 5, 8}),
    (1, {2, 5, 9}),
    (1, {5, 8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {2, 8, 9}),
    (2, {2, 5, 8}),
    (2, {2, 5, 9}),
    (2, {5, 8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {6, 7}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3})]

theorem miss673 (ctx : Setting q) : ¬ hit276 q → ¬ hit280 q → ¬ hit285 q → ¬ hit288 q → ¬ hit289 q → ¬ hit296 q → ¬ hit302 q → ¬ hit303 q → ¬ hit309 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2250 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2287 q → ¬ hit3421 q → ¬ hit3430 q → ¬ hit3431 q → ¬ hit3435 q → False := by
  intro h276 h280 h285 h288 h289 h296 h302 h303 h309 h2232 h2233 h2250 h2268 h2270 h2278 h2279 h2287 h3421 h3430 h3431 h3435
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal673 tests673
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2268
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed (ban3402 ctx.rows)
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3421
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3431
  have failed := Or.resolve_left failed h3435
  have failed := Or.resolve_left failed (ban5075 ctx.rows)
  have failed := Or.resolve_left failed (ban5076 ctx.rows)
  have failed := Or.resolve_left failed (ban5077 ctx.rows)
  have failed := Or.resolve_left failed (ban5078 ctx.rows)
  have failed := Or.resolve_left failed (ban5079 ctx.rows)
  have failed := Or.resolve_left failed (ban5080 ctx.rows)
  have failed := Or.resolve_left failed (ban5081 ctx.rows)
  exact failed

private def deal674 : Deal := ![{3, 9}, {4, 5, 8}, {2, 6, 7}, {0, 1, 10}]

private def tests674 : List Test :=
  [(0, {4, 8}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {5, 8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2, 6}),
    (1, {2, 7}),
    (2, {9}),
    (2, {4, 8}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5, 8}),
    (3, {9}),
    (3, {4, 8}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 8})]

theorem miss674 (ctx : Setting q) : ¬ hit914 q → ¬ hit915 q → ¬ hit917 q → ¬ hit919 q → ¬ hit920 q → ¬ hit922 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit3756 q → ¬ hit3778 q → ¬ hit4559 q → ¬ hit4583 q → False := by
  intro h914 h915 h917 h919 h920 h922 h932 h933 h934 h1573 h1574 h1575 h1576 h1577 h1578 h1580 h1581 h3756 h3778 h4559 h4583
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal674 tests674
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h914
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h933
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h1573
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1575
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed h1577
  have failed := Or.resolve_left failed h1578
  have failed := Or.resolve_left failed h1580
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban3758 ctx.rows)
  have failed := Or.resolve_left failed (ban3760 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed (ban3767 ctx.rows)
  have failed := Or.resolve_left failed (ban3774 ctx.rows)
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed (ban4562 ctx.rows)
  have failed := Or.resolve_left failed (ban4565 ctx.rows)
  have failed := Or.resolve_left failed (ban4566 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4581 ctx.rows)
  have failed := Or.resolve_left failed h4583
  exact failed

private def deal675 : Deal := ![{1, 3}, {4, 6}, {7, 8, 9}, {0, 2, 5, 10}]

private def tests675 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 2, 10}),
    (0, {0, 2, 5}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {0, 2, 10}),
    (1, {0, 2, 5}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {2, 5, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 2, 10}),
    (2, {0, 2, 5}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {3}),
    (2, {2, 5, 10}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss675 (ctx : Setting q) : ¬ hit714 q → ¬ hit719 q → ¬ hit726 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit742 q → ¬ hit747 q → ¬ hit748 q → ¬ hit1513 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit1534 q → ¬ hit1547 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit3946 q → ¬ hit3948 q → ¬ hit3970 q → False := by
  intro h714 h719 h726 h733 h734 h735 h742 h747 h748 h1513 h1521 h1522 h1524 h1526 h1534 h1547 h1553 h1554 h3946 h3948 h3970
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal675 tests675
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h735
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h748
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1522
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1534
  have failed := Or.resolve_left failed h1547
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1554
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3945 ctx.rows)
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3948
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3956 ctx.rows)
  have failed := Or.resolve_left failed h3970
  have failed := Or.resolve_left failed (ban4743 ctx.rows)
  have failed := Or.resolve_left failed (ban4744 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4746 ctx.rows)
  have failed := Or.resolve_left failed (ban4747 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4749 ctx.rows)
  exact failed

private def deal676 : Deal := ![{2, 4, 5, 10}, {3, 9}, {1, 6, 7}, {0, 8}]

private def tests676 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {3}),
    (1, {8}),
    (1, {4, 5, 10}),
    (1, {6, 7}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {6, 7}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss676 (ctx : Setting q) : ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit2160 q → ¬ hit2165 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2175 q → ¬ hit2180 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2187 q → ¬ hit3407 q → ¬ hit3426 q → ¬ hit3427 q → ¬ hit3432 q → ¬ hit4255 q → ¬ hit4302 q → ¬ hit4303 q → ¬ hit4312 q → False := by
  intro h1237 h1238 h1239 h1240 h1241 h1242 h1243 h2160 h2165 h2168 h2169 h2175 h2180 h2182 h2183 h2187 h3407 h3426 h3427 h3432 h4255 h4302 h4303 h4312
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal676 tests676
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2182
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2187
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3400 ctx.rows)
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban3408 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed h3426
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed h3432
  have failed := Or.resolve_left failed (ban4248 ctx.rows)
  have failed := Or.resolve_left failed h4255
  have failed := Or.resolve_left failed (ban4259 ctx.rows)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (ban4287 ctx.rows)
  have failed := Or.resolve_left failed (ban4290 ctx.rows)
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4312
  exact failed

private def deal677 : Deal := ![{6, 10}, {2, 3}, {0, 4}, {8, 9}]

private def tests677 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss677 (ctx : Setting q) : ¬ hit2588 q → ¬ hit3212 q → False := by
  intro h2588 h3212
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal677 tests677
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h3212
  exact failed

private def deal678 : Deal := ![{3, 10}, {0, 2, 4, 5}, {1, 6, 7}, {8, 9}]

private def tests678 : List Test :=
  [(0, {6, 7}),
    (0, {0, 4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 4, 5}),
    (1, {6, 7}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {0, 4, 5}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {2, 4, 5}),
    (3, {6, 7}),
    (3, {0, 4, 5}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {1, 6}),
    (3, {1, 7}),
    (3, {2, 4, 5})]

theorem miss678 (ctx : Setting q) : ¬ hit945 q → ¬ hit948 q → ¬ hit951 q → ¬ hit955 q → ¬ hit956 q → ¬ hit965 q → ¬ hit976 q → ¬ hit981 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit3411 q → ¬ hit3413 q → ¬ hit3414 q → ¬ hit3427 q → ¬ hit3993 q → ¬ hit4001 q → ¬ hit4002 q → ¬ hit4032 q → False := by
  intro h945 h948 h951 h955 h956 h965 h976 h981 h1837 h1838 h1839 h1840 h3411 h3413 h3414 h3427 h3993 h4001 h4002 h4032
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal678 tests678
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h948
  have failed := Or.resolve_left failed h951
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h3411
  have failed := Or.resolve_left failed h3413
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3427
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed h4002
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed h4032
  exact failed

private def deal679 : Deal := ![{0, 10}, {3, 4}, {1, 2, 6}, {5, 7, 8, 9}]

private def tests679 : List Test :=
  [(0, {4}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2, 6}),
    (0, {5, 8, 9}),
    (0, {5, 7, 8}),
    (0, {5, 7, 9}),
    (0, {7, 8, 9}),
    (1, {10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 8, 9}),
    (1, {5, 7, 8}),
    (1, {5, 7, 9}),
    (1, {7, 8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {5, 8, 9}),
    (2, {5, 7, 8}),
    (2, {5, 7, 9}),
    (2, {7, 8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2, 6})]

theorem miss679 (ctx : Setting q) : ¬ hit276 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit298 q → ¬ hit309 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit2233 q → ¬ hit2250 q → ¬ hit2252 q → ¬ hit2275 q → ¬ hit2287 q → ¬ hit2294 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit3475 q → ¬ hit3481 q → ¬ hit3486 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3492 q → False := by
  intro h276 h285 h287 h289 h298 h309 h312 h313 h315 h2233 h2250 h2252 h2275 h2287 h2294 h2295 h2298 h3475 h3481 h3486 h3489 h3490 h3492
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal679 tests679
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed (ban3474 ctx.rows)
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed (ban3480 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3486
  have failed := Or.resolve_left failed h3489
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed (ban5153 ctx.rows)
  have failed := Or.resolve_left failed (ban5154 ctx.rows)
  have failed := Or.resolve_left failed (ban5156 ctx.rows)
  have failed := Or.resolve_left failed (ban5160 ctx.rows)
  have failed := Or.resolve_left failed (ban5161 ctx.rows)
  have failed := Or.resolve_left failed (ban5162 ctx.rows)
  have failed := Or.resolve_left failed (ban5164 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

