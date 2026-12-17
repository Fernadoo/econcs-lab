import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234111A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal72 : Deal := ![{1, 2, 4}, {0, 3, 10}, {5, 6, 7, 8}, {9}]

private def tests72 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 4}),
    (1, {2, 4}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2, 4}),
    (2, {3, 10}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2, 4}),
    (3, {3, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss72 (ctx : Setting q) : ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit4394 q → ¬ hit4410 q → ¬ hit5345 q → ¬ hit5365 q → ¬ hit5390 q → False := by
  intro h596 h597 h598 h599 h600 h601 h602 h4394 h4410 h5345 h5365 h5390
  have failed := ctx.fail .full deal72 tests72
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h597
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban1607 ctx.rows)
  have failed := Or.resolve_left failed (ban1608 ctx.rows)
  have failed := Or.resolve_left failed (ban1609 ctx.rows)
  have failed := Or.resolve_left failed (ban1610 ctx.rows)
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1612 ctx.rows)
  have failed := Or.resolve_left failed (ban1613 ctx.rows)
  have failed := Or.resolve_left failed (ban4390 ctx.rows)
  have failed := Or.resolve_left failed (ban4392 ctx.rows)
  have failed := Or.resolve_left failed h4394
  have failed := Or.resolve_left failed (ban4400 ctx.rows)
  have failed := Or.resolve_left failed (ban4406 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed h5345
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed h5390
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (ban5464 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed (ban5503 ctx.rows)
  exact failed

private def deal73 : Deal := ![{1, 2, 6}, {0, 4, 10}, {3, 5, 7, 8}, {9}]

private def tests73 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss73 (ctx : Setting q) : ¬ hit605 q → ¬ hit606 q → ¬ hit611 q → ¬ hit613 q → ¬ hit615 q → ¬ hit617 q → ¬ hit1738 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4182 q → ¬ hit4184 q → ¬ hit4188 q → ¬ hit5349 q → ¬ hit5365 q → ¬ hit5461 q → ¬ hit5463 q → False := by
  intro h605 h606 h611 h613 h615 h617 h1738 h1743 h1744 h1748 h4178 h4179 h4182 h4184 h4188 h5349 h5365 h5461 h5463
  have failed := ctx.fail .full deal73 tests73
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h605
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h615
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed (ban1754 ctx.rows)
  have failed := Or.resolve_left failed h4178
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4184
  have failed := Or.resolve_left failed h4188
  have failed := Or.resolve_left failed (ban4190 ctx.rows)
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed h5461
  have failed := Or.resolve_left failed h5463
  have failed := Or.resolve_left failed (ban5470 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  exact failed

private def deal74 : Deal := ![{1, 2, 6}, {0, 10}, {3, 4, 5, 7, 8}, {9}]

private def tests74 : List Test :=
  [(0, {0}),
    (0, {3, 4, 5, 7}),
    (0, {3, 4, 5, 8}),
    (0, {3, 4, 7, 8}),
    (0, {3, 5, 7, 8}),
    (0, {4, 5, 7, 8}),
    (0, {10}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2, 6}),
    (1, {3, 4, 5, 7}),
    (1, {3, 4, 5, 8}),
    (1, {3, 4, 7, 8}),
    (1, {3, 5, 7, 8}),
    (1, {4, 5, 7, 8}),
    (2, {0}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {3, 4, 5, 7}),
    (3, {3, 4, 5, 8}),
    (3, {3, 4, 7, 8}),
    (3, {3, 5, 7, 8}),
    (3, {4, 5, 7, 8}),
    (3, {10})]

theorem miss74 (ctx : Setting q) : ¬ hit603 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit612 q → ¬ hit616 q → ¬ hit1880 q → ¬ hit1888 q → ¬ hit1889 q → ¬ hit1892 q → ¬ hit1897 q → ¬ hit1911 q → ¬ hit4084 q → ¬ hit4085 q → ¬ hit4087 q → ¬ hit4089 q → ¬ hit5365 q → ¬ hit5448 q → ¬ hit5449 q → ¬ hit5455 q → ¬ hit5462 q → ¬ hit5479 q → False := by
  intro h603 h607 h608 h609 h612 h616 h1880 h1888 h1889 h1892 h1897 h1911 h4084 h4085 h4087 h4089 h5365 h5448 h5449 h5455 h5462 h5479
  have failed := ctx.fail .full deal74 tests74
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h603
  have failed := Or.resolve_left failed h607
  have failed := Or.resolve_left failed h608
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h616
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1888
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4085
  have failed := Or.resolve_left failed h4087
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed (ban4090 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5365
  have failed := Or.resolve_left failed (ban5409 ctx.rows)
  have failed := Or.resolve_left failed (ban5439 ctx.rows)
  have failed := Or.resolve_left failed h5448
  have failed := Or.resolve_left failed h5449
  have failed := Or.resolve_left failed h5455
  have failed := Or.resolve_left failed h5462
  have failed := Or.resolve_left failed h5479
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal75 : Deal := ![{1, 3, 5, 6}, {0, 10}, {2, 4, 7, 8}, {9}]

private def tests75 : List Test :=
  [(0, {0}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (0, {10}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3, 5, 6}),
    (1, {4, 7, 8}),
    (2, {0}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {3, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3, 5, 6}),
    (3, {4, 7, 8}),
    (3, {10})]

theorem miss75 (ctx : Setting q) : ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit1836 q → ¬ hit1839 q → ¬ hit1854 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1883 q → ¬ hit1895 q → ¬ hit1918 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3804 q → ¬ hit5380 q → ¬ hit5384 q → ¬ hit5402 q → ¬ hit5432 q → ¬ hit5434 q → ¬ hit5458 q → False := by
  intro h638 h639 h640 h641 h642 h1836 h1839 h1854 h1876 h1877 h1883 h1895 h1918 h3800 h3801 h3802 h3804 h5380 h5384 h5402 h5432 h5434 h5458
  have failed := ctx.fail .full deal75 tests75
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h642
  have failed := Or.resolve_left failed (ban643 ctx.rows)
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed h3800
  have failed := Or.resolve_left failed h3801
  have failed := Or.resolve_left failed h3802
  have failed := Or.resolve_left failed h3804
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5380
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed (ban5443 ctx.rows)
  have failed := Or.resolve_left failed h5458
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal76 : Deal := ![{1, 3, 6, 7}, {0, 4, 10}, {2, 5, 8}, {9}]

private def tests76 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3, 6, 7}),
    (1, {5, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3, 6, 7}),
    (3, {4, 10}),
    (3, {5, 8})]

theorem miss76 (ctx : Setting q) : ¬ hit648 q → ¬ hit649 q → ¬ hit652 q → ¬ hit654 q → ¬ hit657 q → ¬ hit1721 q → ¬ hit1724 q → ¬ hit1731 q → ¬ hit1737 q → ¬ hit1741 q → ¬ hit1746 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3861 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit5349 q → ¬ hit5384 q → ¬ hit5387 q → ¬ hit5435 q → False := by
  intro h648 h649 h652 h654 h657 h1721 h1724 h1731 h1737 h1741 h1746 h3856 h3857 h3858 h3859 h3861 h3864 h3865 h5349 h5384 h5387 h5435
  have failed := ctx.fail .full deal76 tests76
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h649
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed (ban656 ctx.rows)
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1724
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed h1746
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed h3857
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed h3859
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3864
  have failed := Or.resolve_left failed h3865
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5387
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed h5435
  have failed := Or.resolve_left failed (ban5444 ctx.rows)
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5497 ctx.rows)
  exact failed

private def deal77 : Deal := ![{1, 3, 6, 7}, {0, 10}, {2, 4, 5, 8}, {9}]

private def tests77 : List Test :=
  [(0, {0}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (0, {10}),
    (1, {1, 3, 6}),
    (1, {1, 3, 7}),
    (1, {1, 6, 7}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3, 6, 7}),
    (1, {4, 5, 8}),
    (2, {0}),
    (2, {1, 3, 6}),
    (2, {1, 3, 7}),
    (2, {1, 6, 7}),
    (2, {3, 6, 7}),
    (2, {10}),
    (3, {0}),
    (3, {1, 3, 6}),
    (3, {1, 3, 7}),
    (3, {1, 6, 7}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3, 6, 7}),
    (3, {4, 5, 8}),
    (3, {10})]

theorem miss77 (ctx : Setting q) : ¬ hit646 q → ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit655 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1860 q → ¬ hit1874 q → ¬ hit1877 q → ¬ hit1879 q → ¬ hit1900 q → ¬ hit1912 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3748 q → ¬ hit3750 q → ¬ hit5384 q → ¬ hit5387 q → ¬ hit5429 q → ¬ hit5434 q → ¬ hit5437 q → ¬ hit5480 q → False := by
  intro h646 h650 h651 h653 h655 h1839 h1840 h1860 h1874 h1877 h1879 h1900 h1912 h3745 h3746 h3748 h3750 h5384 h5387 h5429 h5434 h5437 h5480
  have failed := ctx.fail .full deal77 tests77
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h646
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h651
  have failed := Or.resolve_left failed h653
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed (ban658 ctx.rows)
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed h1840
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  have failed := Or.resolve_left failed h3745
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed h3748
  have failed := Or.resolve_left failed h3750
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5384
  have failed := Or.resolve_left failed h5387
  have failed := Or.resolve_left failed (ban5410 ctx.rows)
  have failed := Or.resolve_left failed h5429
  have failed := Or.resolve_left failed h5434
  have failed := Or.resolve_left failed h5437
  have failed := Or.resolve_left failed (ban5466 ctx.rows)
  have failed := Or.resolve_left failed h5480
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

private def deal78 : Deal := ![{1, 3, 6, 7, 8}, {0, 4, 10}, {2, 5}, {9}]

private def tests78 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {2}),
    (0, {4, 10}),
    (0, {5}),
    (1, {1, 3, 6, 7}),
    (1, {1, 3, 6, 8}),
    (1, {1, 3, 7, 8}),
    (1, {1, 6, 7, 8}),
    (1, {2}),
    (1, {3, 6, 7, 8}),
    (1, {5}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 3, 6, 7}),
    (2, {1, 3, 6, 8}),
    (2, {1, 3, 7, 8}),
    (2, {1, 6, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 3, 6, 7}),
    (3, {1, 3, 6, 8}),
    (3, {1, 3, 7, 8}),
    (3, {1, 6, 7, 8}),
    (3, {2}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5})]

theorem miss78 (ctx : Setting q) : ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit663 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1732 q → ¬ hit1747 q → ¬ hit3811 q → ¬ hit3812 q → ¬ hit3816 q → ¬ hit3817 q → ¬ hit3819 q → ¬ hit3823 q → ¬ hit3832 q → ¬ hit3834 q → ¬ hit5349 q → ¬ hit5385 q → ¬ hit5386 q → ¬ hit5388 q → False := by
  intro h659 h660 h661 h663 h1722 h1723 h1725 h1732 h1747 h3811 h3812 h3816 h3817 h3819 h3823 h3832 h3834 h5349 h5385 h5386 h5388
  have failed := ctx.fail .full deal78 tests78
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h659
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h1722
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed (ban1735 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3812
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed h3817
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3832
  have failed := Or.resolve_left failed h3834
  have failed := Or.resolve_left failed h5349
  have failed := Or.resolve_left failed (ban5357 ctx.rows)
  have failed := Or.resolve_left failed h5385
  have failed := Or.resolve_left failed h5386
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed (ban5411 ctx.rows)
  have failed := Or.resolve_left failed (ban5416 ctx.rows)
  have failed := Or.resolve_left failed (ban5467 ctx.rows)
  have failed := Or.resolve_left failed (ban5481 ctx.rows)
  have failed := Or.resolve_left failed (ban5490 ctx.rows)
  exact failed

private def deal79 : Deal := ![{1, 4, 5, 6}, {0, 10}, {2, 3, 7, 8}, {9}]

private def tests79 : List Test :=
  [(0, {0}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5, 6}),
    (2, {0}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {10}),
    (3, {0}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 6}),
    (3, {10})]

theorem miss79 (ctx : Setting q) : ¬ hit670 q → ¬ hit675 q → ¬ hit676 q → ¬ hit678 q → ¬ hit680 q → ¬ hit1844 q → ¬ hit1848 q → ¬ hit1854 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1883 q → ¬ hit1903 q → ¬ hit1907 q → ¬ hit3705 q → ¬ hit3706 q → ¬ hit3708 q → ¬ hit3711 q → ¬ hit5391 q → ¬ hit5395 q → ¬ hit5402 q → ¬ hit5425 q → ¬ hit5427 q → ¬ hit5475 q → False := by
  intro h670 h675 h676 h678 h680 h1844 h1848 h1854 h1871 h1872 h1883 h1903 h1907 h3705 h3706 h3708 h3711 h5391 h5395 h5402 h5425 h5427 h5475
  have failed := ctx.fail .full deal79 tests79
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h675
  have failed := Or.resolve_left failed h676
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h680
  have failed := Or.resolve_left failed (ban681 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed (ban3702 ctx.rows)
  have failed := Or.resolve_left failed h3705
  have failed := Or.resolve_left failed h3706
  have failed := Or.resolve_left failed h3708
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed (ban3713 ctx.rows)
  have failed := Or.resolve_left failed (ban5331 ctx.rows)
  have failed := Or.resolve_left failed h5391
  have failed := Or.resolve_left failed h5395
  have failed := Or.resolve_left failed h5402
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed (ban5443 ctx.rows)
  have failed := Or.resolve_left failed (ban5470 ctx.rows)
  have failed := Or.resolve_left failed h5475
  have failed := Or.resolve_left failed (ban5498 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F234111A12
