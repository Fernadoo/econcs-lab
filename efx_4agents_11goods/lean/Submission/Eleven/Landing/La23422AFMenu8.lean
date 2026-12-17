import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La23422AFSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{0, 1, 3}, {2, 4, 7}, {6, 8, 10}, {9}]

private def tests64 : List Test :=
  [(0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1}),
    (1, {1, 3}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1}),
    (2, {1, 3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1}),
    (3, {1, 3}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss64 (ctx : Setting q) : ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1123 q → ¬ hit1139 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2144 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2751 q → ¬ hit2774 q → ¬ hit2890 q → False := by
  intro h1118 h1119 h1120 h1123 h1139 h2135 h2136 h2137 h2139 h2140 h2144 h2146 h2147 h2148 h2151 h2152 h2154 h2155 h2751 h2774 h2890
  have failed := ctx.fail .gain deal64 tests64
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1120
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1137 ctx.rows)
  have failed := Or.resolve_left failed (ban1138 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2751
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2774
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2890
  exact failed

private def deal65 : Deal := ![{0, 1, 4}, {2, 3, 7}, {5, 8, 10}, {9}]

private def tests65 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {5, 10}),
    (0, {5, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {5, 8}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss65 (ctx : Setting q) : ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1097 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2759 q → ¬ hit2779 q → ¬ hit2890 q → False := by
  intro h1069 h1070 h1071 h1074 h1076 h1097 h2106 h2107 h2109 h2110 h2112 h2113 h2114 h2116 h2117 h2118 h2121 h2122 h2123 h2759 h2779 h2890
  have failed := ctx.fail .gain deal65 tests65
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1088 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h2106
  have failed := Or.resolve_left failed h2107
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2112
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed (ban2119 ctx.rows)
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed h2122
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2890
  exact failed

private def deal66 : Deal := ![{0, 1, 4}, {2, 3, 7}, {6, 8, 10}, {9}]

private def tests66 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss66 (ctx : Setting q) : ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1097 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2141 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2152 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2759 q → ¬ hit2779 q → ¬ hit2890 q → False := by
  intro h1069 h1070 h1071 h1074 h1076 h1097 h2135 h2136 h2138 h2139 h2141 h2144 h2145 h2147 h2148 h2149 h2152 h2154 h2155 h2759 h2779 h2890
  have failed := ctx.fail .gain deal66 tests66
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1071
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1092 ctx.rows)
  have failed := Or.resolve_left failed (ban1093 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2145
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2150 ctx.rows)
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2154
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2884 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  have failed := Or.resolve_left failed h2890
  exact failed

private def deal67 : Deal := ![{0, 1, 4}, {2, 7, 8}, {3, 5, 10}, {9}]

private def tests67 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss67 (ctx : Setting q) : ¬ hit51 q → ¬ hit1196 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1914 q → ¬ hit1916 q → ¬ hit2759 q → ¬ hit2779 q → ¬ hit2822 q → False := by
  intro h51 h1196 h1903 h1904 h1905 h1906 h1907 h1908 h1909 h1910 h1912 h1914 h1916 h2759 h2779 h2822
  have failed := ctx.fail .gain deal67 tests67
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1212 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1913 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed (ban1915 ctx.rows)
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed h2822
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal68 : Deal := ![{0, 1, 4}, {2, 7, 8}, {3, 6, 10}, {9}]

private def tests68 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {3, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 4}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss68 (ctx : Setting q) : ¬ hit55 q → ¬ hit1196 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit1958 q → ¬ hit1960 q → ¬ hit2759 q → ¬ hit2779 q → ¬ hit2832 q → False := by
  intro h55 h1196 h1947 h1948 h1949 h1950 h1951 h1952 h1953 h1954 h1956 h1958 h1960 h2759 h2779 h2832
  have failed := ctx.fail .gain deal68 tests68
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1215 ctx.rows)
  have failed := Or.resolve_left failed (ban1216 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1231 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1958
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2779
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2880 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal69 : Deal := ![{0, 1, 6}, {2, 7, 8}, {4, 5, 10}, {9}]

private def tests69 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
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
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss69 (ctx : Setting q) : ¬ hit1200 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2767 q → ¬ hit2787 q → ¬ hit2846 q → ¬ hit2855 q → False := by
  intro h1200 h1998 h1999 h2000 h2002 h2003 h2005 h2007 h2008 h2009 h2011 h2012 h2013 h2014 h2015 h2767 h2787 h2846 h2855
  have failed := ctx.fail .gain deal69 tests69
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1192 ctx.rows)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1206 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed (ban1219 ctx.rows)
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed (ban1225 ctx.rows)
  have failed := Or.resolve_left failed (ban1226 ctx.rows)
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2013
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal70 : Deal := ![{0, 1, 8}, {2, 3, 7}, {4, 5, 10}, {9}]

private def tests70 : List Test :=
  [(0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss70 (ctx : Setting q) : ¬ hit1069 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1080 q → ¬ hit1097 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2770 q → ¬ hit2790 q → ¬ hit2846 q → ¬ hit2855 q → False := by
  intro h1069 h1070 h1072 h1075 h1076 h1077 h1080 h1097 h1998 h1999 h2001 h2002 h2004 h2005 h2006 h2007 h2009 h2010 h2011 h2012 h2014 h2015 h2770 h2790 h2846 h2855
  have failed := ctx.fail .gain deal70 tests70
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed h1076
  have failed := Or.resolve_left failed h1077
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed (ban1090 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed (ban1095 ctx.rows)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2011
  have failed := Or.resolve_left failed h2012
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2792 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2846
  have failed := Or.resolve_left failed h2855
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2869 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

private def deal71 : Deal := ![{0, 1, 8}, {2, 7}, {3, 4, 5, 10}, {9}]

private def tests71 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4}),
    (1, {4, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss71 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit108 q → ¬ hit112 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1161 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit1172 q → ¬ hit1176 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1190 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1829 q → ¬ hit1833 q → ¬ hit2770 q → ¬ hit2790 q → ¬ hit2808 q → ¬ hit2812 q → ¬ hit2823 q → ¬ hit2847 q → False := by
  intro h105 h106 h108 h112 h1153 h1154 h1161 h1166 h1168 h1172 h1176 h1180 h1181 h1190 h1819 h1820 h1822 h1823 h1825 h1826 h1829 h1833 h2770 h2790 h2808 h2812 h2823 h2847
  have failed := ctx.fail .gain deal71 tests71
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1825
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (ban1830 ctx.rows)
  have failed := Or.resolve_left failed (ban1832 ctx.rows)
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed (ban2747 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed h2770
  have failed := Or.resolve_left failed (ban2772 ctx.rows)
  have failed := Or.resolve_left failed h2790
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed h2808
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2823
  have failed := Or.resolve_left failed (ban2845 ctx.rows)
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed (ban2868 ctx.rows)
  have failed := Or.resolve_left failed (ban2878 ctx.rows)
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed (ban2885 ctx.rows)
  have failed := Or.resolve_left failed (ban2889 ctx.rows)
  exact failed

end Submission.Eleven.Landing.La23422AF
