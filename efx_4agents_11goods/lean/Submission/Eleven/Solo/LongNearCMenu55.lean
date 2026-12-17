import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{0, 1, 2}, {5, 8, 9}, {3, 4, 7}, {6, 10}]

private def tests440 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4}),
    (1, {3, 7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss440 (ctx : Setting q) : ¬ hit615 q → ¬ hit632 q → ¬ hit635 q → ¬ hit637 q → ¬ hit3123 q → ¬ hit3149 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4326 q → ¬ hit4327 q → ¬ hit4331 q → ¬ hit4334 q → ¬ hit4335 q → ¬ hit5070 q → ¬ hit5075 q → ¬ hit5077 q → ¬ hit5081 q → ¬ hit5096 q → ¬ hit5101 q → ¬ hit5107 q → ¬ hit5108 q → False := by
  intro h615 h632 h635 h637 h3123 h3149 h4319 h4323 h4326 h4327 h4331 h4334 h4335 h5070 h5075 h5077 h5081 h5096 h5101 h5107 h5108
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal440 tests440
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed h635
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed (ban3120 ctx.rows)
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3128 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4326
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5075
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  have failed := Or.resolve_left failed h5096
  have failed := Or.resolve_left failed h5101
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5108
  exact failed

private def deal441 : Deal := ![{7, 8}, {2, 3, 4, 5}, {6, 9}, {0, 1, 10}]

private def tests441 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {8}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss441 (ctx : Setting q) : ¬ hit1680 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1686 q → ¬ hit1691 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit1695 q → ¬ hit3498 q → ¬ hit3506 q → ¬ hit3507 q → ¬ hit3514 q → ¬ hit3524 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit5457 q → ¬ hit5458 q → False := by
  intro h1680 h1682 h1683 h1684 h1686 h1691 h1693 h1694 h1695 h3498 h3506 h3507 h3514 h3524 h3530 h3531 h3532 h5457 h5458
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal441 tests441
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1680
  have failed := Or.resolve_left failed h1682
  have failed := Or.resolve_left failed h1683
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed h1686
  have failed := Or.resolve_left failed h1691
  have failed := Or.resolve_left failed h1693
  have failed := Or.resolve_left failed h1694
  have failed := Or.resolve_left failed h1695
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3514
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3530
  have failed := Or.resolve_left failed h3531
  have failed := Or.resolve_left failed h3532
  have failed := Or.resolve_left failed (ban3535 ctx.rows)
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5447 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5452 ctx.rows)
  have failed := Or.resolve_left failed (ban5454 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

private def deal442 : Deal := ![{5, 6}, {1, 8, 9}, {3, 4, 7}, {0, 2, 10}]

private def tests442 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 10}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2, 10}),
    (1, {5}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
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

theorem miss442 (ctx : Setting q) : ¬ hit1636 q → ¬ hit1640 q → ¬ hit1642 q → ¬ hit1645 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1664 q → ¬ hit2276 q → ¬ hit2292 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4325 q → ¬ hit4327 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4332 q → ¬ hit4333 q → ¬ hit5596 q → ¬ hit5620 q → False := by
  intro h1636 h1640 h1642 h1645 h1647 h1648 h1659 h1660 h1664 h2276 h2292 h4319 h4323 h4325 h4327 h4329 h4330 h4332 h4333 h5596 h5620
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal442 tests442
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed h1642
  have failed := Or.resolve_left failed h1645
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1659
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1664
  have failed := Or.resolve_left failed h2276
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2294 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5600 ctx.rows)
  have failed := Or.resolve_left failed (ban5601 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed (ban5621 ctx.rows)
  exact failed

private def deal443 : Deal := ![{1, 6}, {7, 8}, {4, 9}, {0, 10}]

private def tests443 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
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

theorem miss443 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit3231 q → ¬ hit3232 q → ¬ hit3233 q → ¬ hit3237 q → ¬ hit3238 q → ¬ hit3239 q → ¬ hit3247 q → ¬ hit3252 q → ¬ hit3258 q → ¬ hit3350 q → False := by
  intro h1004 h1007 h1009 h1010 h1015 h1020 h1044 h1048 h3231 h3232 h3233 h3237 h3238 h3239 h3247 h3252 h3258 h3350
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal443 tests443
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1020
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h3231
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3239
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3258
  have failed := Or.resolve_left failed h3350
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

private def deal444 : Deal := ![{0, 1, 2}, {3, 4, 5}, {7, 8, 10}, {6, 9}]

private def tests444 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 10})]

theorem miss444 (ctx : Setting q) : ¬ hit605 q → ¬ hit643 q → ¬ hit645 q → ¬ hit2708 q → ¬ hit2748 q → ¬ hit2750 q → ¬ hit4797 q → ¬ hit4798 q → ¬ hit4799 q → ¬ hit4800 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4804 q → ¬ hit5048 q → ¬ hit5051 q → ¬ hit5053 q → ¬ hit5056 q → ¬ hit5062 q → ¬ hit5063 q → ¬ hit5067 q → ¬ hit5068 q → False := by
  intro h605 h643 h645 h2708 h2748 h2750 h4797 h4798 h4799 h4800 h4801 h4802 h4803 h4804 h5048 h5051 h5053 h5056 h5062 h5063 h5067 h5068
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal444 tests444
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h4797
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed h4799
  have failed := Or.resolve_left failed h4800
  have failed := Or.resolve_left failed h4801
  have failed := Or.resolve_left failed h4802
  have failed := Or.resolve_left failed h4803
  have failed := Or.resolve_left failed h4804
  have failed := Or.resolve_left failed h5048
  have failed := Or.resolve_left failed h5051
  have failed := Or.resolve_left failed h5053
  have failed := Or.resolve_left failed h5056
  have failed := Or.resolve_left failed (ban5059 ctx.rows)
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5063
  have failed := Or.resolve_left failed h5067
  have failed := Or.resolve_left failed h5068
  exact failed

private def deal445 : Deal := ![{6, 9}, {2, 3, 4, 5}, {7, 8}, {0, 1, 10}]

private def tests445 : List Test :=
  [(0, {8}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {7}),
    (2, {9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss445 (ctx : Setting q) : ¬ hit254 q → ¬ hit259 q → ¬ hit260 q → ¬ hit263 q → ¬ hit268 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit4762 q → ¬ hit4765 q → ¬ hit4767 q → ¬ hit4768 q → ¬ hit4773 q → ¬ hit4777 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4781 q → ¬ hit5457 q → ¬ hit5458 q → False := by
  intro h254 h259 h260 h263 h268 h272 h273 h274 h276 h4762 h4765 h4767 h4768 h4773 h4777 h4779 h4780 h4781 h5457 h5458
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal445 tests445
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban3021 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed (ban3027 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3031 ctx.rows)
  have failed := Or.resolve_left failed (ban3036 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed h4765
  have failed := Or.resolve_left failed h4767
  have failed := Or.resolve_left failed h4768
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed h4777
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed h4780
  have failed := Or.resolve_left failed h4781
  have failed := Or.resolve_left failed (ban5445 ctx.rows)
  have failed := Or.resolve_left failed (ban5447 ctx.rows)
  have failed := Or.resolve_left failed (ban5449 ctx.rows)
  have failed := Or.resolve_left failed (ban5452 ctx.rows)
  have failed := Or.resolve_left failed (ban5454 ctx.rows)
  have failed := Or.resolve_left failed h5457
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed (ban5463 ctx.rows)
  exact failed

private def deal446 : Deal := ![{3, 4, 5, 10}, {8, 9}, {0, 1, 7}, {2, 6}]

private def tests446 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {2}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss446 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1446 q → ¬ hit1750 q → ¬ hit1778 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit5933 q → ¬ hit5935 q → ¬ hit5938 q → ¬ hit5940 q → ¬ hit5942 q → ¬ hit5946 q → ¬ hit5947 q → ¬ hit5948 q → ¬ hit5949 q → False := by
  intro h1440 h1446 h1750 h1778 h1782 h1787 h3769 h3770 h3773 h3774 h3777 h3778 h3780 h3781 h5933 h5935 h5938 h5940 h5942 h5946 h5947 h5948 h5949
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal446 tests446
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed (ban1447 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed h3773
  have failed := Or.resolve_left failed h3774
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3778
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed h3781
  have failed := Or.resolve_left failed h5933
  have failed := Or.resolve_left failed h5935
  have failed := Or.resolve_left failed h5938
  have failed := Or.resolve_left failed h5940
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed h5946
  have failed := Or.resolve_left failed h5947
  have failed := Or.resolve_left failed h5948
  have failed := Or.resolve_left failed h5949
  exact failed

private def deal447 : Deal := ![{6, 10}, {4, 7}, {0, 1, 2, 3}, {8, 9}]

private def tests447 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss447 (ctx : Setting q) : ¬ hit286 q → ¬ hit287 q → ¬ hit291 q → ¬ hit306 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2026 q → ¬ hit2034 q → ¬ hit2041 q → ¬ hit3752 q → ¬ hit4844 q → ¬ hit4851 q → False := by
  intro h286 h287 h291 h306 h2021 h2022 h2026 h2034 h2041 h3752 h4844 h4851
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal447 tests447
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h287
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h2021
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2034
  have failed := Or.resolve_left failed h2041
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4851
  have failed := Or.resolve_left failed (ban4871 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

