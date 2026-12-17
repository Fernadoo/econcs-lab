import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{4, 5, 10}, {8, 9}, {1, 6}, {0, 7}]

private def tests24 : List Test :=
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
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10})]

theorem miss24 (ctx : Setting q) : ¬ hit3937 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit3982 q → ¬ hit5708 q → ¬ hit5711 q → ¬ hit5743 q → False := by
  intro h3937 h3938 h3941 h3982 h5708 h5711 h5743
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal24 tests24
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
  have failed := Or.resolve_left failed h3937
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed h3982
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (ban5706 ctx.rows)
  have failed := Or.resolve_left failed (ban5707 ctx.rows)
  have failed := Or.resolve_left failed h5708
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed (ban5730 ctx.rows)
  have failed := Or.resolve_left failed (ban5742 ctx.rows)
  have failed := Or.resolve_left failed h5743
  exact failed

private def deal25 : Deal := ![{6, 7}, {4, 8}, {2, 3, 9}, {0, 10}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 9}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 3}),
    (0, {5}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 9}),
    (1, {2}),
    (1, {2, 9}),
    (1, {2, 3}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 9}),
    (3, {2}),
    (3, {2, 9}),
    (3, {2, 3}),
    (3, {5}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit388 q → ¬ hit395 q → ¬ hit398 q → ¬ hit403 q → ¬ hit411 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit4581 q → False := by
  intro h334 h337 h339 h340 h344 h354 h385 h388 h395 h398 h403 h411 h1827 h1829 h1830 h1831 h1834 h1853 h1854 h1860 h1861 h1862 h1869 h1872 h4581
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h403
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h4581
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal26 : Deal := ![{6, 7}, {8, 9}, {1, 4, 5}, {0, 10}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit360 q → ¬ hit384 q → ¬ hit385 q → ¬ hit395 q → ¬ hit411 q → ¬ hit1753 q → ¬ hit1776 q → ¬ hit3920 q → False := by
  intro h334 h337 h339 h340 h342 h344 h354 h360 h384 h385 h395 h411 h1753 h1776 h3920
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3920
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal27 : Deal := ![{1, 2, 8}, {3, 4, 5}, {6, 7}, {0, 10}]

private def tests27 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 8}),
    (1, {1, 2}),
    (1, {2, 8}),
    (2, {4, 5}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8})]

theorem miss27 (ctx : Setting q) : ¬ hit1138 q → ¬ hit1141 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit2725 q → ¬ hit2739 q → ¬ hit3602 q → ¬ hit3649 q → False := by
  intro h1138 h1141 h1143 h1144 h2725 h2739 h3602 h3649
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1143
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed (ban2731 ctx.rows)
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3645 ctx.rows)
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  exact failed

private def deal28 : Deal := ![{4, 7}, {8, 9}, {2, 3, 6}, {0, 10}]

private def tests28 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3})]

theorem miss28 (ctx : Setting q) : ¬ hit198 q → ¬ hit225 q → ¬ hit231 q → ¬ hit232 q → ¬ hit1785 q → ¬ hit1795 q → ¬ hit4615 q → ¬ hit5376 q → ¬ hit5388 q → False := by
  intro h198 h225 h231 h232 h1785 h1795 h4615 h5376 h5388
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1796 ctx.rows)
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  exact failed

private def deal29 : Deal := ![{4, 5, 10}, {6, 7}, {0, 1, 3}, {8, 9}]

private def tests29 : List Test :=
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
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {5, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit2134 q → ¬ hit2135 q → ¬ hit2139 q → ¬ hit2143 q → ¬ hit2154 q → ¬ hit2177 q → ¬ hit2198 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3723 q → ¬ hit3731 q → False := by
  intro h2134 h2135 h2139 h2143 h2154 h2177 h2198 h3719 h3720 h3723 h3731
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal30 : Deal := ![{4, 5, 10}, {7, 9}, {2, 3, 6}, {0, 8}]

private def tests30 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit156 q → ¬ hit164 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3321 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4615 q → ¬ hit4631 q → ¬ hit5221 q → ¬ hit5235 q → False := by
  intro h156 h164 h3289 h3290 h3312 h3313 h3318 h3319 h3321 h4612 h4613 h4615 h4631 h5221 h5235
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h4612
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4615
  have failed := Or.resolve_left failed h4631
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed h5235
  have failed := Or.resolve_left failed (ban5236 ctx.rows)
  have failed := Or.resolve_left failed (ban5251 ctx.rows)
  exact failed

private def deal31 : Deal := ![{3, 4, 5, 10}, {1, 2, 7}, {6, 9}, {0, 8}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {8}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 7}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss31 (ctx : Setting q) : ¬ hit1446 q → ¬ hit1451 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit3498 q → ¬ hit3503 q → ¬ hit3505 q → ¬ hit3516 q → ¬ hit3521 q → ¬ hit3523 q → ¬ hit3524 q → ¬ hit3526 q → ¬ hit3533 q → ¬ hit5214 q → ¬ hit5219 q → ¬ hit5224 q → ¬ hit5247 q → False := by
  intro h1446 h1451 h2587 h2588 h2589 h2590 h2591 h2592 h2593 h2594 h3498 h3503 h3505 h3516 h3521 h3523 h3524 h3526 h3533 h5214 h5219 h5224 h5247
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed h2593
  have failed := Or.resolve_left failed h2594
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed h3516
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3523
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3533
  have failed := Or.resolve_left failed (ban5177 ctx.rows)
  have failed := Or.resolve_left failed (ban5184 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5201 ctx.rows)
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed h5219
  have failed := Or.resolve_left failed (ban5220 ctx.rows)
  have failed := Or.resolve_left failed h5224
  have failed := Or.resolve_left failed h5247
  exact failed

end Submission.Eleven.Solo.LongNearC

