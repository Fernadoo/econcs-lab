import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24322AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {2, 3, 4, 5, 7}, {6, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 7}),
    (3, {2, 3, 5, 7}),
    (3, {2, 4, 5, 7}),
    (3, {3, 4, 5, 7}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit5 q → ¬ hit8 q → ¬ hit11 q → ¬ hit934 q → ¬ hit1842 q → ¬ hit1850 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1859 q → ¬ hit1862 q → ¬ hit1868 q → ¬ hit2691 q → ¬ hit2694 q → ¬ hit2700 q → ¬ hit2715 q → ¬ hit2777 q → False := by
  intro h3 h5 h8 h11 h934 h1842 h1850 h1856 h1857 h1859 h1862 h1868 h2691 h2694 h2700 h2715 h2777
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban931 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed h934
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban2771 ctx.rows)
  have failed := Or.resolve_left failed h2777
  exact failed

private def deal1 : Deal := ![{0, 1}, {2, 3, 4, 10}, {5, 6, 7, 8}, {9}]

private def tests1 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3, 4, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3, 4, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit9 q → ¬ hit12 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit2701 q → ¬ hit2716 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2762 q → False := by
  intro h9 h12 h21 h22 h23 h935 h936 h937 h938 h939 h940 h1789 h1790 h1792 h2701 h2716 h2758 h2759 h2762
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h936
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban1782 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1788 ctx.rows)
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2689 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1}, {2, 3, 5, 10}, {4, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3, 5, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3, 5, 10}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit10 q → ¬ hit13 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit1777 q → ¬ hit2704 q → ¬ hit2723 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2753 q → False := by
  intro h10 h13 h18 h19 h20 h941 h942 h943 h944 h945 h946 h1777 h2704 h2723 h2749 h2750 h2753
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h942
  have failed := Or.resolve_left failed h943
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed (ban1772 ctx.rows)
  have failed := Or.resolve_left failed (ban1776 ctx.rows)
  have failed := Or.resolve_left failed h1777
  have failed := Or.resolve_left failed (ban1778 ctx.rows)
  have failed := Or.resolve_left failed (ban1780 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2692 ctx.rows)
  have failed := Or.resolve_left failed (ban2695 ctx.rows)
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2750
  have failed := Or.resolve_left failed h2753
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1}, {2, 4, 5, 10}, {3, 6, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5, 10}),
    (0, {6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5, 10}),
    (3, {6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit2701 q → ¬ hit2704 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → ¬ hit2739 q → False := by
  intro h9 h10 h14 h15 h16 h999 h1000 h1001 h1002 h1003 h1004 h1706 h1707 h1708 h2701 h2704 h2732 h2733 h2736 h2739
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1004
  have failed := Or.resolve_left failed (ban1699 ctx.rows)
  have failed := Or.resolve_left failed (ban1700 ctx.rows)
  have failed := Or.resolve_left failed (ban1705 ctx.rows)
  have failed := Or.resolve_left failed h1706
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2666 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2733
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2739
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 3}, {2, 4, 8}, {9}, {5, 6, 7, 10}]

private def tests4 : List Test :=
  [(0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4, 8}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {4, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit39 q → ¬ hit1021 q → ¬ hit1895 q → ¬ hit1911 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2586 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit2592 q → False := by
  intro h35 h36 h37 h39 h1021 h1895 h1911 h1965 h1968 h2583 h2584 h2586 h2589 h2590 h2592
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (ban1027 ctx.rows)
  have failed := Or.resolve_left failed (ban1039 ctx.rows)
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1041 ctx.rows)
  have failed := Or.resolve_left failed (ban1046 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2584
  have failed := Or.resolve_left failed h2586
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2592
  exact failed

private def deal5 : Deal := ![{0, 1, 3}, {2, 5, 8}, {4, 6, 7, 10}, {9}]

private def tests5 : List Test :=
  [(0, {2, 5}),
    (0, {2, 8}),
    (0, {4, 6, 10}),
    (0, {4, 6, 7}),
    (0, {4, 7, 10}),
    (0, {5, 8}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 6, 10}),
    (1, {4, 6, 7}),
    (1, {4, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {5, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {4, 6, 10}),
    (3, {4, 6, 7}),
    (3, {4, 7, 10}),
    (3, {5, 8}),
    (3, {6, 7, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit39 q → ¬ hit1080 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1764 q → ¬ hit2652 q → ¬ hit2668 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2752 q → False := by
  intro h31 h32 h33 h39 h1080 h1760 h1761 h1762 h1764 h2652 h2668 h2748 h2749 h2752
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1089 ctx.rows)
  have failed := Or.resolve_left failed (ban1102 ctx.rows)
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2652
  have failed := Or.resolve_left failed h2668
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2748
  have failed := Or.resolve_left failed h2749
  have failed := Or.resolve_left failed h2752
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 4}, {2, 3, 8}, {9}, {5, 6, 7, 10}]

private def tests6 : List Test :=
  [(0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {5, 6, 10}),
    (0, {5, 6, 7}),
    (0, {5, 7, 10}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 10}),
    (1, {5, 6, 7}),
    (1, {5, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3, 8}),
    (2, {5, 6, 10}),
    (2, {5, 6, 7}),
    (2, {5, 7, 10}),
    (2, {6, 7, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit55 q → ¬ hit56 q → ¬ hit58 q → ¬ hit62 q → ¬ hit963 q → ¬ hit1900 q → ¬ hit1915 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit2583 q → ¬ hit2585 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit2591 q → False := by
  intro h55 h56 h58 h62 h963 h1900 h1915 h1965 h1968 h2583 h2585 h2587 h2588 h2590 h2591
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed (ban990 ctx.rows)
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1926 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed h2583
  have failed := Or.resolve_left failed h2585
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2590
  have failed := Or.resolve_left failed h2591
  exact failed

private def deal7 : Deal := ![{0, 1, 4}, {2, 5, 8}, {3, 6, 7, 10}, {9}]

private def tests7 : List Test :=
  [(0, {2, 5}),
    (0, {2, 8}),
    (0, {3, 6, 10}),
    (0, {3, 6, 7}),
    (0, {3, 7, 10}),
    (0, {5, 8}),
    (0, {6, 7, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {3, 6, 10}),
    (1, {3, 6, 7}),
    (1, {3, 7, 10}),
    (1, {6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {5, 8}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3, 6, 10}),
    (3, {3, 6, 7}),
    (3, {3, 7, 10}),
    (3, {5, 8}),
    (3, {6, 7, 10})]

theorem miss7 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit52 q → ¬ hit62 q → ¬ hit1084 q → ¬ hit1690 q → ¬ hit1692 q → ¬ hit2658 q → ¬ hit2676 q → ¬ hit2731 q → ¬ hit2732 q → ¬ hit2735 q → False := by
  intro h49 h50 h52 h62 h1084 h1690 h1692 h2658 h2676 h2731 h2732 h2735
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban1079 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1099 ctx.rows)
  have failed := Or.resolve_left failed (ban1109 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1690
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed (ban1695 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (ban1698 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2676
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2709 ctx.rows)
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed h2732
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2769 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La24322AF
