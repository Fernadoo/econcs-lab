import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{0, 1, 2}, {8, 9}, {3, 4, 10}, {6, 7}]

private def tests112 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 10}),
    (0, {6}),
    (0, {3}),
    (0, {3, 10}),
    (0, {3, 4}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1}),
    (3, {1, 2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {2}),
    (3, {5})]

theorem miss112 (ctx : Setting q) : ¬ hit623 q → ¬ hit4276 q → ¬ hit4277 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5118 q → ¬ hit5119 q → ¬ hit5120 q → ¬ hit5123 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5134 q → ¬ hit5140 q → ¬ hit5150 q → ¬ hit5153 q → ¬ hit5154 q → ¬ hit5159 q → ¬ hit5172 q → False := by
  intro h623 h4276 h4277 h4280 h4282 h5113 h5116 h5118 h5119 h5120 h5123 h5125 h5130 h5134 h5140 h5150 h5153 h5154 h5159 h5172
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban612 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed (ban642 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4276
  have failed := Or.resolve_left failed h4277
  have failed := Or.resolve_left failed h4280
  have failed := Or.resolve_left failed h4282
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5120
  have failed := Or.resolve_left failed h5123
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed h5153
  have failed := Or.resolve_left failed h5154
  have failed := Or.resolve_left failed h5159
  have failed := Or.resolve_left failed h5172
  exact failed

private def deal113 : Deal := ![{6, 7}, {3, 4, 5}, {1, 8}, {0, 10}]

private def tests113 : List Test :=
  [(0, {8}),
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
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss113 (ctx : Setting q) : ¬ hit334 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit354 q → ¬ hit385 q → ¬ hit390 q → ¬ hit393 q → ¬ hit395 q → ¬ hit411 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3871 q → ¬ hit3872 q → False := by
  intro h334 h337 h339 h340 h342 h344 h354 h385 h390 h393 h395 h411 h3869 h3870 h3871 h3872
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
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
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed (ban2707 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed (ban2711 ctx.rows)
  have failed := Or.resolve_left failed (ban2712 ctx.rows)
  have failed := Or.resolve_left failed (ban2715 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2738 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed h3870
  have failed := Or.resolve_left failed h3871
  have failed := Or.resolve_left failed h3872
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5373 ctx.rows)
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal114 : Deal := ![{3, 4, 5}, {8, 9}, {2, 6, 10}, {0, 7}]

private def tests114 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {6, 10}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {2, 10}),
    (0, {2, 6}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 6}),
    (1, {5}),
    (1, {7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {6, 10}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 10}),
    (3, {2, 6}),
    (3, {5})]

theorem miss114 (ctx : Setting q) : ¬ hit1409 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1737 q → ¬ hit1795 q → ¬ hit4541 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit5711 q → ¬ hit5712 q → ¬ hit5724 q → ¬ hit5728 q → ¬ hit5734 q → ¬ hit5737 q → False := by
  intro h1409 h1411 h1412 h1413 h1414 h1429 h1430 h1432 h1737 h1795 h4541 h4542 h4543 h4544 h5711 h5712 h5724 h5728 h5734 h5737
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1409
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed h1413
  have failed := Or.resolve_left failed h1414
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed h1430
  have failed := Or.resolve_left failed h1432
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4541
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed h4543
  have failed := Or.resolve_left failed h4544
  have failed := Or.resolve_left failed (ban5703 ctx.rows)
  have failed := Or.resolve_left failed (ban5705 ctx.rows)
  have failed := Or.resolve_left failed (ban5706 ctx.rows)
  have failed := Or.resolve_left failed (ban5707 ctx.rows)
  have failed := Or.resolve_left failed (ban5709 ctx.rows)
  have failed := Or.resolve_left failed h5711
  have failed := Or.resolve_left failed h5712
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5720 ctx.rows)
  have failed := Or.resolve_left failed h5724
  have failed := Or.resolve_left failed h5728
  have failed := Or.resolve_left failed (ban5730 ctx.rows)
  have failed := Or.resolve_left failed h5734
  have failed := Or.resolve_left failed h5737
  have failed := Or.resolve_left failed (ban5742 ctx.rows)
  exact failed

private def deal115 : Deal := ![{1, 7, 10}, {4, 5, 9}, {2, 3, 6}, {0, 8}]

private def tests115 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {5, 9}),
    (1, {8}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 7}),
    (1, {3, 6}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {7, 10}),
    (2, {8}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 7}),
    (2, {5, 9}),
    (2, {7, 10}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 7}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5, 9}),
    (3, {7, 10})]

theorem miss115 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1353 q → ¬ hit1357 q → ¬ hit1362 q → ¬ hit1946 q → ¬ hit1953 q → ¬ hit1962 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1973 q → ¬ hit4605 q → ¬ hit4611 q → ¬ hit4613 q → ¬ hit4616 q → ¬ hit4622 q → ¬ hit4628 q → ¬ hit4630 q → ¬ hit4634 q → ¬ hit5214 q → ¬ hit5221 q → ¬ hit5235 q → ¬ hit5255 q → False := by
  intro h1343 h1346 h1347 h1349 h1353 h1357 h1362 h1946 h1953 h1962 h1965 h1967 h1968 h1973 h4605 h4611 h4613 h4616 h4622 h4628 h4630 h4634 h5214 h5221 h5235 h5255
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1346
  have failed := Or.resolve_left failed h1347
  have failed := Or.resolve_left failed h1349
  have failed := Or.resolve_left failed h1353
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed (ban1358 ctx.rows)
  have failed := Or.resolve_left failed h1362
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1967
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h4605
  have failed := Or.resolve_left failed h4611
  have failed := Or.resolve_left failed h4613
  have failed := Or.resolve_left failed h4616
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4628
  have failed := Or.resolve_left failed h4630
  have failed := Or.resolve_left failed h4634
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5189 ctx.rows)
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed h5235
  have failed := Or.resolve_left failed (ban5236 ctx.rows)
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  have failed := Or.resolve_left failed h5255
  exact failed

private def deal116 : Deal := ![{4, 5, 10}, {3, 6}, {7, 8}, {0, 9}]

private def tests116 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss116 (ctx : Setting q) : ¬ hit2776 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit2787 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2798 q → ¬ hit4763 q → ¬ hit4764 q → ¬ hit4766 q → ¬ hit4782 q → False := by
  intro h2776 h2778 h2780 h2781 h2782 h2784 h2787 h2793 h2795 h2796 h2798 h4763 h4764 h4766 h4782
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h4763
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed h4782
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5259 ctx.rows)
  have failed := Or.resolve_left failed (ban5260 ctx.rows)
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed (ban5262 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5266 ctx.rows)
  have failed := Or.resolve_left failed (ban5291 ctx.rows)
  have failed := Or.resolve_left failed (ban5302 ctx.rows)
  have failed := Or.resolve_left failed (ban5321 ctx.rows)
  have failed := Or.resolve_left failed (ban5323 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  exact failed

private def deal117 : Deal := ![{4, 7}, {8, 9}, {3, 5, 6}, {0, 10}]

private def tests117 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 6}),
    (0, {3, 5}),
    (0, {5, 6}),
    (1, {3, 4, 5}),
    (1, {3, 6}),
    (1, {3, 5}),
    (1, {5, 6}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {3, 6}),
    (3, {3, 5}),
    (3, {5, 6})]

theorem miss117 (ctx : Setting q) : ¬ hit198 q → ¬ hit225 q → ¬ hit226 q → ¬ hit241 q → ¬ hit1785 q → ¬ hit1809 q → ¬ hit4403 q → ¬ hit5376 q → ¬ hit5405 q → False := by
  intro h198 h225 h226 h241 h1785 h1809 h4403 h5376 h5405
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1785
  have failed := Or.resolve_left failed (ban1786 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h4403
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed (ban5377 ctx.rows)
  have failed := Or.resolve_left failed h5405
  exact failed

private def deal118 : Deal := ![{3, 4, 10}, {5, 9}, {6, 7}, {0, 8}]

private def tests118 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (2, {4, 10}),
    (2, {3, 10}),
    (2, {3, 4}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4})]

theorem miss118 (ctx : Setting q) : ¬ hit1389 q → ¬ hit3163 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3183 q → ¬ hit3641 q → False := by
  intro h1389 h3163 h3180 h3181 h3183 h3641
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3183
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed h3641
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  exact failed

private def deal119 : Deal := ![{4, 5}, {8, 9}, {3, 6}, {0, 10}]

private def tests119 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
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

theorem miss119 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit123 q → ¬ hit4344 q → False := by
  intro h112 h113 h114 h115 h119 h123 h4344
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal119 tests119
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
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4344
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

end Submission.Eleven.Solo.LongNearC

