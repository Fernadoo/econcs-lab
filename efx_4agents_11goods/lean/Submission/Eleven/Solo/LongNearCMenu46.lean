import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal368 : Deal := ![{1, 6}, {3, 4, 5}, {2, 9, 10}, {0, 8}]

private def tests368 : List Test :=
  [(0, {9, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 9}),
    (0, {2, 10}),
    (1, {9, 10}),
    (1, {2, 9}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9}),
    (3, {2, 10})]

theorem miss368 (ctx : Setting q) : ¬ hit1008 q → ¬ hit1011 q → ¬ hit1017 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit2710 q → ¬ hit2741 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4469 q → ¬ hit4470 q → False := by
  intro h1008 h1011 h1017 h1023 h1027 h1033 h1034 h2710 h2741 h4467 h4468 h4469 h4470
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal368 tests368
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed h1033
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4468
  have failed := Or.resolve_left failed h4469
  have failed := Or.resolve_left failed h4470
  have failed := Or.resolve_left failed (ban5176 ctx.rows)
  have failed := Or.resolve_left failed (ban5178 ctx.rows)
  have failed := Or.resolve_left failed (ban5183 ctx.rows)
  have failed := Or.resolve_left failed (ban5218 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5229 ctx.rows)
  have failed := Or.resolve_left failed (ban5231 ctx.rows)
  exact failed

private def deal369 : Deal := ![{3, 4, 5, 10}, {8, 9}, {0, 1, 2}, {6, 7}]

private def tests369 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {7}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss369 (ctx : Setting q) : ¬ hit1782 q → ¬ hit1787 q → ¬ hit3733 q → ¬ hit3735 q → ¬ hit3738 q → ¬ hit3739 q → ¬ hit3742 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3746 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5122 q → ¬ hit5125 q → ¬ hit5130 q → ¬ hit5140 q → ¬ hit5155 q → ¬ hit5156 q → ¬ hit5158 q → False := by
  intro h1782 h1787 h3733 h3735 h3738 h3739 h3742 h3743 h3744 h3746 h5113 h5116 h5122 h5125 h5130 h5140 h5155 h5156 h5158
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal369 tests369
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1433 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1439 ctx.rows)
  have failed := Or.resolve_left failed (ban1445 ctx.rows)
  have failed := Or.resolve_left failed (ban1452 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h3733
  have failed := Or.resolve_left failed h3735
  have failed := Or.resolve_left failed h3738
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3742
  have failed := Or.resolve_left failed h3743
  have failed := Or.resolve_left failed h3744
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed h5140
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5158
  exact failed

private def deal370 : Deal := ![{0, 1, 2}, {8, 9}, {4, 7}, {6, 10}]

private def tests370 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss370 (ctx : Setting q) : ¬ hit3428 q → ¬ hit3430 q → ¬ hit3433 q → ¬ hit3440 q → ¬ hit5070 q → ¬ hit5077 q → ¬ hit5081 q → False := by
  intro h3428 h3430 h3433 h3440 h5070 h5077 h5081
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal370 tests370
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed h3430
  have failed := Or.resolve_left failed h3433
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  exact failed

private def deal371 : Deal := ![{0, 4}, {1, 2, 3, 5}, {6, 7}, {8, 9, 10}]

private def tests371 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1, 3, 5}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {2, 3, 5}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss371 (ctx : Setting q) : ¬ hit482 q → ¬ hit483 q → ¬ hit485 q → ¬ hit487 q → ¬ hit493 q → ¬ hit499 q → ¬ hit503 q → ¬ hit519 q → ¬ hit528 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2565 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3579 q → ¬ hit3615 q → ¬ hit3624 q → ¬ hit3629 q → ¬ hit3663 q → False := by
  intro h482 h483 h485 h487 h493 h499 h503 h519 h528 h2558 h2559 h2560 h2561 h2562 h2563 h2565 h3576 h3577 h3579 h3615 h3624 h3629 h3663
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal371 tests371
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h499
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h528
  have failed := Or.resolve_left failed h2558
  have failed := Or.resolve_left failed h2559
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed h2563
  have failed := Or.resolve_left failed h2565
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3587 ctx.rows)
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3624
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4935 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed (ban4940 ctx.rows)
  have failed := Or.resolve_left failed (ban4958 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal372 : Deal := ![{0, 1, 2}, {4, 5, 7}, {3, 6}, {8, 9, 10}]

private def tests372 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3}),
    (0, {5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {5, 7}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {5, 7})]

theorem miss372 (ctx : Setting q) : ¬ hit605 q → ¬ hit607 q → ¬ hit615 q → ¬ hit640 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2010 q → ¬ hit4336 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4341 q → ¬ hit4343 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4353 q → ¬ hit4364 q → ¬ hit4918 q → ¬ hit4964 q → False := by
  intro h605 h607 h615 h640 h1997 h1998 h2000 h2002 h2003 h2006 h2008 h2010 h4336 h4337 h4338 h4341 h4343 h4347 h4348 h4353 h4364 h4918 h4964
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal372 tests372
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed h4337
  have failed := Or.resolve_left failed h4338
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed h4343
  have failed := Or.resolve_left failed h4347
  have failed := Or.resolve_left failed h4348
  have failed := Or.resolve_left failed h4353
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed (ban4917 ctx.rows)
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4926 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4944 ctx.rows)
  have failed := Or.resolve_left failed h4964
  exact failed

private def deal373 : Deal := ![{4, 5, 10}, {3, 6}, {0, 7}, {8, 9}]

private def tests373 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss373 (ctx : Setting q) : ¬ hit2781 q → ¬ hit2782 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3837 q → ¬ hit3867 q → False := by
  intro h2781 h2782 h2792 h2796 h3833 h3834 h3837 h3867
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal373 tests373
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h3833
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h3837
  have failed := Or.resolve_left failed h3867
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal374 : Deal := ![{2, 8, 9}, {1, 4, 5}, {6, 7}, {0, 10}]

private def tests374 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 8}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss374 (ctx : Setting q) : ¬ hit1471 q → ¬ hit1476 q → ¬ hit1480 q → ¬ hit1485 q → ¬ hit2366 q → ¬ hit2382 q → ¬ hit2386 q → ¬ hit2388 q → ¬ hit3576 q → ¬ hit3607 q → ¬ hit3633 q → ¬ hit3649 q → ¬ hit3652 q → False := by
  intro h1471 h1476 h1480 h1485 h2366 h2382 h2386 h2388 h3576 h3607 h3633 h3649 h3652
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal374 tests374
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed h1485
  have failed := Or.resolve_left failed h2366
  have failed := Or.resolve_left failed h2382
  have failed := Or.resolve_left failed h2386
  have failed := Or.resolve_left failed h2388
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed h3607
  have failed := Or.resolve_left failed h3633
  have failed := Or.resolve_left failed h3649
  have failed := Or.resolve_left failed h3652
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5333 ctx.rows)
  have failed := Or.resolve_left failed (ban5341 ctx.rows)
  have failed := Or.resolve_left failed (ban5365 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal375 : Deal := ![{0, 4}, {8, 9}, {6, 7}, {1, 3, 5, 10}]

private def tests375 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 10}),
    (0, {1, 3, 5}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {1, 3, 10}),
    (1, {1, 3, 5}),
    (1, {1, 5, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {1, 3, 10}),
    (2, {1, 3, 5}),
    (2, {1, 5, 10}),
    (2, {3, 5, 10}),
    (3, {8, 9})]

theorem miss375 (ctx : Setting q) : ¬ hit488 q → ¬ hit492 q → ¬ hit493 q → ¬ hit508 q → ¬ hit513 q → ¬ hit1757 q → ¬ hit1759 q → ¬ hit1777 q → ¬ hit1787 q → ¬ hit3613 q → ¬ hit3615 q → ¬ hit3636 q → ¬ hit3648 q → ¬ hit5778 q → False := by
  intro h488 h492 h493 h508 h513 h1757 h1759 h1777 h1787 h3613 h3615 h3636 h3648 h5778
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal375 tests375
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h508
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h3613
  have failed := Or.resolve_left failed h3615
  have failed := Or.resolve_left failed h3636
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed h5778
  exact failed

end Submission.Eleven.Solo.LongNearC

