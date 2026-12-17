import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2}, {3, 4, 5, 8}, {6, 7, 10}, {9}]

private def tests0 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7, 10}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit2998 q → ¬ hit3002 q → ¬ hit3017 q → ¬ hit3018 q → ¬ hit3020 q → ¬ hit3023 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4195 q → ¬ hit4215 q → ¬ hit4220 q → False := by
  intro h2 h3 h4 h5 h7 h1721 h1723 h2998 h3002 h3017 h3018 h3020 h3023 h4180 h4183 h4195 h4215 h4220
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1719 ctx.rows)
  have failed := Or.resolve_left failed (ban1720 ctx.rows)
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed (ban1722 ctx.rows)
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed h3017
  have failed := Or.resolve_left failed h3018
  have failed := Or.resolve_left failed h3020
  have failed := Or.resolve_left failed h3023
  have failed := Or.resolve_left failed (ban4079 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4103 ctx.rows)
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed h4220
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 8}, {3, 4, 5, 7}, {6, 10}, {9}]

private def tests1 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {3, 5, 7}),
    (0, {4, 5, 7}),
    (0, {10}),
    (0, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {10}),
    (1, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1, 2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {3, 5, 7}),
    (2, {4, 5, 7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {3, 5, 7}),
    (3, {4, 5, 7}),
    (3, {10}),
    (3, {6})]

theorem miss1 (ctx : Setting q) : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit2971 q → ¬ hit2972 q → ¬ hit2973 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit4084 q → ¬ hit4089 q → ¬ hit4116 q → ¬ hit4179 q → ¬ hit4182 q → ¬ hit4193 q → False := by
  intro h22 h23 h24 h1707 h1709 h1711 h2971 h2972 h2973 h2986 h2987 h2988 h2990 h4084 h4089 h4116 h4179 h4182 h4193
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed (ban1715 ctx.rows)
  have failed := Or.resolve_left failed (ban1716 ctx.rows)
  have failed := Or.resolve_left failed h2971
  have failed := Or.resolve_left failed h2972
  have failed := Or.resolve_left failed h2973
  have failed := Or.resolve_left failed (ban2978 ctx.rows)
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed (ban4080 ctx.rows)
  have failed := Or.resolve_left failed h4084
  have failed := Or.resolve_left failed h4089
  have failed := Or.resolve_left failed h4116
  have failed := Or.resolve_left failed (ban4177 ctx.rows)
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed (ban4213 ctx.rows)
  have failed := Or.resolve_left failed (ban4214 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 2, 10}, {1, 3}, {4, 5, 6, 7, 8}, {9}]

private def tests2 : List Test :=
  [(0, {1}),
    (0, {3}),
    (0, {4, 5, 6, 7}),
    (0, {4, 5, 6, 8}),
    (0, {4, 5, 7, 8}),
    (0, {4, 6, 7, 8}),
    (0, {5, 6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 5, 6, 7}),
    (1, {4, 5, 6, 8}),
    (1, {4, 5, 7, 8}),
    (1, {4, 6, 7, 8}),
    (1, {5, 6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2, 10}),
    (2, {3}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4, 5, 6, 7}),
    (3, {4, 5, 6, 8}),
    (3, {4, 5, 7, 8}),
    (3, {4, 6, 7, 8}),
    (3, {5, 6, 7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit69 q → ¬ hit75 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1141 q → ¬ hit1148 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit4191 q → ¬ hit4192 q → ¬ hit4194 q → ¬ hit4199 q → ¬ hit4208 q → False := by
  intro h64 h65 h66 h69 h75 h1134 h1135 h1137 h1141 h1148 h2911 h2913 h4191 h4192 h4194 h4199 h4208
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban1096 ctx.rows)
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed (ban1123 ctx.rows)
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1148
  have failed := Or.resolve_left failed (ban2910 ctx.rows)
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (ban2912 ctx.rows)
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed (ban2914 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4102 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed h4191
  have failed := Or.resolve_left failed h4192
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4208
  exact failed

private def deal3 : Deal := ![{0, 2, 10}, {1, 3, 4}, {5, 6, 7, 8}, {9}]

private def tests3 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 6, 7}),
    (0, {5, 6, 8}),
    (0, {5, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {5, 6, 7}),
    (1, {5, 6, 8}),
    (1, {5, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 10}),
    (2, {3, 4}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 10}),
    (3, {3, 4}),
    (3, {5, 6, 7}),
    (3, {5, 6, 8}),
    (3, {5, 7, 8}),
    (3, {6, 7, 8})]

theorem miss3 (ctx : Setting q) : ¬ hit74 q → ¬ hit76 q → ¬ hit78 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit2960 q → ¬ hit2967 q → ¬ hit4207 q → ¬ hit4209 q → ¬ hit4211 q → False := by
  intro h74 h76 h78 h1191 h1193 h1195 h2960 h2967 h4207 h4209 h4211
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1180 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban2959 ctx.rows)
  have failed := Or.resolve_left failed h2960
  have failed := Or.resolve_left failed (ban2963 ctx.rows)
  have failed := Or.resolve_left failed (ban2964 ctx.rows)
  have failed := Or.resolve_left failed h2967
  have failed := Or.resolve_left failed (ban2969 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4176 ctx.rows)
  have failed := Or.resolve_left failed h4207
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4211
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 2, 10}, {1, 3, 5}, {4, 6, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 6, 7}),
    (0, {4, 6, 8}),
    (0, {4, 7, 8}),
    (0, {6, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {4, 6, 7}),
    (1, {4, 6, 8}),
    (1, {4, 7, 8}),
    (1, {6, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 10}),
    (2, {3, 5}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 10}),
    (3, {3, 5}),
    (3, {4, 6, 7}),
    (3, {4, 6, 8}),
    (3, {4, 7, 8}),
    (3, {6, 7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit68 q → ¬ hit70 q → ¬ hit72 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit2927 q → ¬ hit2930 q → ¬ hit4198 q → ¬ hit4200 q → ¬ hit4202 q → False := by
  intro h68 h70 h72 h1247 h1248 h1250 h2927 h2930 h4198 h4200 h4202
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed (ban1230 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1256 ctx.rows)
  have failed := Or.resolve_left failed (ban2926 ctx.rows)
  have failed := Or.resolve_left failed h2927
  have failed := Or.resolve_left failed (ban2928 ctx.rows)
  have failed := Or.resolve_left failed (ban2929 ctx.rows)
  have failed := Or.resolve_left failed h2930
  have failed := Or.resolve_left failed (ban2931 ctx.rows)
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed (ban4181 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed (ban4217 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 2, 10}, {1, 4, 6}, {3, 5, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 6}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 10}),
    (2, {4, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit53 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit67 q → ¬ hit78 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit4137 q → ¬ hit4182 q → ¬ hit4183 q → ¬ hit4186 q → ¬ hit4197 q → ¬ hit4211 q → False := by
  intro h53 h60 h61 h62 h67 h78 h1301 h1302 h1303 h1304 h1305 h1306 h1307 h2877 h2878 h2879 h2880 h2881 h2882 h4137 h4182 h4183 h4186 h4197 h4211
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h2877
  have failed := Or.resolve_left failed h2878
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2880
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2882
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4120 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed h4183
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4211
  exact failed

private def deal6 : Deal := ![{0, 2, 10}, {1, 5, 6}, {3, 4, 7, 8}, {9}]

private def tests6 : List Test :=
  [(0, {1, 5}),
    (0, {1, 6}),
    (0, {3, 4, 7}),
    (0, {3, 4, 8}),
    (0, {3, 7, 8}),
    (0, {4, 7, 8}),
    (0, {5, 6}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {2, 10}),
    (1, {3, 4, 7}),
    (1, {3, 4, 8}),
    (1, {3, 7, 8}),
    (1, {4, 7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2, 10}),
    (2, {5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2, 10}),
    (3, {3, 4, 7}),
    (3, {3, 4, 8}),
    (3, {3, 7, 8}),
    (3, {4, 7, 8}),
    (3, {5, 6})]

theorem miss6 (ctx : Setting q) : ¬ hit53 q → ¬ hit57 q → ¬ hit58 q → ¬ hit62 q → ¬ hit72 q → ¬ hit73 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit2871 q → ¬ hit2872 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit2876 q → ¬ hit4137 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit4186 q → ¬ hit4202 q → ¬ hit4206 q → False := by
  intro h53 h57 h58 h62 h72 h73 h1326 h1327 h1328 h1329 h1330 h1331 h1332 h2871 h2872 h2873 h2874 h2875 h2876 h4137 h4179 h4180 h4186 h4202 h4206
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1331
  have failed := Or.resolve_left failed h1332
  have failed := Or.resolve_left failed h2871
  have failed := Or.resolve_left failed h2872
  have failed := Or.resolve_left failed h2873
  have failed := Or.resolve_left failed h2874
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban4085 ctx.rows)
  have failed := Or.resolve_left failed (ban4098 ctx.rows)
  have failed := Or.resolve_left failed (ban4130 ctx.rows)
  have failed := Or.resolve_left failed h4137
  have failed := Or.resolve_left failed (ban4167 ctx.rows)
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4186
  have failed := Or.resolve_left failed h4202
  have failed := Or.resolve_left failed h4206
  exact failed

private def deal7 : Deal := ![{0, 3}, {6, 7, 8}, {1, 2, 4, 5, 10}, {9}]

private def tests7 : List Test :=
  [(0, {1, 2, 4, 5}),
    (0, {1, 2, 4, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 4, 5, 10}),
    (0, {2, 4, 5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1, 2, 4, 5}),
    (1, {1, 2, 4, 10}),
    (1, {1, 2, 5, 10}),
    (1, {1, 4, 5, 10}),
    (1, {2, 4, 5, 10}),
    (1, {3}),
    (2, {0}),
    (2, {3}),
    (2, {6, 7}),
    (2, {6, 8}),
    (2, {7, 8}),
    (3, {0}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 4, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 4, 5, 10}),
    (3, {2, 4, 5, 10}),
    (3, {3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit89 q → ¬ hit96 q → ¬ hit104 q → ¬ hit105 q → ¬ hit107 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2058 q → ¬ hit2062 q → ¬ hit2071 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit4105 q → ¬ hit4106 q → ¬ hit4109 q → ¬ hit4122 q → ¬ hit4153 q → False := by
  intro h84 h85 h86 h89 h96 h104 h105 h107 h2055 h2056 h2058 h2062 h2071 h2684 h2685 h2686 h2687 h2688 h4105 h4106 h4109 h4122 h4153
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2062
  have failed := Or.resolve_left failed h2071
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed (ban4078 ctx.rows)
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4106
  have failed := Or.resolve_left failed h4109
  have failed := Or.resolve_left failed h4122
  have failed := Or.resolve_left failed h4153
  have failed := Or.resolve_left failed (ban4175 ctx.rows)
  have failed := Or.resolve_left failed (ban4216 ctx.rows)
  have failed := Or.resolve_left failed (ban4218 ctx.rows)
  have failed := Or.resolve_left failed (ban4221 ctx.rows)
  exact failed

end Submission.Eleven.Thinm11a
