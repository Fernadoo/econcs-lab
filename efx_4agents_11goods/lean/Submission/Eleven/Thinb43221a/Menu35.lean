import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43221a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{9}, {7, 8}, {0, 6, 10}, {1, 2, 3, 5}]

private def tests280 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit758 q → ¬ hit765 q → ¬ hit790 q → ¬ hit1698 q → ¬ hit1702 q → ¬ hit1712 q → ¬ hit2850 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2859 q → False := by
  intro h758 h765 h790 h1698 h1702 h1712 h2850 h2851 h2852 h2853 h2854 h2855 h2856 h2857 h2858 h2859
  have failed := ctx.fail .gain deal280 tests280
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed h765
  have failed := Or.resolve_left failed h790
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2115 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed (ban2125 ctx.rows)
  have failed := Or.resolve_left failed (ban2127 ctx.rows)
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed (ban2141 ctx.rows)
  have failed := Or.resolve_left failed (ban2142 ctx.rows)
  have failed := Or.resolve_left failed (ban2144 ctx.rows)
  have failed := Or.resolve_left failed (ban2145 ctx.rows)
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2854
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2858
  have failed := Or.resolve_left failed h2859
  exact failed

private def deal281 : Deal := ![{9}, {7, 8}, {2, 4, 10}, {0, 1, 3, 6}]

private def tests281 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1}),
    (1, {1, 3, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {1, 3, 6}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit734 q → ¬ hit747 q → ¬ hit1679 q → ¬ hit1687 q → ¬ hit1714 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2292 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2645 q → ¬ hit2646 q → ¬ hit2648 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → False := by
  intro h734 h747 h1679 h1687 h1714 h2287 h2288 h2289 h2290 h2292 h2294 h2296 h2297 h2298 h2639 h2640 h2642 h2643 h2645 h2646 h2648 h2649 h2650 h2651
  have failed := ctx.fail .gain deal281 tests281
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban732 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban805 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1675 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1703 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2292
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed h2294
  have failed := Or.resolve_left failed (ban2295 ctx.rows)
  have failed := Or.resolve_left failed h2296
  have failed := Or.resolve_left failed h2297
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2639
  have failed := Or.resolve_left failed h2640
  have failed := Or.resolve_left failed h2642
  have failed := Or.resolve_left failed h2643
  have failed := Or.resolve_left failed h2645
  have failed := Or.resolve_left failed h2646
  have failed := Or.resolve_left failed h2648
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2650
  have failed := Or.resolve_left failed h2651
  exact failed

private def deal282 : Deal := ![{9}, {7, 8}, {4, 5, 10}, {0, 1, 2, 6}]

private def tests282 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit734 q → ¬ hit742 q → ¬ hit1679 q → ¬ hit1684 q → ¬ hit2437 q → ¬ hit2439 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2451 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2617 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2624 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2628 q → False := by
  intro h734 h742 h1679 h1684 h2437 h2439 h2444 h2446 h2451 h2457 h2458 h2459 h2617 h2620 h2621 h2622 h2623 h2624 h2625 h2626 h2627 h2628
  have failed := ctx.fail .gain deal282 tests282
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h734
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban759 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1671 ctx.rows)
  have failed := Or.resolve_left failed h1679
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2439
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed h2451
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2617
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed h2621
  have failed := Or.resolve_left failed h2622
  have failed := Or.resolve_left failed h2623
  have failed := Or.resolve_left failed h2624
  have failed := Or.resolve_left failed h2625
  have failed := Or.resolve_left failed h2626
  have failed := Or.resolve_left failed h2627
  have failed := Or.resolve_left failed h2628
  exact failed

private def deal283 : Deal := ![{9}, {7, 8}, {4, 5, 10}, {0, 1, 6}]

private def tests283 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit2437 q → ¬ hit2438 q → ¬ hit2448 q → ¬ hit2453 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2663 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → False := by
  intro h2437 h2438 h2448 h2453 h2457 h2458 h2459 h2663 h2666 h2667 h2668 h2669 h2670 h2671 h2672 h2673 h2674 h2675
  have failed := ctx.fail .gain deal283 tests283
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban1669 ctx.rows)
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1691 ctx.rows)
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed (ban1709 ctx.rows)
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1724 ctx.rows)
  have failed := Or.resolve_left failed (ban1725 ctx.rows)
  have failed := Or.resolve_left failed (ban1726 ctx.rows)
  have failed := Or.resolve_left failed (ban1728 ctx.rows)
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1730 ctx.rows)
  have failed := Or.resolve_left failed (ban1731 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h2438
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed (ban2449 ctx.rows)
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed (ban2454 ctx.rows)
  have failed := Or.resolve_left failed (ban2455 ctx.rows)
  have failed := Or.resolve_left failed (ban2456 ctx.rows)
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed h2671
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  exact failed

end Submission.Eleven.Thinb43221a
