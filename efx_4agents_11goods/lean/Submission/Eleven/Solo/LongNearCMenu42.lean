import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{1, 2, 4, 5}, {6, 8}, {7, 9}, {0, 10}]

private def tests336 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4, 5}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (2, {6, 7}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (3, {8, 9}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {2, 4, 5})]

theorem miss336 (ctx : Setting q) : ¬ hit2064 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2080 q → ¬ hit2082 q → ¬ hit4807 q → ¬ hit4810 q → ¬ hit4812 q → ¬ hit4813 q → ¬ hit4816 q → False := by
  intro h2064 h2070 h2072 h2080 h2082 h4807 h4810 h4812 h4813 h4816
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal336 tests336
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2080
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed h4807
  have failed := Or.resolve_left failed h4810
  have failed := Or.resolve_left failed h4812
  have failed := Or.resolve_left failed h4813
  have failed := Or.resolve_left failed h4816
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  exact failed

private def deal337 : Deal := ![{6, 10}, {4, 5, 9}, {1, 2, 3, 7}, {0, 8}]

private def tests337 : List Test :=
  [(0, {8}),
    (0, {4, 9}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (0, {5, 9}),
    (1, {8}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3, 7}),
    (1, {1, 2, 3}),
    (1, {1, 2, 7}),
    (1, {2, 3, 7}),
    (2, {8}),
    (2, {10}),
    (2, {4, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {5, 9}),
    (3, {10}),
    (3, {4, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7}),
    (3, {5, 9})]

theorem miss337 (ctx : Setting q) : ¬ hit278 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit302 q → ¬ hit306 q → ¬ hit310 q → ¬ hit327 q → ¬ hit330 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1957 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1970 q → ¬ hit4167 q → ¬ hit4174 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4180 q → ¬ hit5200 q → ¬ hit5210 q → ¬ hit5242 q → False := by
  intro h278 h282 h283 h284 h302 h306 h310 h327 h330 h1946 h1949 h1957 h1960 h1961 h1970 h4167 h4174 h4176 h4177 h4178 h4180 h5200 h5210 h5242
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal337 tests337
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban1948 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed h1957
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h4167
  have failed := Or.resolve_left failed (ban4172 ctx.rows)
  have failed := Or.resolve_left failed h4174
  have failed := Or.resolve_left failed h4176
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed (ban5179 ctx.rows)
  have failed := Or.resolve_left failed (ban5181 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5200
  have failed := Or.resolve_left failed (ban5205 ctx.rows)
  have failed := Or.resolve_left failed h5210
  have failed := Or.resolve_left failed h5242
  have failed := Or.resolve_left failed (ban5250 ctx.rows)
  exact failed

private def deal338 : Deal := ![{6, 7}, {3, 8, 9}, {1, 4, 5}, {0, 2, 10}]

private def tests338 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {2, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {7})]

theorem miss338 (ctx : Setting q) : ¬ hit335 q → ¬ hit342 q → ¬ hit345 q → ¬ hit350 q → ¬ hit360 q → ¬ hit384 q → ¬ hit386 q → ¬ hit388 q → ¬ hit400 q → ¬ hit2652 q → ¬ hit2658 q → ¬ hit3918 q → ¬ hit3919 q → ¬ hit3921 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3925 q → ¬ hit3929 q → ¬ hit3930 q → False := by
  intro h335 h342 h345 h350 h360 h384 h386 h388 h400 h2652 h2658 h3918 h3919 h3921 h3923 h3924 h3925 h3929 h3930
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal338 tests338
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed h360
  have failed := Or.resolve_left failed h384
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h400
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2643 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed (ban2648 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h3918
  have failed := Or.resolve_left failed h3919
  have failed := Or.resolve_left failed h3921
  have failed := Or.resolve_left failed h3923
  have failed := Or.resolve_left failed h3924
  have failed := Or.resolve_left failed h3925
  have failed := Or.resolve_left failed h3929
  have failed := Or.resolve_left failed h3930
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5602 ctx.rows)
  have failed := Or.resolve_left failed (ban5608 ctx.rows)
  have failed := Or.resolve_left failed (ban5611 ctx.rows)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  exact failed

private def deal339 : Deal := ![{1, 6}, {4, 8}, {5, 9}, {0, 10}]

private def tests339 : List Test :=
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

theorem miss339 (ctx : Setting q) : ¬ hit1004 q → ¬ hit1007 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit1020 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1853 q → ¬ hit1860 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit4713 q → False := by
  intro h1004 h1007 h1009 h1010 h1015 h1020 h1044 h1048 h1827 h1829 h1830 h1831 h1834 h1853 h1860 h1869 h1872 h4713
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal339 tests339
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
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h4713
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

private def deal340 : Deal := ![{1, 2, 7}, {8, 9}, {4, 6}, {0, 10}]

private def tests340 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {3}),
    (1, {2}),
    (1, {2, 7}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss340 (ctx : Setting q) : ¬ hit1271 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1778 q → ¬ hit1806 q → ¬ hit3356 q → ¬ hit3365 q → ¬ hit3368 q → ¬ hit3380 q → ¬ hit5368 q → ¬ hit5400 q → False := by
  intro h1271 h1272 h1274 h1275 h1276 h1278 h1778 h1806 h3356 h3365 h3368 h3380 h5368 h5400
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal340 tests340
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed (ban1779 ctx.rows)
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3356
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5352 ctx.rows)
  have failed := Or.resolve_left failed h5368
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed h5400
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal341 : Deal := ![{3, 4, 5, 10}, {1, 2, 7}, {6, 8}, {0, 9}]

private def tests341 : List Test :=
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
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 7}),
    (3, {8}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss341 (ctx : Setting q) : ¬ hit1446 q → ¬ hit1451 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit3454 q → ¬ hit3459 q → ¬ hit3461 q → ¬ hit3471 q → ¬ hit3478 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3485 q → ¬ hit3492 q → ¬ hit5288 q → ¬ hit5296 q → ¬ hit5300 q → ¬ hit5318 q → False := by
  intro h1446 h1451 h2587 h2588 h2589 h2590 h2591 h2592 h2593 h2594 h3454 h3459 h3461 h3471 h3478 h3482 h3483 h3485 h3492 h5288 h5296 h5300 h5318
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal341 tests341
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
  have failed := Or.resolve_left failed h3454
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3492
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (ban5263 ctx.rows)
  have failed := Or.resolve_left failed (ban5264 ctx.rows)
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed (ban5297 ctx.rows)
  have failed := Or.resolve_left failed h5300
  have failed := Or.resolve_left failed h5318
  exact failed

private def deal342 : Deal := ![{1, 3, 5, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests342 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 3, 10}),
    (1, {1, 3, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {1, 3, 10}),
    (2, {1, 3, 5}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (3, {8, 9}),
    (3, {1, 3, 10}),
    (3, {1, 3, 5}),
    (3, {1, 5, 10}),
    (3, {3, 5, 10})]

theorem miss342 (ctx : Setting q) : ¬ hit1131 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1852 q → ¬ hit1856 q → ¬ hit1859 q → ¬ hit3613 q → ¬ hit3615 q → ¬ hit3636 q → ¬ hit3648 q → ¬ hit5276 q → ¬ hit5277 q → ¬ hit5287 q → ¬ hit5300 q → False := by
  intro h1131 h1839 h1840 h1852 h1856 h1859 h3613 h3615 h3636 h3648 h5276 h5277 h5287 h5300
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal342 tests342
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed (ban5257 ctx.rows)
  have failed := Or.resolve_left failed h5276
  have failed := Or.resolve_left failed h5277
  have failed := Or.resolve_left failed h5287
  have failed := Or.resolve_left failed h5300
  exact failed

private def deal343 : Deal := ![{4, 5, 10}, {6, 7}, {0, 1, 3}, {8, 9}]

private def tests343 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1}),
    (0, {1, 3}),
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
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {5, 10}),
    (3, {7})]

theorem miss343 (ctx : Setting q) : ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2143 q → ¬ hit2148 q → ¬ hit2154 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit3719 q → ¬ hit3720 q → ¬ hit3723 q → ¬ hit3731 q → False := by
  intro h2127 h2130 h2132 h2133 h2134 h2135 h2137 h2139 h2143 h2148 h2154 h2171 h2180 h2195 h2198 h3719 h3720 h3723 h3731
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal343 tests343
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed h3719
  have failed := Or.resolve_left failed h3720
  have failed := Or.resolve_left failed h3723
  have failed := Or.resolve_left failed h3731
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

