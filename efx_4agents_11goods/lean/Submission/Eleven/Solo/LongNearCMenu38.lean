import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{1, 4, 10}, {2, 3, 5, 9}, {6, 7}, {0, 8}]

private def tests304 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {3, 5, 9}),
    (0, {2, 3, 9}),
    (0, {2, 3, 5}),
    (0, {2, 5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 4}),
    (1, {7}),
    (2, {8}),
    (2, {4, 10}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 4}),
    (2, {3, 5, 9}),
    (2, {2, 3, 9}),
    (2, {2, 3, 5}),
    (2, {2, 5, 9}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1, 10}),
    (3, {1, 4}),
    (3, {3, 5, 9}),
    (3, {2, 3, 9}),
    (3, {2, 3, 5}),
    (3, {2, 5, 9}),
    (3, {7})]

theorem miss304 (ctx : Setting q) : ¬ hit935 q → ¬ hit938 q → ¬ hit939 q → ¬ hit949 q → ¬ hit956 q → ¬ hit960 q → ¬ hit966 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3050 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3053 q → ¬ hit3054 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3647 q → ¬ hit3660 q → ¬ hit3663 q → ¬ hit3669 q → ¬ hit5223 q → ¬ hit5237 q → ¬ hit5240 q → ¬ hit5244 q → False := by
  intro h935 h938 h939 h949 h956 h960 h966 h3048 h3049 h3050 h3051 h3052 h3053 h3054 h3606 h3607 h3647 h3660 h3663 h3669 h5223 h5237 h5240 h5244
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h949
  have failed := Or.resolve_left failed h956
  have failed := Or.resolve_left failed (ban957 ctx.rows)
  have failed := Or.resolve_left failed h960
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed h3050
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3053
  have failed := Or.resolve_left failed h3054
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3606
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed (ban5190 ctx.rows)
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed h5237
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed h5244
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal305 : Deal := ![{0, 3, 10}, {1, 4, 5}, {6, 7}, {2, 8, 9}]

private def tests305 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 3}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 10}),
    (3, {7})]

theorem miss305 (ctx : Setting q) : ¬ hit709 q → ¬ hit711 q → ¬ hit712 q → ¬ hit715 q → ¬ hit717 q → ¬ hit718 q → ¬ hit720 q → ¬ hit727 q → ¬ hit2366 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2381 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit2395 q → ¬ hit3576 q → ¬ hit3588 q → ¬ hit3593 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3641 q → ¬ hit3649 q → ¬ hit3652 q → ¬ hit5896 q → False := by
  intro h709 h711 h712 h715 h717 h718 h720 h727 h2366 h2371 h2374 h2375 h2381 h2386 h2388 h2395 h3576 h3588 h3593 h3607 h3633 h3641 h3649 h3652 h5896
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed h720
  have failed := Or.resolve_left failed h727
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed h2374
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5891 ctx.rows)
  have failed := Or.resolve_left failed (ban5893 ctx.rows)
  have failed := Or.resolve_left failed h5896
  have failed := Or.resolve_left failed (ban5898 ctx.rows)
  have failed := Or.resolve_left failed (ban5901 ctx.rows)
  have failed := Or.resolve_left failed (ban5906 ctx.rows)
  have failed := Or.resolve_left failed (ban5908 ctx.rows)
  have failed := Or.resolve_left failed (ban5917 ctx.rows)
  exact failed

private def deal306 : Deal := ![{7, 10}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests306 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss306 (ctx : Setting q) : ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit3698 q → ¬ hit3700 q → ¬ hit3707 q → ¬ hit3710 q → False := by
  intro h1716 h1717 h1718 h1719 h1720 h1721 h1723 h1725 h1726 h1727 h1728 h3698 h3700 h3707 h3710
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1720
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3707
  have failed := Or.resolve_left failed h3710
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal307 : Deal := ![{1, 2, 4, 5}, {7, 8, 9}, {3, 6}, {0, 10}]

private def tests307 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3}),
    (1, {2, 4, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3}),
    (3, {2, 4, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss307 (ctx : Setting q) : ¬ hit1220 q → ¬ hit1221 q → ¬ hit3269 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3282 q → ¬ hit4336 q → ¬ hit4345 q → ¬ hit4352 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4360 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit5408 q → ¬ hit5409 q → False := by
  intro h1220 h1221 h3269 h3274 h3275 h3282 h4336 h4345 h4352 h4354 h4355 h4360 h4366 h4367 h5408 h5409
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban3260 ctx.rows)
  have failed := Or.resolve_left failed (ban3262 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3269
  have failed := Or.resolve_left failed h3274
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed (ban3276 ctx.rows)
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4339 ctx.rows)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4352
  have failed := Or.resolve_left failed h4354
  have failed := Or.resolve_left failed h4355
  have failed := Or.resolve_left failed h4360
  have failed := Or.resolve_left failed h4366
  have failed := Or.resolve_left failed h4367
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed h5408
  have failed := Or.resolve_left failed h5409
  exact failed

private def deal308 : Deal := ![{4, 5, 10}, {8, 9}, {0, 6}, {2, 7}]

private def tests308 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {5, 10})]

theorem miss308 (ctx : Setting q) : ¬ hit3697 q → ¬ hit3698 q → ¬ hit3700 q → ¬ hit3714 q → ¬ hit5980 q → ¬ hit5981 q → ¬ hit5982 q → ¬ hit5983 q → ¬ hit5984 q → ¬ hit5985 q → ¬ hit5986 q → ¬ hit5987 q → ¬ hit5988 q → ¬ hit5989 q → ¬ hit5990 q → ¬ hit5991 q → False := by
  intro h3697 h3698 h3700 h3714 h5980 h5981 h5982 h5983 h5984 h5985 h5986 h5987 h5988 h5989 h5990 h5991
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal308 tests308
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3697
  have failed := Or.resolve_left failed h3698
  have failed := Or.resolve_left failed h3700
  have failed := Or.resolve_left failed h3714
  have failed := Or.resolve_left failed h5980
  have failed := Or.resolve_left failed h5981
  have failed := Or.resolve_left failed h5982
  have failed := Or.resolve_left failed h5983
  have failed := Or.resolve_left failed h5984
  have failed := Or.resolve_left failed h5985
  have failed := Or.resolve_left failed h5986
  have failed := Or.resolve_left failed h5987
  have failed := Or.resolve_left failed h5988
  have failed := Or.resolve_left failed h5989
  have failed := Or.resolve_left failed h5990
  have failed := Or.resolve_left failed h5991
  exact failed

private def deal309 : Deal := ![{6, 7}, {1, 4, 5}, {0, 2, 3}, {8, 9}]

private def tests309 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3}),
    (1, {2}),
    (1, {2, 3}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss309 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit348 q → ¬ hit350 q → ¬ hit354 q → ¬ hit360 q → ¬ hit384 q → ¬ hit385 q → ¬ hit395 q → ¬ hit403 q → ¬ hit411 q → ¬ hit2365 q → ¬ hit2368 q → ¬ hit2371 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2391 q → ¬ hit2395 q → ¬ hit3792 q → ¬ hit3794 q → ¬ hit3797 q → ¬ hit3798 q → False := by
  intro h334 h337 h339 h340 h342 h344 h348 h350 h354 h360 h384 h385 h395 h403 h411 h2365 h2368 h2371 h2375 h2376 h2377 h2391 h2395 h3792 h3794 h3797 h3798
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal309 tests309
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h2365
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed h2371
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2377
  have failed := Or.resolve_left failed (ban2385 ctx.rows)
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal310 : Deal := ![{0, 1, 5}, {2, 3, 4}, {6, 7}, {8, 9}]

private def tests310 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {2, 4}),
    (0, {2, 3}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4}),
    (2, {2, 4}),
    (2, {2, 3}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3})]

theorem miss310 (ctx : Setting q) : ¬ hit690 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit3009 q → ¬ hit3010 q → ¬ hit3015 q → ¬ hit3016 q → ¬ hit3600 q → ¬ hit3633 q → ¬ hit3655 q → ¬ hit3658 q → ¬ hit4854 q → False := by
  intro h690 h691 h693 h695 h3009 h3010 h3015 h3016 h3600 h3633 h3655 h3658 h4854
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal310 tests310
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed h695
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed h3010
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3016
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3658
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4895 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  exact failed

private def deal311 : Deal := ![{6, 10}, {1, 4, 5}, {0, 2, 3}, {8, 9}]

private def tests311 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {2, 3}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3})]

theorem miss311 (ctx : Setting q) : ¬ hit283 q → ¬ hit287 q → ¬ hit289 q → ¬ hit290 q → ¬ hit297 q → ¬ hit311 q → ¬ hit323 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2382 q → ¬ hit2391 q → ¬ hit3792 q → ¬ hit3794 q → ¬ hit3797 q → ¬ hit3798 q → False := by
  intro h283 h287 h289 h290 h297 h311 h323 h2375 h2376 h2382 h2391 h3792 h3794 h3797 h3798
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal311 tests311
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2391
  have failed := Or.resolve_left failed h3792
  have failed := Or.resolve_left failed h3794
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed h3798
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4858 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

