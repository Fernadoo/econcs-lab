import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{0, 1, 2}, {3, 4, 7}, {5, 6}, {8, 9, 10}]

private def tests472 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 7}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {5}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5})]

theorem miss472 (ctx : Setting q) : ¬ hit605 q → ¬ hit607 q → ¬ hit615 q → ¬ hit632 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4718 q → ¬ hit4721 q → ¬ hit4725 q → ¬ hit4728 q → ¬ hit4735 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4918 q → False := by
  intro h605 h607 h615 h632 h2768 h2769 h2770 h2771 h2772 h2773 h2774 h2775 h4715 h4716 h4718 h4721 h4725 h4728 h4735 h4741 h4742 h4918
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal472 tests472
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban634 ctx.rows)
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed h2769
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2775
  have failed := Or.resolve_left failed h4715
  have failed := Or.resolve_left failed h4716
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed h4721
  have failed := Or.resolve_left failed h4725
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4926 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4945 ctx.rows)
  have failed := Or.resolve_left failed (ban4950 ctx.rows)
  have failed := Or.resolve_left failed (ban4962 ctx.rows)
  exact failed

private def deal473 : Deal := ![{0, 1, 2}, {3, 5, 7, 10}, {4, 6}, {8, 9}]

private def tests473 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5, 10}),
    (0, {3, 5, 7}),
    (0, {3, 7, 10}),
    (0, {5, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 5, 10}),
    (2, {3, 5, 7}),
    (2, {3, 7, 10}),
    (2, {5, 7, 10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 7}),
    (3, {3, 7, 10}),
    (3, {5, 7, 10})]

theorem miss473 (ctx : Setting q) : ¬ hit630 q → ¬ hit631 q → ¬ hit633 q → ¬ hit641 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit3351 q → ¬ hit3354 q → ¬ hit3358 q → ¬ hit3362 q → ¬ hit3365 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3376 q → ¬ hit3384 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4892 q → ¬ hit4913 q → False := by
  intro h630 h631 h633 h641 h2848 h2849 h2850 h2851 h2852 h2853 h2854 h3351 h3354 h3358 h3362 h3365 h3373 h3374 h3376 h3384 h4889 h4890 h4892 h4913
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal473 tests473
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h630
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h633
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h2848
  have failed := Or.resolve_left failed h2849
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h3351
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3362
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3376
  have failed := Or.resolve_left failed h3384
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4850 ctx.rows)
  have failed := Or.resolve_left failed (ban4868 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4890
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4913
  exact failed

private def deal474 : Deal := ![{5, 6}, {4, 7}, {1, 8, 9}, {0, 10}]

private def tests474 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss474 (ctx : Setting q) : ¬ hit1635 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1641 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1655 q → ¬ hit1661 q → ¬ hit1668 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2019 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2037 q → ¬ hit2044 q → ¬ hit2050 q → ¬ hit3878 q → False := by
  intro h1635 h1636 h1637 h1638 h1639 h1641 h1646 h1647 h1648 h1655 h1661 h1668 h2011 h2012 h2014 h2016 h2017 h2019 h2029 h2030 h2031 h2037 h2044 h2050 h3878
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal474 tests474
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed h1637
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h1639
  have failed := Or.resolve_left failed h1641
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed h1647
  have failed := Or.resolve_left failed h1648
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed h2029
  have failed := Or.resolve_left failed h2030
  have failed := Or.resolve_left failed h2031
  have failed := Or.resolve_left failed h2037
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal475 : Deal := ![{3, 4, 5, 10}, {8, 9}, {2, 6}, {0, 1, 7}]

private def tests475 : List Test :=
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
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2})]

theorem miss475 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1446 q → ¬ hit1750 q → ¬ hit1778 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit4505 q → ¬ hit4508 q → ¬ hit4513 q → ¬ hit4516 q → ¬ hit4518 q → ¬ hit4529 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4535 q → ¬ hit5525 q → ¬ hit5526 q → ¬ hit5527 q → ¬ hit5528 q → ¬ hit5529 q → False := by
  intro h1440 h1446 h1750 h1778 h1782 h1787 h4505 h4508 h4513 h4516 h4518 h4529 h4532 h4533 h4535 h5525 h5526 h5527 h5528 h5529
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal475 tests475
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
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed (ban5523 ctx.rows)
  have failed := Or.resolve_left failed (ban5524 ctx.rows)
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed h5526
  have failed := Or.resolve_left failed h5527
  have failed := Or.resolve_left failed h5528
  have failed := Or.resolve_left failed h5529
  have failed := Or.resolve_left failed (ban5530 ctx.rows)
  exact failed

private def deal476 : Deal := ![{1, 2, 5, 9}, {4, 8}, {6, 7}, {0, 10}]

private def tests476 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 2, 9}),
    (1, {1, 2, 5}),
    (1, {1, 5, 9}),
    (1, {3, 4, 5}),
    (1, {2, 5, 9}),
    (2, {1, 2, 9}),
    (2, {1, 2, 5}),
    (2, {1, 5, 9}),
    (2, {2, 5, 9}),
    (3, {8, 9}),
    (3, {1, 2, 9}),
    (3, {1, 2, 5}),
    (3, {1, 5, 9}),
    (3, {2, 5, 9})]

theorem miss476 (ctx : Setting q) : ¬ hit1262 q → ¬ hit1843 q → ¬ hit1848 q → ¬ hit1851 q → ¬ hit1856 q → ¬ hit1867 q → ¬ hit3621 q → ¬ hit3629 q → ¬ hit3635 q → ¬ hit3669 q → ¬ hit5367 q → ¬ hit5399 q → False := by
  intro h1262 h1843 h1848 h1851 h1856 h1867 h3621 h3629 h3635 h3669 h5367 h5399
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal476 tests476
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h3621
  have failed := Or.resolve_left failed h3629
  have failed := Or.resolve_left failed h3635
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5354 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed h5367
  have failed := Or.resolve_left failed h5399
  exact failed

private def deal477 : Deal := ![{1, 6}, {8, 9}, {3, 4, 7}, {0, 2, 10}]

private def tests477 : List Test :=
  [(0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2, 10}),
    (1, {4, 7}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 7}),
    (1, {2, 10}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss477 (ctx : Setting q) : ¬ hit1014 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1023 q → ¬ hit1030 q → ¬ hit1034 q → ¬ hit1735 q → ¬ hit1789 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4327 q → ¬ hit4332 q → ¬ hit5596 q → ¬ hit5620 q → False := by
  intro h1014 h1016 h1017 h1018 h1023 h1030 h1034 h1735 h1789 h4324 h4325 h4327 h4332 h5596 h5620
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal477 tests477
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1016
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1018
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h1034
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed (ban1791 ctx.rows)
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed h4325
  have failed := Or.resolve_left failed h4327
  have failed := Or.resolve_left failed h4332
  have failed := Or.resolve_left failed (ban5592 ctx.rows)
  have failed := Or.resolve_left failed h5596
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5620
  exact failed

private def deal478 : Deal := ![{6, 7}, {1, 2, 4, 5}, {3, 8, 9}, {0, 10}]

private def tests478 : List Test :=
  [(0, {8, 9}),
    (0, {10}),
    (0, {0}),
    (0, {1, 4, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 4, 5}),
    (1, {8, 9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 8}),
    (1, {3, 9}),
    (1, {7}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {2, 4, 5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4, 5}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 4, 5}),
    (3, {7})]

theorem miss478 (ctx : Setting q) : ¬ hit335 q → ¬ hit339 q → ¬ hit344 q → ¬ hit361 q → ¬ hit374 q → ¬ hit380 q → ¬ hit386 q → ¬ hit388 q → ¬ hit402 q → ¬ hit2521 q → ¬ hit2525 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit4246 q → ¬ hit4249 q → ¬ hit4251 q → ¬ hit4256 q → ¬ hit4258 q → ¬ hit4259 q → ¬ hit4263 q → ¬ hit4266 q → False := by
  intro h335 h339 h344 h361 h374 h380 h386 h388 h402 h2521 h2525 h2528 h2529 h2530 h4246 h4249 h4251 h4256 h4258 h4259 h4263 h4266
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal478 tests478
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h335
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h361
  have failed := Or.resolve_left failed h374
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h386
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h402
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2524 ctx.rows)
  have failed := Or.resolve_left failed h2525
  have failed := Or.resolve_left failed (ban2526 ctx.rows)
  have failed := Or.resolve_left failed h2528
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed h2530
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed h4249
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4256
  have failed := Or.resolve_left failed h4258
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed h4263
  have failed := Or.resolve_left failed h4266
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5342 ctx.rows)
  have failed := Or.resolve_left failed (ban5355 ctx.rows)
  have failed := Or.resolve_left failed (ban5361 ctx.rows)
  have failed := Or.resolve_left failed (ban5370 ctx.rows)
  have failed := Or.resolve_left failed (ban5372 ctx.rows)
  have failed := Or.resolve_left failed (ban5387 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal479 : Deal := ![{0, 1, 3}, {2, 4, 5}, {6, 7}, {8, 9, 10}]

private def tests479 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss479 (ctx : Setting q) : ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit582 q → ¬ hit584 q → ¬ hit590 q → ¬ hit594 q → ¬ hit602 q → ¬ hit2931 q → ¬ hit2932 q → ¬ hit2934 q → ¬ hit2936 q → ¬ hit2939 q → ¬ hit2940 q → ¬ hit2946 q → ¬ hit2954 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3579 q → ¬ hit3593 q → ¬ hit3610 q → ¬ hit3655 q → ¬ hit3667 q → False := by
  intro h575 h576 h578 h582 h584 h590 h594 h602 h2931 h2932 h2934 h2936 h2939 h2940 h2946 h2954 h3576 h3577 h3579 h3593 h3610 h3655 h3667
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal479 tests479
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed h2931
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed h2939
  have failed := Or.resolve_left failed h2940
  have failed := Or.resolve_left failed h2946
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed h3579
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed h3593
  have failed := Or.resolve_left failed h3610
  have failed := Or.resolve_left failed h3655
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed (ban4917 ctx.rows)
  have failed := Or.resolve_left failed (ban4919 ctx.rows)
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (ban4924 ctx.rows)
  have failed := Or.resolve_left failed (ban4933 ctx.rows)
  have failed := Or.resolve_left failed (ban4952 ctx.rows)
  have failed := Or.resolve_left failed (ban4960 ctx.rows)
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

