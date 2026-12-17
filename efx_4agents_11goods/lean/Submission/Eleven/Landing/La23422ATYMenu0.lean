import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422ATYSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATY

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1}, {2, 3, 10}, {4, 5, 6, 7, 8}, {9}]

private def tests0 : List Test :=
  [(0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3, 10}),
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

theorem miss0 (ctx : Setting q) : ¬ hit14 q → ¬ hit15 q → ¬ hit17 q → ¬ hit20 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit2804 q → ¬ hit2805 q → ¬ hit2807 q → ¬ hit2813 q → False := by
  intro h14 h15 h17 h20 h991 h992 h993 h994 h995 h996 h997 h2804 h2805 h2807 h2813
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1921 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed h2804
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2813
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1}, {2, 3, 8, 10}, {4, 5, 6, 7}, {9}]

private def tests1 : List Test :=
  [(0, {2, 3, 10}),
    (0, {2, 3, 8}),
    (0, {2, 8, 10}),
    (0, {3, 8, 10}),
    (0, {4, 5, 6}),
    (0, {4, 5, 7}),
    (0, {4, 6, 7}),
    (0, {5, 6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {4, 5, 6}),
    (1, {4, 5, 7}),
    (1, {4, 6, 7}),
    (1, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {2, 3, 10}),
    (2, {2, 3, 8}),
    (2, {2, 8, 10}),
    (2, {3, 8, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 3, 10}),
    (3, {2, 3, 8}),
    (3, {2, 8, 10}),
    (3, {3, 8, 10}),
    (3, {4, 5, 6}),
    (3, {4, 5, 7}),
    (3, {4, 6, 7}),
    (3, {5, 6, 7})]

theorem miss1 (ctx : Setting q) : ¬ hit6 q → ¬ hit12 q → ¬ hit13 q → ¬ hit16 q → ¬ hit19 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit2754 q → ¬ hit2764 q → ¬ hit2798 q → ¬ hit2802 q → ¬ hit2806 q → ¬ hit2812 q → False := by
  intro h6 h12 h13 h16 h19 h1040 h1041 h1042 h1043 h1044 h1045 h1908 h1909 h1914 h1915 h1916 h1917 h2754 h2764 h2798 h2802 h2806 h2812
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h1040
  have failed := Or.resolve_left failed h1041
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed h1043
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1045
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed h2754
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2825 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1}, {2, 4, 10}, {3, 5, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6, 7}),
    (0, {3, 5, 6, 8}),
    (0, {3, 5, 7, 8}),
    (0, {3, 6, 7, 8}),
    (0, {4, 10}),
    (0, {5, 6, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3, 5, 6, 7}),
    (1, {3, 5, 6, 8}),
    (1, {3, 5, 7, 8}),
    (1, {3, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0}),
    (2, {1}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0}),
    (3, {1}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3, 5, 6, 7}),
    (3, {3, 5, 6, 8}),
    (3, {3, 5, 7, 8}),
    (3, {3, 6, 7, 8}),
    (3, {4, 10}),
    (3, {5, 6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit11 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1851 q → ¬ hit2784 q → ¬ hit2785 q → ¬ hit2787 q → ¬ hit2792 q → ¬ hit2810 q → False := by
  intro h7 h8 h9 h11 h1046 h1047 h1048 h1049 h1050 h1051 h1052 h1851 h2784 h2785 h2787 h2792 h2810
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h1046
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed h1048
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed (ban1847 ctx.rows)
  have failed := Or.resolve_left failed (ban1848 ctx.rows)
  have failed := Or.resolve_left failed (ban1849 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (ban2713 ctx.rows)
  have failed := Or.resolve_left failed (ban2729 ctx.rows)
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2785
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2810
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 3}, {2, 4, 7}, {5, 6, 8, 10}, {9}]

private def tests3 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {4, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {4, 7}),
    (3, {5, 6, 10}),
    (3, {5, 6, 8}),
    (3, {5, 8, 10}),
    (3, {6, 8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit39 q → ¬ hit43 q → ¬ hit44 q → ¬ hit1055 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1993 q → ¬ hit1997 q → ¬ hit1999 q → ¬ hit2715 q → ¬ hit2731 q → ¬ hit2833 q → ¬ hit2840 q → False := by
  intro h39 h43 h44 h1055 h1990 h1991 h1993 h1997 h1999 h2715 h2731 h2833 h2840
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1074 ctx.rows)
  have failed := Or.resolve_left failed (ban1078 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban2755 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2840
  exact failed

private def deal4 : Deal := ![{0, 1, 3}, {2, 7}, {4, 5, 6, 8, 10}, {9}]

private def tests4 : List Test :=
  [(0, {2}),
    (0, {4, 5, 6, 10}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 8, 10}),
    (0, {4, 6, 8, 10}),
    (0, {5, 6, 8, 10}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 6, 10}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 8, 10}),
    (1, {4, 6, 8, 10}),
    (1, {5, 6, 8, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2}),
    (3, {4, 5, 6, 10}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 8, 10}),
    (3, {4, 6, 8, 10}),
    (3, {5, 6, 8, 10}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit29 q → ¬ hit30 q → ¬ hit32 q → ¬ hit35 q → ¬ hit41 q → ¬ hit1084 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit2715 q → ¬ hit2731 q → ¬ hit2803 q → ¬ hit2805 q → ¬ hit2809 q → ¬ hit2815 q → ¬ hit2828 q → False := by
  intro h29 h30 h32 h35 h41 h1084 h1926 h1927 h1928 h2715 h2731 h2803 h2805 h2809 h2815 h2828
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed h2715
  have failed := Or.resolve_left failed h2731
  have failed := Or.resolve_left failed (ban2750 ctx.rows)
  have failed := Or.resolve_left failed h2803
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed h2815
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2841 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 3}, {2, 7, 8}, {9}, {4, 5, 6, 10}]

private def tests5 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5, 10}),
    (0, {4, 5, 6}),
    (0, {4, 6, 10}),
    (0, {5, 6, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit27 q → ¬ hit28 q → ¬ hit33 q → ¬ hit39 q → ¬ hit1148 q → ¬ hit2049 q → ¬ hit2061 q → ¬ hit2088 q → ¬ hit2093 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2599 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2605 q → False := by
  intro h27 h28 h33 h39 h1148 h2049 h2061 h2088 h2093 h2596 h2597 h2599 h2602 h2603 h2605
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban1147 ctx.rows)
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2077 ctx.rows)
  have failed := Or.resolve_left failed h2088
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed h2597
  have failed := Or.resolve_left failed h2599
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2605
  exact failed

private def deal6 : Deal := ![{0, 1, 4}, {2, 3, 7}, {5, 6, 8, 10}, {9}]

private def tests6 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {5, 6, 10}),
    (3, {5, 6, 8}),
    (3, {5, 8, 10}),
    (3, {6, 8, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit51 q → ¬ hit53 q → ¬ hit56 q → ¬ hit1000 q → ¬ hit1990 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2721 q → ¬ hit2736 q → ¬ hit2833 q → ¬ hit2840 q → False := by
  intro h51 h53 h56 h1000 h1990 h1992 h1994 h1995 h1997 h1998 h2721 h2736 h2833 h2840
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed h1990
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed h1995
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed (ban2714 ctx.rows)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2761 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2840
  exact failed

private def deal7 : Deal := ![{0, 1, 4}, {2, 3, 7}, {9}, {5, 6, 8, 10}]

private def tests7 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 6, 10}),
    (0, {5, 6, 8}),
    (0, {5, 8, 10}),
    (0, {6, 8, 10}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1, 4}),
    (1, {5, 6, 10}),
    (1, {5, 6, 8}),
    (1, {5, 8, 10}),
    (1, {6, 8, 10}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1, 4}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {5, 6, 10}),
    (2, {5, 6, 8}),
    (2, {5, 8, 10}),
    (2, {6, 8, 10}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1, 4}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7})]

theorem miss7 (ctx : Setting q) : ¬ hit51 q → ¬ hit53 q → ¬ hit56 q → ¬ hit1000 q → ¬ hit2050 q → ¬ hit2064 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2108 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2712 q → False := by
  intro h51 h53 h56 h1000 h2050 h2064 h2103 h2104 h2108 h2707 h2708 h2709 h2710 h2711 h2712
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1028 ctx.rows)
  have failed := Or.resolve_left failed (ban1029 ctx.rows)
  have failed := Or.resolve_left failed (ban1031 ctx.rows)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2064
  have failed := Or.resolve_left failed (ban2074 ctx.rows)
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2108
  have failed := Or.resolve_left failed h2707
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed h2709
  have failed := Or.resolve_left failed h2710
  have failed := Or.resolve_left failed h2711
  have failed := Or.resolve_left failed h2712
  exact failed

end Submission.Eleven.Landing.La23422ATY
