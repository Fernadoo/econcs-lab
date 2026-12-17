import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S31KQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal48 : Deal := ![{9}, {0, 2, 5}, {3, 7, 8}, {4, 10}]

private def tests48 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss48 (ctx : Setting q) : ¬ hit148 q → ¬ hit239 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit887 q → ¬ hit893 q → ¬ hit1199 q → False := by
  intro h148 h239 h242 h243 h244 h245 h246 h247 h250 h251 h252 h253 h887 h893 h1199
  have failed := ctx.fail .gain deal48 tests48
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban885 ctx.rows)
  have failed := Or.resolve_left failed h887
  have failed := Or.resolve_left failed (ban888 ctx.rows)
  have failed := Or.resolve_left failed (ban892 ctx.rows)
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed (ban894 ctx.rows)
  have failed := Or.resolve_left failed (ban897 ctx.rows)
  have failed := Or.resolve_left failed (ban899 ctx.rows)
  have failed := Or.resolve_left failed (ban900 ctx.rows)
  have failed := Or.resolve_left failed (ban901 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (ban1200 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  exact failed

private def deal49 : Deal := ![{9}, {0, 2, 5}, {6, 7, 8}, {4, 10}]

private def tests49 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss49 (ctx : Setting q) : ¬ hit148 q → ¬ hit239 q → ¬ hit242 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit974 q → ¬ hit978 q → ¬ hit1205 q → ¬ hit1206 q → False := by
  intro h148 h239 h242 h245 h246 h247 h248 h249 h250 h251 h252 h253 h974 h978 h1205 h1206
  have failed := ctx.fail .gain deal49 tests49
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed h974
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h978
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed (ban985 ctx.rows)
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1153 ctx.rows)
  have failed := Or.resolve_left failed (ban1165 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1188 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed h1205
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  exact failed

private def deal50 : Deal := ![{9}, {0, 2, 5, 6}, {1, 7, 8}, {4, 10}]

private def tests50 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 6}),
    (0, {7, 8}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 6}),
    (2, {0, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss50 (ctx : Setting q) : ¬ hit99 q → ¬ hit101 q → ¬ hit111 q → ¬ hit149 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit261 q → ¬ hit263 q → ¬ hit822 q → ¬ hit824 q → ¬ hit827 q → ¬ hit833 q → ¬ hit1181 q → False := by
  intro h99 h101 h111 h149 h254 h255 h256 h258 h261 h263 h822 h824 h827 h833 h1181
  have failed := ctx.fail .gain deal50 tests50
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed (ban834 ctx.rows)
  have failed := Or.resolve_left failed (ban838 ctx.rows)
  have failed := Or.resolve_left failed (ban841 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed (ban845 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1157 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1166 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed h1181
  have failed := Or.resolve_left failed (ban1182 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1189 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  exact failed

private def deal51 : Deal := ![{9}, {0, 2, 6, 8}, {5, 7}, {4, 10}]

private def tests51 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 2, 8}),
    (0, {0, 6, 8}),
    (0, {2, 6, 8}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 6}),
    (2, {0, 2, 8}),
    (2, {0, 6, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6, 8}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 6}),
    (3, {0, 2, 8}),
    (3, {0, 6, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss51 (ctx : Setting q) : ¬ hit101 q → ¬ hit103 q → ¬ hit114 q → ¬ hit152 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit916 q → ¬ hit918 q → ¬ hit924 q → ¬ hit940 q → ¬ hit1168 q → ¬ hit1191 q → False := by
  intro h101 h103 h114 h152 h264 h265 h266 h267 h268 h269 h270 h916 h918 h924 h940 h1168 h1191
  have failed := ctx.fail .gain deal51 tests51
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h916
  have failed := Or.resolve_left failed h918
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed h940
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed (ban1158 ctx.rows)
  have failed := Or.resolve_left failed (ban1160 ctx.rows)
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  exact failed

private def deal52 : Deal := ![{9}, {0, 3, 6, 8}, {5, 7}, {4, 10}]

private def tests52 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 6}),
    (0, {0, 3, 8}),
    (0, {0, 6, 8}),
    (0, {3, 6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 6}),
    (2, {0, 3, 8}),
    (2, {0, 6, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 6, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 6}),
    (3, {0, 3, 8}),
    (3, {0, 6, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6, 8}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss52 (ctx : Setting q) : ¬ hit106 q → ¬ hit108 q → ¬ hit114 q → ¬ hit163 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit920 q → ¬ hit922 q → ¬ hit924 q → ¬ hit946 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1198 q → False := by
  intro h106 h108 h114 h163 h271 h272 h273 h274 h275 h276 h277 h920 h922 h924 h946 h1162 h1164 h1168 h1198
  have failed := ctx.fail .gain deal52 tests52
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban902 ctx.rows)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed (ban926 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban948 ctx.rows)
  have failed := Or.resolve_left failed (ban952 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed (ban955 ctx.rows)
  have failed := Or.resolve_left failed (ban956 ctx.rows)
  have failed := Or.resolve_left failed (ban1144 ctx.rows)
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed h1198
  have failed := Or.resolve_left failed (ban1201 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1210 ctx.rows)
  exact failed

private def deal53 : Deal := ![{9}, {1, 2, 3, 4}, {0, 5}, {7, 10}]

private def tests53 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (1, {0}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss53 (ctx : Setting q) : ¬ hit118 q → ¬ hit123 q → ¬ hit136 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit1274 q → ¬ hit1278 q → ¬ hit1287 q → False := by
  intro h118 h123 h136 h278 h279 h280 h281 h282 h283 h284 h1274 h1278 h1287
  have failed := ctx.fail .gain deal53 tests53
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban712 ctx.rows)
  have failed := Or.resolve_left failed (ban716 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed h1274
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  exact failed

private def deal54 : Deal := ![{9}, {1, 2, 3, 10}, {0, 5}, {4, 7}]

private def tests54 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss54 (ctx : Setting q) : ¬ hit124 q → ¬ hit140 q → ¬ hit285 q → ¬ hit288 q → ¬ hit294 q → ¬ hit296 q → ¬ hit297 q → ¬ hit717 q → ¬ hit730 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → False := by
  intro h124 h140 h285 h288 h294 h296 h297 h717 h730 h1229 h1231 h1234 h1239 h1241 h1242 h1243 h1244
  have failed := ctx.fail .gain deal54 tests54
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban711 ctx.rows)
  have failed := Or.resolve_left failed (ban713 ctx.rows)
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed h730
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban1223 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1228 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1241
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1244
  exact failed

private def deal55 : Deal := ![{9}, {1, 2, 4}, {0, 5}, {7, 10}]

private def tests55 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 4}),
    (0, {2, 4}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss55 (ctx : Setting q) : ¬ hit127 q → ¬ hit144 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit1281 q → ¬ hit1290 q → False := by
  intro h127 h144 h298 h299 h300 h301 h302 h303 h304 h305 h1281 h1290
  have failed := ctx.fail .gain deal55 tests55
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban709 ctx.rows)
  have failed := Or.resolve_left failed (ban710 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban752 ctx.rows)
  have failed := Or.resolve_left failed (ban753 ctx.rows)
  have failed := Or.resolve_left failed (ban755 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban1257 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed (ban1286 ctx.rows)
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1303 ctx.rows)
  have failed := Or.resolve_left failed (ban1308 ctx.rows)
  have failed := Or.resolve_left failed (ban1310 ctx.rows)
  have failed := Or.resolve_left failed (ban1312 ctx.rows)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S31KQ
