import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{9}, {3, 6}, {0, 1, 7}, {8, 10}]

private def tests336 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss336 (ctx : Setting q) : ¬ hit701 q → ¬ hit742 q → ¬ hit1794 q → ¬ hit1797 q → ¬ hit1799 q → ¬ hit1812 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit2175 q → ¬ hit4063 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4066 q → ¬ hit4069 q → ¬ hit4070 q → ¬ hit4072 q → ¬ hit4073 q → ¬ hit4074 q → ¬ hit4075 q → ¬ hit4076 q → ¬ hit4077 q → False := by
  intro h701 h742 h1794 h1797 h1799 h1812 h1824 h1829 h1831 h1832 h1834 h1835 h2175 h4063 h4064 h4065 h4066 h4069 h4070 h4072 h4073 h4074 h4075 h4076 h4077
  have failed := ctx.fail .gain deal336 tests336
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed h4064
  have failed := Or.resolve_left failed h4065
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed h4069
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed h4072
  have failed := Or.resolve_left failed h4073
  have failed := Or.resolve_left failed h4074
  have failed := Or.resolve_left failed h4075
  have failed := Or.resolve_left failed h4076
  have failed := Or.resolve_left failed h4077
  exact failed

private def deal337 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 2, 4, 7}]

private def tests337 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2, 4}),
    (0, {1, 2, 7}),
    (0, {1, 4, 7}),
    (0, {2, 4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 7}),
    (1, {1, 4, 7}),
    (1, {2}),
    (1, {2, 4, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 7}),
    (2, {1, 4, 7}),
    (2, {2}),
    (2, {2, 4, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss337 (ctx : Setting q) : ¬ hit705 q → ¬ hit717 q → ¬ hit730 q → ¬ hit761 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1804 q → ¬ hit1808 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit2463 q → ¬ hit2486 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3324 q → ¬ hit3325 q → ¬ hit3326 q → False := by
  intro h705 h717 h730 h761 h1799 h1801 h1804 h1808 h1818 h1824 h1829 h1831 h1832 h1834 h1835 h2463 h2486 h3320 h3321 h3322 h3323 h3324 h3325 h3326
  have failed := ctx.fail .gain deal337 tests337
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h705
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h761
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1801
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2448 ctx.rows)
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed h2463
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3323
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3326
  exact failed

private def deal338 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 4, 7}]

private def tests338 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss338 (ctx : Setting q) : ¬ hit742 q → ¬ hit806 q → ¬ hit1799 q → ¬ hit1807 q → ¬ hit1812 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit2519 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3468 q → ¬ hit3469 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit3472 q → ¬ hit3473 q → False := by
  intro h742 h806 h1799 h1807 h1812 h1824 h1827 h1829 h1831 h1832 h1834 h1835 h2519 h3466 h3467 h3468 h3469 h3470 h3471 h3472 h3473
  have failed := ctx.fail .gain deal338 tests338
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3466
  have failed := Or.resolve_left failed h3467
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed h3469
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed h3471
  have failed := Or.resolve_left failed h3472
  have failed := Or.resolve_left failed h3473
  exact failed

private def deal339 : Deal := ![{9}, {3, 6}, {0, 10}, {1, 4, 8}]

private def tests339 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss339 (ctx : Setting q) : ¬ hit745 q → ¬ hit809 q → ¬ hit1799 q → ¬ hit1807 q → ¬ hit1814 q → ¬ hit1824 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit2521 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3481 q → False := by
  intro h745 h809 h1799 h1807 h1814 h1824 h1828 h1829 h1831 h1832 h1834 h1835 h2521 h3474 h3475 h3476 h3477 h3478 h3479 h3480 h3481
  have failed := ctx.fail .gain deal339 tests339
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  exact failed

private def deal340 : Deal := ![{9}, {3, 6}, {0, 7, 8}, {1, 5, 10}]

private def tests340 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss340 (ctx : Setting q) : ¬ hit701 q → ¬ hit702 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1809 q → ¬ hit1811 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit2645 q → ¬ hit3482 q → ¬ hit3483 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3488 q → ¬ hit3490 q → ¬ hit3491 q → ¬ hit3494 q → ¬ hit3495 q → ¬ hit3496 q → ¬ hit3497 q → False := by
  intro h701 h702 h1797 h1798 h1799 h1809 h1811 h1824 h1829 h1830 h1831 h1832 h1833 h1834 h1835 h2645 h3482 h3483 h3484 h3485 h3488 h3490 h3491 h3494 h3495 h3496 h3497
  have failed := ctx.fail .gain deal340 tests340
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban1793 ctx.rows)
  have failed := Or.resolve_left failed h1797
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1811
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1835
  have failed := Or.resolve_left failed (ban2640 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2649 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2654 ctx.rows)
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2657 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3483
  have failed := Or.resolve_left failed h3484
  have failed := Or.resolve_left failed h3485
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed h3490
  have failed := Or.resolve_left failed h3491
  have failed := Or.resolve_left failed h3494
  have failed := Or.resolve_left failed h3495
  have failed := Or.resolve_left failed h3496
  have failed := Or.resolve_left failed h3497
  exact failed

private def deal341 : Deal := ![{9}, {3, 7}, {0, 1, 8}, {6, 10}]

private def tests341 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 8}),
    (0, {1, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss341 (ctx : Setting q) : ¬ hit702 q → ¬ hit745 q → ¬ hit1837 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1865 q → ¬ hit1877 q → ¬ hit1882 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1892 q → ¬ hit2186 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4030 q → ¬ hit4031 q → ¬ hit4035 q → ¬ hit4038 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4045 q → False := by
  intro h702 h745 h1837 h1845 h1846 h1865 h1877 h1882 h1886 h1887 h1890 h1892 h2186 h4018 h4019 h4023 h4024 h4030 h4031 h4035 h4038 h4040 h4042 h4044 h4045
  have failed := ctx.fail .gain deal341 tests341
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban2176 ctx.rows)
  have failed := Or.resolve_left failed (ban2177 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed (ban2182 ctx.rows)
  have failed := Or.resolve_left failed (ban2183 ctx.rows)
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed (ban2185 ctx.rows)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal342 : Deal := ![{9}, {3, 7}, {0, 5, 8}, {6, 10}]

private def tests342 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss342 (ctx : Setting q) : ¬ hit702 q → ¬ hit818 q → ¬ hit1842 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1877 q → ¬ hit1882 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1892 q → ¬ hit2445 q → ¬ hit4018 q → ¬ hit4021 q → ¬ hit4023 q → ¬ hit4024 q → ¬ hit4031 q → ¬ hit4035 q → ¬ hit4038 q → ¬ hit4040 q → ¬ hit4041 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4045 q → False := by
  intro h702 h818 h1842 h1845 h1846 h1877 h1882 h1885 h1886 h1887 h1890 h1892 h2445 h4018 h4021 h4023 h4024 h4031 h4035 h4038 h4040 h4041 h4042 h4044 h4045
  have failed := ctx.fail .gain deal342 tests342
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban2438 ctx.rows)
  have failed := Or.resolve_left failed (ban2439 ctx.rows)
  have failed := Or.resolve_left failed (ban2440 ctx.rows)
  have failed := Or.resolve_left failed (ban2441 ctx.rows)
  have failed := Or.resolve_left failed (ban2442 ctx.rows)
  have failed := Or.resolve_left failed (ban2443 ctx.rows)
  have failed := Or.resolve_left failed (ban2444 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed h4023
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal343 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 4, 6}]

private def tests343 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss343 (ctx : Setting q) : ¬ hit739 q → ¬ hit802 q → ¬ hit1846 q → ¬ hit1854 q → ¬ hit1863 q → ¬ hit1877 q → ¬ hit1879 q → ¬ hit1882 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1892 q → ¬ hit2516 q → ¬ hit3455 q → ¬ hit3458 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3465 q → False := by
  intro h739 h802 h1846 h1854 h1863 h1877 h1879 h1882 h1886 h1887 h1890 h1892 h2516 h3455 h3458 h3460 h3461 h3462 h3463 h3464 h3465
  have failed := ctx.fail .gain deal343 tests343
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  exact failed

end Submission.Eleven.Thinm11a
