import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal456 : Deal := ![{3, 4, 5, 10}, {8, 9}, {1, 6}, {0, 2, 7}]

private def tests456 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss456 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1451 q → ¬ hit1750 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit1806 q → ¬ hit3931 q → ¬ hit3934 q → ¬ hit3939 q → ¬ hit3946 q → ¬ hit3949 q → ¬ hit3955 q → ¬ hit3956 q → ¬ hit3958 q → ¬ hit3977 q → ¬ hit5655 q → ¬ hit5656 q → ¬ hit5658 q → ¬ hit5659 q → ¬ hit5660 q → False := by
  intro h1440 h1451 h1750 h1782 h1787 h1806 h3931 h3934 h3939 h3946 h3949 h3955 h3956 h3958 h3977 h5655 h5656 h5658 h5659 h5660
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal456 tests456
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed (ban1441 ctx.rows)
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed (ban1751 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1806
  have failed := Or.resolve_left failed h3931
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed h3946
  have failed := Or.resolve_left failed h3949
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed h3977
  have failed := Or.resolve_left failed (ban5653 ctx.rows)
  have failed := Or.resolve_left failed (ban5654 ctx.rows)
  have failed := Or.resolve_left failed h5655
  have failed := Or.resolve_left failed h5656
  have failed := Or.resolve_left failed (ban5657 ctx.rows)
  have failed := Or.resolve_left failed h5658
  have failed := Or.resolve_left failed h5659
  have failed := Or.resolve_left failed h5660
  exact failed

private def deal457 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {2, 3, 5, 10}]

private def tests457 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5, 10}),
    (0, {2, 3, 10}),
    (0, {2, 3, 5}),
    (0, {2, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2, 3, 10}),
    (1, {2, 3, 5}),
    (1, {2, 5, 10}),
    (2, {3, 5, 10}),
    (2, {2, 3, 10}),
    (2, {2, 3, 5}),
    (2, {2, 5, 10}),
    (3, {8, 9})]

theorem miss457 (ctx : Setting q) : ¬ hit488 q → ¬ hit513 q → ¬ hit518 q → ¬ hit519 q → ¬ hit524 q → ¬ hit1787 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1805 q → ¬ hit3648 q → ¬ hit3661 q → ¬ hit3663 q → ¬ hit3670 q → ¬ hit5964 q → False := by
  intro h488 h513 h518 h519 h524 h1787 h1797 h1799 h1805 h3648 h3661 h3663 h3670 h5964
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal457 tests457
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed h5964
  exact failed

private def deal458 : Deal := ![{1, 4, 5}, {8, 9}, {2, 6}, {0, 10}]

private def tests458 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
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
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {1, 4}),
    (2, {1, 5}),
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

theorem miss458 (ctx : Setting q) : ¬ hit967 q → ¬ hit969 q → ¬ hit971 q → ¬ hit995 q → ¬ hit1753 q → ¬ hit1776 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4521 q → ¬ hit4528 q → False := by
  intro h967 h969 h971 h995 h1753 h1776 h4512 h4514 h4521 h4528
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal458 tests458
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed h995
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
  have failed := Or.resolve_left failed h4512
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4521
  have failed := Or.resolve_left failed h4528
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

private def deal459 : Deal := ![{1, 5, 7}, {2, 8, 9}, {4, 6}, {0, 3, 10}]

private def tests459 : List Test :=
  [(0, {8, 9}),
    (0, {4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {3, 10}),
    (1, {5, 7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {3, 10}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 7})]

theorem miss459 (ctx : Setting q) : ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2912 q → ¬ hit3352 q → ¬ hit3357 q → ¬ hit3361 q → ¬ hit3367 q → ¬ hit3368 q → ¬ hit3371 q → ¬ hit3377 q → ¬ hit3378 q → ¬ hit3383 q → ¬ hit5559 q → ¬ hit5575 q → False := by
  intro h1289 h1290 h1291 h1292 h1293 h1297 h1298 h1299 h2896 h2897 h2912 h3352 h3357 h3361 h3367 h3368 h3371 h3377 h3378 h3383 h5559 h5575
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal459 tests459
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1299
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed (ban2881 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2896
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed h2912
  have failed := Or.resolve_left failed h3352
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3383
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5543 ctx.rows)
  have failed := Or.resolve_left failed (ban5546 ctx.rows)
  have failed := Or.resolve_left failed (ban5557 ctx.rows)
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (ban5560 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed h5575
  exact failed

private def deal460 : Deal := ![{1, 6}, {5, 8, 9}, {3, 4, 7}, {0, 2, 10}]

private def tests460 : List Test :=
  [(0, {8, 9}),
    (0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {4, 7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2, 10}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {2, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5, 8}),
    (3, {5, 9})]

theorem miss460 (ctx : Setting q) : ¬ hit1005 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1023 q → ¬ hit1030 q → ¬ hit1034 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit3123 q → ¬ hit3149 q → ¬ hit4319 q → ¬ hit4323 q → ¬ hit4325 q → ¬ hit4327 q → ¬ hit4328 q → ¬ hit4332 q → ¬ hit4334 q → ¬ hit4335 q → ¬ hit5596 q → ¬ hit5620 q → ¬ hit5622 q → ¬ hit5624 q → False := by
  intro h1005 h1014 h1016 h1018 h1023 h1030 h1034 h1045 h1046 h3123 h3149 h4319 h4323 h4325 h4327 h4328 h4332 h4334 h4335 h5596 h5620 h5622 h5624
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal460 tests460
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1005
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed (ban3127 ctx.rows)
  have failed := Or.resolve_left failed (ban3133 ctx.rows)
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed (ban3146 ctx.rows)
  have failed := Or.resolve_left failed h3149
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed h4319
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed h4334
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5597 ctx.rows)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5620
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed h5624
  exact failed

private def deal461 : Deal := ![{2, 4, 10}, {1, 3, 5, 9}, {6, 7}, {0, 8}]

private def tests461 : List Test :=
  [(0, {8}),
    (0, {6}),
    (0, {0}),
    (0, {1, 3, 9}),
    (0, {1, 3, 5}),
    (0, {1, 5, 9}),
    (0, {3, 5, 9}),
    (0, {7}),
    (1, {8}),
    (1, {4, 10}),
    (1, {6}),
    (1, {0}),
    (1, {2, 10}),
    (1, {2, 4}),
    (1, {7}),
    (2, {8}),
    (2, {4, 10}),
    (2, {0}),
    (2, {1, 3, 9}),
    (2, {1, 3, 5}),
    (2, {1, 5, 9}),
    (2, {3, 5, 9}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {1, 3, 9}),
    (3, {1, 3, 5}),
    (3, {1, 5, 9}),
    (3, {3, 5, 9}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss461 (ctx : Setting q) : ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → ¬ hit2485 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit3612 q → ¬ hit3615 q → ¬ hit3635 q → ¬ hit3647 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit5195 q → ¬ hit5198 q → ¬ hit5212 q → ¬ hit5223 q → False := by
  intro h1499 h1500 h1501 h1508 h1509 h1510 h1512 h1513 h2482 h2483 h2484 h2485 h2487 h2488 h2489 h3612 h3615 h3635 h3647 h3654 h3655 h5195 h5198 h5212 h5223
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal461 tests461
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed h1500
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2484
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3612
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed h5195
  have failed := Or.resolve_left failed h5198
  have failed := Or.resolve_left failed h5212
  have failed := Or.resolve_left failed h5223
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  have failed := Or.resolve_left failed (ban5232 ctx.rows)
  have failed := Or.resolve_left failed (ban5253 ctx.rows)
  exact failed

private def deal462 : Deal := ![{4, 5, 10}, {1, 8, 9}, {2, 3, 7}, {0, 6}]

private def tests462 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 7}),
    (0, {2, 3}),
    (0, {2, 7}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 7}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss462 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit157 q → ¬ hit169 q → ¬ hit2292 q → ¬ hit2304 q → ¬ hit4651 q → ¬ hit4652 q → ¬ hit4653 q → ¬ hit4654 q → ¬ hit4656 q → ¬ hit4657 q → ¬ hit4658 q → ¬ hit4659 q → ¬ hit5411 q → ¬ hit5415 q → ¬ hit5418 q → ¬ hit5419 q → ¬ hit5435 q → ¬ hit5438 q → ¬ hit5441 q → ¬ hit5443 q → False := by
  intro h138 h139 h157 h169 h2292 h2304 h4651 h4652 h4653 h4654 h4656 h4657 h4658 h4659 h5411 h5415 h5418 h5419 h5435 h5438 h5441 h5443
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal462 tests462
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2274 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2299 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed h4651
  have failed := Or.resolve_left failed h4652
  have failed := Or.resolve_left failed h4653
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed h4656
  have failed := Or.resolve_left failed h4657
  have failed := Or.resolve_left failed h4658
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed h5411
  have failed := Or.resolve_left failed h5415
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed h5418
  have failed := Or.resolve_left failed h5419
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed h5438
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed h5443
  exact failed

private def deal463 : Deal := ![{0, 1, 3}, {2, 4, 5, 10}, {6, 7}, {8, 9}]

private def tests463 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4, 10}),
    (2, {2, 4, 5}),
    (2, {2, 5, 10}),
    (3, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss463 (ctx : Setting q) : ¬ hit583 q → ¬ hit586 q → ¬ hit591 q → ¬ hit592 q → ¬ hit596 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2960 q → ¬ hit2961 q → ¬ hit3586 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3670 q → ¬ hit4896 q → ¬ hit4907 q → False := by
  intro h583 h586 h591 h592 h596 h2958 h2959 h2960 h2961 h3586 h3593 h3610 h3656 h3657 h3670 h4896 h4907
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal463 tests463
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h2958
  have failed := Or.resolve_left failed h2959
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed h2961
  have failed := Or.resolve_left failed h3586
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3656
  have failed := Or.resolve_left failed h3657
  have failed := Or.resolve_left failed h3670
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4907
  exact failed

end Submission.Eleven.Solo.LongNearC

