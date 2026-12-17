import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34232a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 8}, {4, 5, 6, 7, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3}),
    (0, {4, 5, 6, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 7, 10}),
    (0, {4, 6, 7, 10}),
    (0, {5, 6, 7, 10}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {4, 5, 6, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 7, 10}),
    (1, {4, 6, 7, 10}),
    (1, {5, 6, 7, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3}),
    (2, {8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3}),
    (3, {4, 5, 6, 10}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 7, 10}),
    (3, {4, 6, 7, 10}),
    (3, {5, 6, 7, 10}),
    (3, {8})]

theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit1125 q → ¬ hit1128 q → ¬ hit1134 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1153 q → ¬ hit1156 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2766 q → ¬ hit2773 q → ¬ hit2782 q → False := by
  intro h2 h3 h4 h5 h6 h1125 h1128 h1134 h1148 h1149 h1150 h1153 h1156 h1869 h1870 h1872 h2763 h2764 h2766 h2773 h2782
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h1125
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1870
  have failed := Or.resolve_left failed (ban1871 ctx.rows)
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed (ban1873 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2708 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2766
  have failed := Or.resolve_left failed h2773
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 6}, {7, 8}, {3, 4, 5, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {7}),
    (3, {8})]

theorem miss1 (ctx : Setting q) : ¬ hit1277 q → ¬ hit1286 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit1837 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit2680 q → ¬ hit2686 q → ¬ hit2709 q → False := by
  intro h1277 h1286 h1830 h1831 h1833 h1837 h1842 h1843 h2680 h2686 h2709
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1304 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed (ban1311 ctx.rows)
  have failed := Or.resolve_left failed h1830
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1843
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed (ban2744 ctx.rows)
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2796 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 4, 10}, {2, 3}, {5, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {2}),
    (0, {3}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {3}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit31 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit2675 q → ¬ hit2693 q → ¬ hit2713 q → ¬ hit2781 q → ¬ hit2783 q → ¬ hit2785 q → ¬ hit2791 q → False := by
  intro h25 h26 h28 h31 h772 h773 h774 h775 h776 h777 h778 h779 h1937 h1938 h1939 h1940 h2675 h2693 h2713 h2781 h2783 h2785 h2791
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h772
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h775
  have failed := Or.resolve_left failed h776
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h778
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1942 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2723 ctx.rows)
  have failed := Or.resolve_left failed (ban2742 ctx.rows)
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed h2783
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2791
  exact failed

private def deal3 : Deal := ![{0, 1, 4, 10}, {2, 3, 5}, {6, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {2, 3}),
    (0, {2, 5}),
    (0, {3, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3, 5}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit23 q → ¬ hit30 q → ¬ hit32 q → ¬ hit33 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit835 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit1989 q → ¬ hit1991 q → ¬ hit1996 q → ¬ hit1999 q → ¬ hit2675 q → ¬ hit2693 q → ¬ hit2713 q → ¬ hit2790 q → ¬ hit2792 q → False := by
  intro h19 h20 h23 h30 h32 h33 h827 h828 h830 h835 h842 h843 h845 h1989 h1991 h1996 h1999 h2675 h2693 h2713 h2790 h2792
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h830
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2733 ctx.rows)
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 4, 10}, {2, 3, 6}, {5, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 4}),
    (1, {0, 1, 10}),
    (1, {0, 4, 10}),
    (1, {1, 4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 4}),
    (2, {0, 1, 10}),
    (2, {0, 4, 10}),
    (2, {1, 4, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 4}),
    (3, {0, 1, 10}),
    (3, {0, 4, 10}),
    (3, {1, 4, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit19 q → ¬ hit21 q → ¬ hit27 q → ¬ hit29 q → ¬ hit33 q → ¬ hit862 q → ¬ hit864 q → ¬ hit866 q → ¬ hit874 q → ¬ hit890 q → ¬ hit892 q → ¬ hit896 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1968 q → ¬ hit2675 q → ¬ hit2693 q → ¬ hit2713 q → ¬ hit2784 q → ¬ hit2786 q → False := by
  intro h19 h21 h27 h29 h33 h862 h864 h866 h874 h890 h892 h896 h1962 h1963 h1965 h1968 h2675 h2693 h2713 h2784 h2786
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h866
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2693
  have failed := Or.resolve_left failed h2713
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2786
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 5}, {2, 3, 4, 6}, {7, 8, 10}, {9}]

private def tests5 : List Test :=
  [(0, {2, 3, 4}),
    (0, {2, 3, 6}),
    (0, {2, 4, 6}),
    (0, {3, 4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 6}),
    (2, {2, 4, 6}),
    (2, {3, 4, 6}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 6}),
    (3, {2, 4, 6}),
    (3, {3, 4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss5 (ctx : Setting q) : ¬ hit36 q → ¬ hit37 q → ¬ hit39 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit2067 q → ¬ hit2070 q → ¬ hit2697 q → ¬ hit2715 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit2731 q → ¬ hit2794 q → ¬ hit2797 q → False := by
  intro h36 h37 h39 h41 h42 h43 h44 h819 h820 h821 h822 h823 h824 h2067 h2070 h2697 h2715 h2725 h2727 h2731 h2794 h2797
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2067
  have failed := Or.resolve_left failed h2070
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed (ban2075 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2673 ctx.rows)
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2725
  have failed := Or.resolve_left failed h2727
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2797
  exact failed

private def deal6 : Deal := ![{0, 1, 5, 10}, {2, 3, 4}, {6, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {2, 3}),
    (0, {2, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3, 4}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit45 q → ¬ hit46 q → ¬ hit48 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit782 q → ¬ hit783 q → ¬ hit786 q → ¬ hit795 q → ¬ hit811 q → ¬ hit812 q → ¬ hit815 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1997 q → ¬ hit2000 q → ¬ hit2678 q → ¬ hit2698 q → ¬ hit2716 q → ¬ hit2790 q → ¬ hit2792 q → False := by
  intro h45 h46 h48 h52 h53 h54 h782 h783 h786 h795 h811 h812 h815 h1990 h1991 h1997 h2000 h2678 h2698 h2716 h2790 h2792
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h782
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h786
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h812
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2728 ctx.rows)
  have failed := Or.resolve_left failed (ban2743 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 5, 10}, {2, 3, 6}, {4, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1, 5, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit45 q → ¬ hit47 q → ¬ hit50 q → ¬ hit51 q → ¬ hit54 q → ¬ hit863 q → ¬ hit864 q → ¬ hit868 q → ¬ hit876 q → ¬ hit886 q → ¬ hit888 q → ¬ hit896 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit2678 q → ¬ hit2698 q → ¬ hit2716 q → ¬ hit2774 q → ¬ hit2776 q → False := by
  intro h45 h47 h50 h51 h54 h863 h864 h868 h876 h886 h888 h896 h1907 h1908 h1909 h1910 h2678 h2698 h2716 h2774 h2776
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (ban2679 ctx.rows)
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2716
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34232a
