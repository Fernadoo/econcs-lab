import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43211a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5, 6}, {7, 8, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit2868 q → ¬ hit2870 q → ¬ hit2908 q → ¬ hit2911 q → False := by
  intro h1 h2 h3 h4 h5 h6 h7 h1135 h1136 h1137 h2868 h2870 h2908 h2911
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban2087 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2102 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2117 ctx.rows)
  have failed := Or.resolve_left failed (ban2768 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2795 ctx.rows)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2888 ctx.rows)
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed h2911
  exact failed

private def deal1 : Deal := ![{0, 1, 3, 5}, {2, 4, 6}, {7, 8, 10}, {9}]

private def tests1 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss1 (ctx : Setting q) : ¬ hit8 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit2771 q → ¬ hit2781 q → ¬ hit2908 q → ¬ hit2911 q → False := by
  intro h8 h11 h12 h13 h1050 h1051 h1052 h1053 h1054 h1055 h1056 h2771 h2781 h2908 h2911
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h1050
  have failed := Or.resolve_left failed h1051
  have failed := Or.resolve_left failed h1052
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2089 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2859 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed h2911
  exact failed

private def deal2 : Deal := ![{0, 2, 3, 5}, {1, 4, 6}, {7, 8, 10}, {9}]

private def tests2 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 5}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5}),
    (3, {4, 6}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss2 (ctx : Setting q) : ¬ hit14 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit843 q → ¬ hit844 q → ¬ hit847 q → ¬ hit853 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit2774 q → ¬ hit2781 q → ¬ hit2908 q → ¬ hit2911 q → False := by
  intro h14 h17 h18 h19 h843 h844 h847 h853 h885 h886 h888 h2774 h2781 h2908 h2911
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2094 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2104 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (ban2107 ctx.rows)
  have failed := Or.resolve_left failed (ban2118 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2781
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2836 ctx.rows)
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  have failed := Or.resolve_left failed h2911
  exact failed

private def deal3 : Deal := ![{0, 2, 3, 10}, {1, 4, 5}, {6, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit27 q → ¬ hit28 q → ¬ hit783 q → ¬ hit784 q → ¬ hit787 q → ¬ hit793 q → ¬ hit820 q → ¬ hit822 q → ¬ hit825 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2777 q → ¬ hit2784 q → ¬ hit2840 q → ¬ hit2903 q → ¬ hit2906 q → False := by
  intro h27 h28 h783 h784 h787 h793 h820 h822 h825 h2033 h2035 h2777 h2784 h2840 h2903 h2906
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h784
  have failed := Or.resolve_left failed h787
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed (ban2032 ctx.rows)
  have failed := Or.resolve_left failed h2033
  have failed := Or.resolve_left failed h2035
  have failed := Or.resolve_left failed (ban2039 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 2, 3, 10}, {1, 4, 6}, {5, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit25 q → ¬ hit26 q → ¬ hit843 q → ¬ hit845 q → ¬ hit848 q → ¬ hit856 q → ¬ hit880 q → ¬ hit882 q → ¬ hit886 q → ¬ hit2011 q → ¬ hit2013 q → ¬ hit2777 q → ¬ hit2784 q → ¬ hit2840 q → ¬ hit2897 q → ¬ hit2899 q → False := by
  intro h25 h26 h843 h845 h848 h856 h880 h882 h886 h2011 h2013 h2777 h2784 h2840 h2897 h2899
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h843
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed (ban2017 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2020 ctx.rows)
  have failed := Or.resolve_left failed (ban2026 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed h2899
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 2, 5, 10}, {1, 4}, {3, 6, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {1}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4}),
    (0, {6, 7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2, 5, 10}),
    (2, {4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2, 5, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4}),
    (3, {6, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit33 q → ¬ hit34 q → ¬ hit36 q → ¬ hit40 q → ¬ hit747 q → ¬ hit749 q → ¬ hit755 q → ¬ hit762 q → ¬ hit771 q → ¬ hit773 q → ¬ hit774 q → ¬ hit777 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1971 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2905 q → False := by
  intro h33 h34 h36 h40 h747 h749 h755 h762 h771 h773 h774 h777 h1961 h1962 h1964 h1971 h2774 h2777 h2788 h2852 h2880 h2882 h2884 h2905
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h749
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed h771
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed h1962
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed (ban1966 ctx.rows)
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2886 ctx.rows)
  have failed := Or.resolve_left failed h2905
  exact failed

private def deal6 : Deal := ![{0, 2, 5, 10}, {1, 4, 6}, {3, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 5, 10}),
    (2, {4, 6}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 5, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit31 q → ¬ hit35 q → ¬ hit37 q → ¬ hit41 q → ¬ hit844 q → ¬ hit845 q → ¬ hit850 q → ¬ hit861 q → ¬ hit875 q → ¬ hit877 q → ¬ hit886 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit1997 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2883 q → ¬ hit2885 q → False := by
  intro h31 h35 h37 h41 h844 h845 h850 h861 h875 h877 h886 h1978 h1979 h1981 h1997 h2774 h2777 h2788 h2852 h2883 h2885
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1993 ctx.rows)
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed h2777
  have failed := Or.resolve_left failed h2788
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2883
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed (ban2890 ctx.rows)
  have failed := Or.resolve_left failed (ban2909 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 2, 10}, {1, 4, 5}, {3, 6, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {1, 4}),
    (0, {1, 5}),
    (0, {3, 6, 7}),
    (0, {3, 6, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 6, 7}),
    (1, {3, 6, 8}),
    (1, {3, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 6, 7}),
    (3, {3, 6, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {6, 7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit43 q → ¬ hit48 q → ¬ hit49 q → ¬ hit51 q → ¬ hit53 q → ¬ hit59 q → ¬ hit789 q → ¬ hit811 q → ¬ hit813 q → ¬ hit815 q → ¬ hit821 q → ¬ hit1965 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2905 q → False := by
  intro h43 h48 h49 h51 h53 h59 h789 h811 h813 h815 h821 h1965 h2880 h2882 h2884 h2905
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed h813
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban1960 ctx.rows)
  have failed := Or.resolve_left failed h1965
  have failed := Or.resolve_left failed (ban1968 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2816 ctx.rows)
  have failed := Or.resolve_left failed (ban2820 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed h2905
  exact failed

end Submission.Eleven.Thinb43211a
