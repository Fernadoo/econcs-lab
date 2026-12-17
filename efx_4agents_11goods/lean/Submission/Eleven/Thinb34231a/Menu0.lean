import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb34231a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34231a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 6}, {3, 4, 5, 10}, {7, 8}, {9}]

private def tests0 : List Test :=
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
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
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

theorem miss0 (ctx : Setting q) : ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit2791 q → ¬ hit2801 q → False := by
  intro h1169 h1170 h1171 h1174 h1178 h1179 h2129 h2131 h2791 h2801
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed h2131
  have failed := Or.resolve_left failed (ban2134 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed (ban2152 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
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

theorem miss1 (ctx : Setting q) : ¬ hit1394 q → ¬ hit1396 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1981 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit2791 q → ¬ hit2801 q → False := by
  intro h1394 h1396 h1976 h1977 h1978 h1981 h1985 h1986 h2791 h2801
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban1393 ctx.rows)
  have failed := Or.resolve_left failed h1394
  have failed := Or.resolve_left failed h1396
  have failed := Or.resolve_left failed (ban1407 ctx.rows)
  have failed := Or.resolve_left failed (ban1435 ctx.rows)
  have failed := Or.resolve_left failed (ban1436 ctx.rows)
  have failed := Or.resolve_left failed (ban1438 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1976
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed h1981
  have failed := Or.resolve_left failed h1985
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban2790 ctx.rows)
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed (ban2905 ctx.rows)
  have failed := Or.resolve_left failed (ban2935 ctx.rows)
  have failed := Or.resolve_left failed (ban2938 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 2, 4, 5, 10}, {1, 3}, {6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {1}),
    (0, {3}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 10}),
    (1, {0, 2, 5, 10}),
    (1, {0, 4, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 4, 5, 10}),
    (2, {1}),
    (2, {2, 4, 5, 10}),
    (2, {3}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 4, 5, 10}),
    (3, {1}),
    (3, {2, 4, 5, 10}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit14 q → ¬ hit15 q → ¬ hit834 q → ¬ hit835 q → ¬ hit837 q → ¬ hit839 q → ¬ hit844 q → ¬ hit851 q → ¬ hit852 q → ¬ hit854 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2101 q → ¬ hit2104 q → ¬ hit2117 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2798 q → ¬ hit2805 q → ¬ hit2862 q → ¬ hit2932 q → ¬ hit2934 q → False := by
  intro h14 h15 h834 h835 h837 h839 h844 h851 h852 h854 h2098 h2099 h2101 h2104 h2117 h2794 h2795 h2798 h2805 h2862 h2932 h2934
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h837
  have failed := Or.resolve_left failed h839
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h851
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h2098
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed h2862
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 2, 4, 5, 6}, {1, 3}, {7, 8, 10}, {9}]

private def tests3 : List Test :=
  [(0, {1}),
    (0, {3}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 4, 5}),
    (1, {0, 2, 4, 6}),
    (1, {0, 2, 5, 6}),
    (1, {0, 4, 5, 6}),
    (1, {2, 4, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 4, 5}),
    (2, {0, 2, 4, 6}),
    (2, {0, 2, 5, 6}),
    (2, {0, 4, 5, 6}),
    (2, {1}),
    (2, {2, 4, 5, 6}),
    (2, {3}),
    (3, {0, 2, 4, 5}),
    (3, {0, 2, 4, 6}),
    (3, {0, 2, 5, 6}),
    (3, {0, 4, 5, 6}),
    (3, {1}),
    (3, {2, 4, 5, 6}),
    (3, {3}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss3 (ctx : Setting q) : ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit834 q → ¬ hit836 q → ¬ hit838 q → ¬ hit840 q → ¬ hit845 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2165 q → ¬ hit2794 q → ¬ hit2796 q → ¬ hit2799 q → ¬ hit2806 q → ¬ hit2863 q → ¬ hit2936 q → ¬ hit2939 q → False := by
  intro h19 h20 h21 h834 h836 h838 h840 h845 h853 h854 h855 h2160 h2161 h2163 h2165 h2794 h2796 h2799 h2806 h2863 h2936 h2939
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed h840
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h853
  have failed := Or.resolve_left failed h854
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed (ban2167 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed h2806
  have failed := Or.resolve_left failed (ban2817 ctx.rows)
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed (ban2891 ctx.rows)
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2939
  exact failed

private def deal4 : Deal := ![{0, 2, 5, 10}, {1, 3, 4}, {6, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit25 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit858 q → ¬ hit859 q → ¬ hit862 q → ¬ hit868 q → ¬ hit891 q → ¬ hit893 q → ¬ hit896 q → ¬ hit2100 q → ¬ hit2102 q → ¬ hit2106 q → ¬ hit2119 q → ¬ hit2797 q → ¬ hit2800 q → ¬ hit2811 q → ¬ hit2874 q → ¬ hit2932 q → ¬ hit2934 q → False := by
  intro h22 h23 h25 h29 h30 h31 h858 h859 h862 h868 h891 h893 h896 h2100 h2102 h2106 h2119 h2797 h2800 h2811 h2874 h2932 h2934
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed (ban2110 ctx.rows)
  have failed := Or.resolve_left failed (ban2113 ctx.rows)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 2, 5, 10}, {1, 3, 6}, {4, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {2, 5, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 5, 10}),
    (2, {3, 6}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2, 5, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit22 q → ¬ hit24 q → ¬ hit27 q → ¬ hit28 q → ¬ hit31 q → ¬ hit990 q → ¬ hit991 q → ¬ hit996 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1030 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2027 q → ¬ hit2042 q → ¬ hit2797 q → ¬ hit2800 q → ¬ hit2811 q → ¬ hit2874 q → ¬ hit2917 q → ¬ hit2919 q → False := by
  intro h22 h24 h27 h28 h31 h990 h991 h996 h1019 h1021 h1030 h2023 h2024 h2027 h2042 h2797 h2800 h2811 h2874 h2917 h2919
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban1005 ctx.rows)
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed h1030
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2038 ctx.rows)
  have failed := Or.resolve_left failed h2042
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2800
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed h2917
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 2, 5, 6}, {1, 3, 4}, {7, 8, 10}, {9}]

private def tests6 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {2, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 5, 6}),
    (2, {3, 4}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 5, 6}),
    (3, {3, 4}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8, 10})]

theorem miss6 (ctx : Setting q) : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit858 q → ¬ hit860 q → ¬ hit863 q → ¬ hit869 q → ¬ hit895 q → ¬ hit896 q → ¬ hit898 q → ¬ hit2162 q → ¬ hit2166 q → ¬ hit2797 q → ¬ hit2801 q → ¬ hit2812 q → ¬ hit2875 q → ¬ hit2936 q → ¬ hit2939 q → False := by
  intro h32 h33 h34 h35 h36 h37 h858 h860 h863 h869 h895 h896 h898 h2162 h2166 h2797 h2801 h2812 h2875 h2936 h2939
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h858
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed h2936
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  have failed := Or.resolve_left failed h2939
  exact failed

private def deal7 : Deal := ![{0, 2, 10}, {1, 3, 4, 5}, {6, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {1, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {1, 4, 5}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {1, 4, 5}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit44 q → ¬ hit49 q → ¬ hit63 q → ¬ hit65 q → ¬ hit66 q → ¬ hit902 q → ¬ hit915 q → ¬ hit917 q → ¬ hit920 q → ¬ hit2107 q → ¬ hit2833 q → ¬ hit2836 q → ¬ hit2840 q → ¬ hit2932 q → ¬ hit2934 q → False := by
  intro h40 h41 h44 h49 h63 h65 h66 h902 h915 h917 h920 h2107 h2833 h2836 h2840 h2932 h2934
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h915
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed (ban2111 ctx.rows)
  have failed := Or.resolve_left failed (ban2112 ctx.rows)
  have failed := Or.resolve_left failed (ban2114 ctx.rows)
  have failed := Or.resolve_left failed (ban2120 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2833
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2893 ctx.rows)
  have failed := Or.resolve_left failed h2932
  have failed := Or.resolve_left failed h2934
  have failed := Or.resolve_left failed (ban2937 ctx.rows)
  exact failed

end Submission.Eleven.Thinb34231a
