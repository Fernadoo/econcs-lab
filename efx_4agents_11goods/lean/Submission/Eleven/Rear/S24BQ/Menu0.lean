import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {7, 10}, {4, 5, 6, 8}, {9}]

private def tests0 : List Test :=
  [(0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {7})]

theorem miss0 (ctx : Setting q) : ¬ hit3 q → ¬ hit6 q → ¬ hit8 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1171 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit3041 q → ¬ hit3043 q → ¬ hit3047 q → False := by
  intro h3 h6 h8 h1166 h1167 h1171 h1936 h1937 h1938 h1941 h3041 h3043 h3047
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed (ban1122 ctx.rows)
  have failed := Or.resolve_left failed (ban1127 ctx.rows)
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed h1166
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1171
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2983 ctx.rows)
  have failed := Or.resolve_left failed (ban2990 ctx.rows)
  have failed := Or.resolve_left failed (ban3002 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed h3041
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {9}, {5, 7, 8}, {4, 6, 10}]

private def tests1 : List Test :=
  [(0, {4, 10}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss1 (ctx : Setting q) : ¬ hit9 q → ¬ hit10 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit2771 q → ¬ hit2772 q → False := by
  intro h9 h10 h1245 h1246 h1250 h1254 h2771 h2772
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2025 ctx.rows)
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2031 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2757 ctx.rows)
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed h2771
  have failed := Or.resolve_left failed h2772
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {9}, {6, 7, 8}, {4, 5, 10}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit13 q → ¬ hit14 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1248 q → ¬ hit1255 q → ¬ hit2665 q → ¬ hit2666 q → False := by
  intro h13 h14 h1244 h1245 h1248 h1255 h2665 h2666
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban2065 ctx.rows)
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed (ban2080 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2657 ctx.rows)
  have failed := Or.resolve_left failed (ban2659 ctx.rows)
  have failed := Or.resolve_left failed (ban2661 ctx.rows)
  have failed := Or.resolve_left failed h2665
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3, 6}, {4, 10}, {5, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit20 q → ¬ hit21 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1019 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit2026 q → ¬ hit2982 q → ¬ hit2984 q → ¬ hit2991 q → ¬ hit3003 q → ¬ hit3048 q → ¬ hit3049 q → False := by
  intro h20 h21 h1012 h1013 h1014 h1015 h1019 h1028 h1029 h1032 h2020 h2022 h2024 h2026 h2982 h2984 h2991 h3003 h3048 h3049
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed h2020
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2024
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed (ban2027 ctx.rows)
  have failed := Or.resolve_left failed (ban2030 ctx.rows)
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3038 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 2, 3, 6}, {7, 10}, {4, 5, 8}, {9}]

private def tests4 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss4 (ctx : Setting q) : ¬ hit21 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1128 q → ¬ hit1137 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1948 q → ¬ hit2982 q → ¬ hit2984 q → ¬ hit2991 q → ¬ hit3003 q → ¬ hit3049 q → False := by
  intro h21 h1121 h1123 h1128 h1137 h1942 h1943 h1944 h1945 h1946 h1948 h2982 h2984 h2991 h3003 h3049
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h1121
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1172 ctx.rows)
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed (ban1947 ctx.rows)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (ban2981 ctx.rows)
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h3003
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3050 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 2, 5}, {9}, {3, 7, 8}, {4, 6, 10}]

private def tests5 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1, 2, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit1190 q → ¬ hit1196 q → ¬ hit1210 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1254 q → ¬ hit1891 q → ¬ hit1894 q → ¬ hit1905 q → ¬ hit2760 q → ¬ hit2763 q → ¬ hit2768 q → False := by
  intro h28 h29 h30 h1190 h1196 h1210 h1245 h1246 h1254 h1891 h1894 h1905 h2760 h2763 h2768
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1196
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1254
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1928 ctx.rows)
  have failed := Or.resolve_left failed (ban1934 ctx.rows)
  have failed := Or.resolve_left failed (ban2756 ctx.rows)
  have failed := Or.resolve_left failed (ban2758 ctx.rows)
  have failed := Or.resolve_left failed h2760
  have failed := Or.resolve_left failed h2763
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (ban2770 ctx.rows)
  have failed := Or.resolve_left failed (ban2773 ctx.rows)
  exact failed

private def deal6 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss6 (ctx : Setting q) : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit893 q → ¬ hit896 q → ¬ hit902 q → ¬ hit2110 q → ¬ hit2124 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2992 q → ¬ hit3005 q → ¬ hit3032 q → ¬ hit3033 q → False := by
  intro h32 h33 h34 h35 h893 h896 h902 h2110 h2124 h2146 h2147 h2149 h2992 h3005 h3032 h3033
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h896
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (ban911 ctx.rows)
  have failed := Or.resolve_left failed (ban913 ctx.rows)
  have failed := Or.resolve_left failed (ban2103 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed h2110
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed (ban2986 ctx.rows)
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed h3032
  have failed := Or.resolve_left failed h3033
  have failed := Or.resolve_left failed (ban3035 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3055 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2, 6}, {9}, {3, 7, 8}, {4, 5, 10}]

private def tests7 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit1191 q → ¬ hit1197 q → ¬ hit1211 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1248 q → ¬ hit1892 q → ¬ hit1895 q → ¬ hit1907 q → ¬ hit2660 q → ¬ hit2662 q → ¬ hit2663 q → False := by
  intro h41 h42 h43 h1191 h1197 h1211 h1244 h1245 h1248 h1892 h1895 h1907 h2660 h2662 h2663
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban1185 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1197
  have failed := Or.resolve_left failed h1211
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1242 ctx.rows)
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed h2660
  have failed := Or.resolve_left failed h2662
  have failed := Or.resolve_left failed h2663
  have failed := Or.resolve_left failed (ban2664 ctx.rows)
  have failed := Or.resolve_left failed (ban2667 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S24BQ
