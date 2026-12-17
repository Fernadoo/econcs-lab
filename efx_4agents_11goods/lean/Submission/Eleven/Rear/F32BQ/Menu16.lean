import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F32BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {6, 7}, {0, 1, 5}, {3, 4, 10}]

private def tests128 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss128 (ctx : Setting q) : ¬ hit276 q → ¬ hit295 q → ¬ hit870 q → ¬ hit879 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1872 q → ¬ hit1874 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1890 q → False := by
  intro h276 h295 h870 h879 h1107 h1108 h1109 h1110 h1112 h1114 h1115 h1117 h1864 h1865 h1872 h1874 h1878 h1880 h1883 h1887 h1890
  have failed := ctx.fail .gain deal128 tests128
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban1113 ctx.rows)
  have failed := Or.resolve_left failed h1114
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1116 ctx.rows)
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  exact failed

private def deal129 : Deal := ![{9}, {6, 7}, {0, 1, 8}, {4, 5, 10}]

private def tests129 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss129 (ctx : Setting q) : ¬ hit280 q → ¬ hit298 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → False := by
  intro h280 h298 h1164 h1165 h1172 h1173 h1174
  have failed := ctx.fail .gain deal129 tests129
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban860 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban880 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1169 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1171 ctx.rows)
  have failed := Or.resolve_left failed h1172
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed h1174
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  exact failed

private def deal130 : Deal := ![{9}, {6, 7}, {0, 2, 5}, {3, 4, 10}]

private def tests130 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss130 (ctx : Setting q) : ¬ hit276 q → ¬ hit306 q → ¬ hit870 q → ¬ hit882 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1864 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit1874 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1890 q → False := by
  intro h276 h306 h870 h882 h1175 h1176 h1177 h1178 h1179 h1180 h1181 h1182 h1183 h1184 h1185 h1864 h1869 h1872 h1874 h1880 h1881 h1883 h1887 h1890
  have failed := ctx.fail .gain deal130 tests130
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1175
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1177
  have failed := Or.resolve_left failed h1178
  have failed := Or.resolve_left failed h1179
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed h1182
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1185
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  exact failed

private def deal131 : Deal := ![{9}, {6, 7}, {0, 2, 8}, {4, 5, 10}]

private def tests131 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss131 (ctx : Setting q) : ¬ hit280 q → ¬ hit310 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → False := by
  intro h280 h310 h1204 h1205 h1206 h1207 h1208 h1209 h1210 h1212 h1213 h1214
  have failed := ctx.fail .gain deal131 tests131
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban883 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1204
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1211 ctx.rows)
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1213
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1967 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  exact failed

private def deal132 : Deal := ![{9}, {6, 7}, {0, 3, 8}, {4, 5, 10}]

private def tests132 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss132 (ctx : Setting q) : ¬ hit280 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → False := by
  intro h280 h1227 h1228 h1229 h1230 h1231 h1232 h1233 h1235 h1236 h1237
  have failed := ctx.fail .gain deal132 tests132
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban871 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban891 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1977 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  exact failed

private def deal133 : Deal := ![{9}, {6, 7}, {0, 5}, {3, 4, 10}]

private def tests133 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss133 (ctx : Setting q) : ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1864 q → ¬ hit1874 q → ¬ hit1880 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1890 q → False := by
  intro h1238 h1239 h1240 h1241 h1242 h1243 h1244 h1245 h1246 h1247 h1248 h1249 h1864 h1874 h1880 h1883 h1887 h1890
  have failed := ctx.fail .gain deal133 tests133
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1249
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  exact failed

private def deal134 : Deal := ![{9}, {6, 7}, {0, 8}, {4, 5, 10}]

private def tests134 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss134 (ctx : Setting q) : ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → False := by
  intro h1265 h1266 h1267 h1268 h1269 h1270 h1271 h1272 h1274 h1275 h1276
  have failed := ctx.fail .gain deal134 tests134
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1265
  have failed := Or.resolve_left failed h1266
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1272
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2005 ctx.rows)
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  exact failed

private def deal135 : Deal := ![{9}, {6, 7}, {1, 2, 5}, {3, 4, 10}]

private def tests135 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 5}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss135 (ctx : Setting q) : ¬ hit295 q → ¬ hit306 q → ¬ hit879 q → ¬ hit882 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1864 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1890 q → False := by
  intro h295 h306 h879 h882 h1277 h1278 h1279 h1280 h1281 h1282 h1283 h1284 h1285 h1286 h1287 h1864 h1874 h1875 h1878 h1880 h1881 h1883 h1887 h1890
  have failed := ctx.fail .gain deal135 tests135
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed (ban329 ctx.rows)
  have failed := Or.resolve_left failed (ban859 ctx.rows)
  have failed := Or.resolve_left failed (ban872 ctx.rows)
  have failed := Or.resolve_left failed (ban873 ctx.rows)
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed (ban881 ctx.rows)
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed (ban890 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed (ban896 ctx.rows)
  have failed := Or.resolve_left failed (ban898 ctx.rows)
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed (ban903 ctx.rows)
  have failed := Or.resolve_left failed (ban904 ctx.rows)
  have failed := Or.resolve_left failed h1277
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1279
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed h1283
  have failed := Or.resolve_left failed h1284
  have failed := Or.resolve_left failed h1285
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1889 ctx.rows)
  have failed := Or.resolve_left failed h1890
  exact failed

end Submission.Eleven.Rear.F32BQ
