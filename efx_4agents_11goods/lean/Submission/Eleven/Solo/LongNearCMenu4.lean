import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{1, 2, 5, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests32 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2, 10}),
    (1, {1, 2, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 5, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 5}),
    (2, {1, 5, 10}),
    (2, {2, 5, 10}),
    (3, {8, 9}),
    (3, {1, 2, 10}),
    (3, {1, 2, 5}),
    (3, {1, 5, 10}),
    (3, {2, 5, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit1267 q → ¬ hit1844 q → ¬ hit1848 q → ¬ hit1852 q → ¬ hit1856 q → ¬ hit1868 q → ¬ hit3622 q → ¬ hit3629 q → ¬ hit3636 q → ¬ hit3670 q → ¬ hit5287 q → ¬ hit5317 q → False := by
  intro h1267 h1844 h1848 h1852 h1856 h1868 h3622 h3629 h3636 h3670 h5287 h5317
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5281 ctx.rows)
  have failed := Or.resolve_left failed (ban5284 ctx.rows)
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5317
  exact failed

private def deal33 : Deal := ![{4, 5, 10}, {8, 9}, {0, 1, 3}, {6, 7}]

private def tests33 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10})]

theorem miss33 (ctx : Setting q) : ¬ hit3719 q → ¬ hit3720 q → ¬ hit3723 q → ¬ hit3731 q → ¬ hit5114 q → ¬ hit5120 q → ¬ hit5121 q → ¬ hit5125 q → ¬ hit5129 q → ¬ hit5137 q → ¬ hit5175 q → False := by
  intro h3719 h3720 h3723 h3731 h5114 h5120 h5121 h5125 h5129 h5137 h5175
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1745 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed h5114
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5175
  exact failed

private def deal34 : Deal := ![{1, 2, 4, 5}, {8, 9}, {6, 7}, {0, 10}]

private def tests34 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5})]

theorem miss34 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1766 q → ¬ hit1771 q → ¬ hit1794 q → ¬ hit3609 q → ¬ hit3623 q → ¬ hit3629 q → ¬ hit3657 q → False := by
  intro h1754 h1766 h1771 h1794 h3609 h3623 h3629 h3657
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {8, 10}]

private def tests35 : List Test :=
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
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {2}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit3502 q → ¬ hit3504 q → ¬ hit3507 q → ¬ hit3510 q → ¬ hit3516 q → ¬ hit3522 q → ¬ hit3525 q → ¬ hit4967 q → ¬ hit4968 q → ¬ hit4969 q → ¬ hit4970 q → ¬ hit4971 q → ¬ hit4972 q → ¬ hit4976 q → ¬ hit4977 q → ¬ hit4979 q → ¬ hit4980 q → False := by
  intro h3502 h3504 h3507 h3510 h3516 h3522 h3525 h4967 h4968 h4969 h4970 h4971 h4972 h4976 h4977 h4979 h4980
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban628 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3522
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed (ban4966 ctx.rows)
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed h4969
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed h4972
  have failed := Or.resolve_left failed (ban4973 ctx.rows)
  have failed := Or.resolve_left failed (ban4974 ctx.rows)
  have failed := Or.resolve_left failed (ban4975 ctx.rows)
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4977
  have failed := Or.resolve_left failed (ban4978 ctx.rows)
  have failed := Or.resolve_left failed h4979
  have failed := Or.resolve_left failed h4980
  exact failed

private def deal36 : Deal := ![{1, 2, 4, 10}, {5, 9}, {6, 7}, {0, 8}]

private def tests36 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 10}),
    (1, {1, 2, 10}),
    (1, {1, 2, 4}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (2, {1, 4, 10}),
    (2, {1, 2, 10}),
    (2, {1, 2, 4}),
    (2, {2, 4, 10}),
    (3, {8, 9}),
    (3, {1, 4, 10}),
    (3, {1, 2, 10}),
    (3, {1, 2, 4}),
    (3, {2, 4, 10})]

theorem miss36 (ctx : Setting q) : ¬ hit1201 q → ¬ hit3172 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3183 q → ¬ hit3186 q → ¬ hit3608 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3656 q → ¬ hit5191 q → ¬ hit5233 q → False := by
  intro h1201 h3172 h3176 h3177 h3183 h3186 h3608 h3622 h3623 h3656 h5191 h5233
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3177
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed h3608
  have failed := Or.resolve_left failed h3622
  have failed := Or.resolve_left failed h3623
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed (ban5203 ctx.rows)
  have failed := Or.resolve_left failed (ban5204 ctx.rows)
  have failed := Or.resolve_left failed h5233
  exact failed

private def deal37 : Deal := ![{2, 3, 5, 10}, {4, 9}, {6, 7}, {0, 8}]

private def tests37 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 3, 10}),
    (1, {2, 3, 5}),
    (1, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {2, 3, 10}),
    (2, {2, 3, 5}),
    (2, {2, 5, 10}),
    (3, {8, 9}),
    (3, {3, 5, 10}),
    (3, {2, 3, 10}),
    (3, {2, 3, 5}),
    (3, {2, 5, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit1596 q → ¬ hit1905 q → ¬ hit1908 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1919 q → ¬ hit3648 q → ¬ hit3661 q → ¬ hit3663 q → ¬ hit3670 q → ¬ hit5224 q → ¬ hit5238 q → ¬ hit5240 q → ¬ hit5245 q → False := by
  intro h1596 h1905 h1908 h1914 h1915 h1919 h3648 h3661 h3663 h3670 h5224 h5238 h5240 h5245
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed h5238
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed h5245
  exact failed

private def deal38 : Deal := ![{7, 10}, {3, 4, 5}, {6, 8}, {0, 9}]

private def tests38 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss38 (ctx : Setting q) : ¬ hit1719 q → ¬ hit1722 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3481 q → ¬ hit3484 q → False := by
  intro h1719 h1722 h1725 h1726 h3458 h3460 h3481 h3484
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5295 ctx.rows)
  have failed := Or.resolve_left failed (ban5299 ctx.rows)
  exact failed

private def deal39 : Deal := ![{2, 4, 5}, {1, 8, 9}, {3, 6, 7}, {0, 10}]

private def tests39 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {6, 7}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 6}),
    (0, {3, 7}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2, 4}),
    (1, {2, 5}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2, 4}),
    (3, {2, 5})]

theorem miss39 (ctx : Setting q) : ¬ hit1515 q → ¬ hit1519 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit2278 q → ¬ hit2289 q → ¬ hit2292 q → ¬ hit2295 q → ¬ hit2302 q → ¬ hit4369 q → ¬ hit4378 q → ¬ hit4379 q → ¬ hit4386 q → ¬ hit4387 q → ¬ hit5337 q → ¬ hit5376 q → ¬ hit5381 q → False := by
  intro h1515 h1519 h1523 h1524 h1526 h1527 h2278 h2289 h2292 h2295 h2302 h4369 h4378 h4379 h4386 h4387 h5337 h5376 h5381
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1527
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed h4369
  have failed := Or.resolve_left failed (ban4371 ctx.rows)
  have failed := Or.resolve_left failed (ban4373 ctx.rows)
  have failed := Or.resolve_left failed (ban4374 ctx.rows)
  have failed := Or.resolve_left failed h4378
  have failed := Or.resolve_left failed h4379
  have failed := Or.resolve_left failed h4386
  have failed := Or.resolve_left failed h4387
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed h5337
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5381
  have failed := Or.resolve_left failed (ban5386 ctx.rows)
  have failed := Or.resolve_left failed (ban5397 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

