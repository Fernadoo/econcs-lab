import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F234112.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234112

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{3, 4, 7, 8}, {0, 1, 10}, {2, 5, 6}, {9}]

private def tests40 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (1, {5, 6}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 7}),
    (2, {3, 4, 8}),
    (2, {3, 7, 8}),
    (2, {4, 7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss40 (ctx : Setting q) : ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit721 q → ¬ hit722 q → ¬ hit729 q → ¬ hit730 q → ¬ hit737 q → ¬ hit745 q → ¬ hit2763 q → ¬ hit2765 q → ¬ hit2776 q → ¬ hit2777 q → False := by
  intro h469 h470 h471 h472 h473 h474 h721 h722 h729 h730 h737 h745 h2763 h2765 h2776 h2777
  have failed := ctx.fail .full deal40 tests40
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h470
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h722
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2022 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  exact failed

private def deal41 : Deal := ![{3, 5, 6, 7}, {0, 4, 8}, {1, 2, 10}, {9}]

private def tests41 : List Test :=
  [(0, {0, 4}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 8}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 5, 6}),
    (1, {3, 5, 7}),
    (1, {3, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {3, 5, 6}),
    (2, {3, 5, 7}),
    (2, {3, 6, 7}),
    (2, {4, 8}),
    (2, {5, 6, 7}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 7}),
    (3, {3, 6, 7}),
    (3, {4, 8}),
    (3, {5, 6, 7})]

theorem miss41 (ctx : Setting q) : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1764 q → ¬ hit2722 q → ¬ hit2729 q → ¬ hit2779 q → ¬ hit2782 q → ¬ hit2787 q → False := by
  intro h477 h478 h479 h481 h482 h483 h994 h995 h996 h997 h998 h999 h1000 h1764 h2722 h2729 h2779 h2782 h2787
  have failed := ctx.fail .full deal41 tests41
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h483
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1769 ctx.rows)
  have failed := Or.resolve_left failed (ban1771 ctx.rows)
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed h2722
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  exact failed

private def deal42 : Deal := ![{3, 5, 6, 7, 8}, {0, 4}, {1, 2, 10}, {9}]

private def tests42 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {3, 5, 6, 7}),
    (2, {3, 5, 6, 8}),
    (2, {3, 5, 7, 8}),
    (2, {3, 6, 7, 8}),
    (2, {4}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4}),
    (3, {5, 6, 7, 8})]

theorem miss42 (ctx : Setting q) : ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit890 q → ¬ hit899 q → ¬ hit909 q → ¬ hit915 q → ¬ hit916 q → ¬ hit918 q → ¬ hit923 q → ¬ hit932 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit2729 q → ¬ hit2780 q → ¬ hit2781 q → ¬ hit2783 q → ¬ hit2788 q → False := by
  intro h484 h485 h486 h487 h488 h890 h899 h909 h915 h916 h918 h923 h932 h1767 h1768 h1770 h1772 h2729 h2780 h2781 h2783 h2788
  have failed := ctx.fail .full deal42 tests42
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h484
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed h486
  have failed := Or.resolve_left failed h487
  have failed := Or.resolve_left failed h488
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h899
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal43 : Deal := ![{4, 5, 6, 7, 8}, {0, 1}, {2, 3, 10}, {9}]

private def tests43 : List Test :=
  [(0, {0}),
    (0, {1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss43 (ctx : Setting q) : ¬ hit527 q → ¬ hit529 q → ¬ hit532 q → ¬ hit533 q → ¬ hit535 q → ¬ hit629 q → ¬ hit631 q → ¬ hit639 q → ¬ hit647 q → ¬ hit648 q → ¬ hit650 q → ¬ hit655 q → ¬ hit663 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2799 q → ¬ hit2804 q → False := by
  intro h527 h529 h532 h533 h535 h629 h631 h639 h647 h648 h650 h655 h663 h2796 h2797 h2799 h2804
  have failed := ctx.fail .full deal43 tests43
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h535
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h639
  have failed := Or.resolve_left failed h647
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1903 ctx.rows)
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal44 : Deal := ![{4, 5, 6, 7, 8}, {0, 3}, {1, 2, 10}, {9}]

private def tests44 : List Test :=
  [(0, {0}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {3}),
    (1, {1, 2}),
    (1, {1, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {3}),
    (2, {4, 5, 6, 7}),
    (2, {4, 5, 6, 8}),
    (2, {4, 5, 7, 8}),
    (2, {4, 6, 7, 8}),
    (2, {5, 6, 7, 8}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss44 (ctx : Setting q) : ¬ hit527 q → ¬ hit530 q → ¬ hit531 q → ¬ hit533 q → ¬ hit534 q → ¬ hit781 q → ¬ hit790 q → ¬ hit800 q → ¬ hit806 q → ¬ hit807 q → ¬ hit809 q → ¬ hit814 q → ¬ hit822 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit2729 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2799 q → ¬ hit2804 q → False := by
  intro h527 h530 h531 h533 h534 h781 h790 h800 h806 h807 h809 h814 h822 h1774 h1775 h1776 h1777 h2729 h2796 h2797 h2799 h2804
  have failed := ctx.fail .full deal44 tests44
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed h534
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed h800
  have failed := Or.resolve_left failed h806
  have failed := Or.resolve_left failed h807
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed h814
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed (ban1762 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed h1774
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1781 ctx.rows)
  have failed := Or.resolve_left failed (ban2719 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  exact failed

private def deal45 : Deal := ![{9}, {0, 2}, {5, 6, 7, 8}, {1, 3, 4, 10}]

private def tests45 : List Test :=
  [(0, {0}),
    (0, {1, 3, 4}),
    (0, {1, 3, 10}),
    (0, {1, 4, 10}),
    (0, {2}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 3, 4}),
    (1, {1, 3, 10}),
    (1, {1, 4, 10}),
    (1, {3, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1, 3, 4}),
    (2, {1, 3, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {2}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss45 (ctx : Setting q) : ¬ hit564 q → ¬ hit566 q → ¬ hit569 q → ¬ hit588 q → ¬ hit759 q → ¬ hit760 q → ¬ hit762 q → ¬ hit766 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit776 q → ¬ hit2354 q → ¬ hit2356 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2491 q → False := by
  intro h564 h566 h569 h588 h759 h760 h762 h766 h771 h772 h773 h776 h2354 h2356 h2486 h2487 h2488 h2489 h2490 h2491
  have failed := ctx.fail .full deal45 tests45
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed (ban578 ctx.rows)
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed h759
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed (ban2343 ctx.rows)
  have failed := Or.resolve_left failed (ban2353 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (ban2364 ctx.rows)
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed h2488
  have failed := Or.resolve_left failed h2489
  have failed := Or.resolve_left failed h2490
  have failed := Or.resolve_left failed h2491
  exact failed

private def deal46 : Deal := ![{9}, {0, 3, 4}, {1, 2, 7}, {5, 6, 8, 10}]

private def tests46 : List Test :=
  [(0, {0, 3}),
    (0, {0, 4}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2, 7}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {3, 4}),
    (2, {5, 6, 10}),
    (2, {5, 6, 8}),
    (2, {5, 8, 10}),
    (2, {6, 8, 10}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7}),
    (3, {3, 4})]

theorem miss46 (ctx : Setting q) : ¬ hit556 q → ¬ hit557 q → ¬ hit560 q → ¬ hit576 q → ¬ hit584 q → ¬ hit852 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1804 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2715 q → False := by
  intro h556 h557 h560 h576 h584 h852 h1787 h1788 h1798 h1799 h1800 h1804 h2713 h2714 h2715
  have failed := ctx.fail .full deal46 tests46
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h576
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed (ban586 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban848 ctx.rows)
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed (ban857 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed h2714
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2718 ctx.rows)
  exact failed

private def deal47 : Deal := ![{9}, {0, 4, 10}, {5, 6, 7, 8}, {1, 2, 3}]

private def tests47 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2}),
    (0, {1, 3}),
    (0, {2, 3}),
    (0, {4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {1, 2}),
    (1, {1, 3}),
    (1, {2, 3}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 3}),
    (2, {2, 3}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss47 (ctx : Setting q) : ¬ hit557 q → ¬ hit560 q → ¬ hit563 q → ¬ hit2349 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2447 q → ¬ hit2449 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2454 q → False := by
  intro h557 h560 h563 h2349 h2442 h2443 h2447 h2449 h2451 h2452 h2454
  have failed := ctx.fail .full deal47 tests47
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h560
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed (ban579 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban611 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban960 ctx.rows)
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban963 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2359 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2442
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  exact failed

end Submission.Eleven.Loop.F234112
