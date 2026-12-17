import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F342211.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{0, 2, 10}, {3, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests32 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss32 (ctx : Setting q) : ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit4257 q → False := by
  intro h218 h219 h220 h221 h222 h223 h224 h2167 h2168 h4257
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed (ban2159 ctx.rows)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2178 ctx.rows)
  have failed := Or.resolve_left failed (ban2748 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed (ban2760 ctx.rows)
  have failed := Or.resolve_left failed (ban2762 ctx.rows)
  have failed := Or.resolve_left failed (ban2763 ctx.rows)
  have failed := Or.resolve_left failed (ban2764 ctx.rows)
  have failed := Or.resolve_left failed (ban2767 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed (ban4211 ctx.rows)
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed (ban4288 ctx.rows)
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal33 : Deal := ![{0, 2, 6, 10}, {1, 3, 4}, {5, 7, 8}, {9}]

private def tests33 : List Test :=
  [(0, {1, 3}),
    (0, {1, 4}),
    (0, {3, 4}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 4}),
    (2, {2, 6, 10}),
    (2, {3, 4}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 4}),
    (3, {2, 6, 10}),
    (3, {3, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss33 (ctx : Setting q) : ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1743 q → ¬ hit3444 q → ¬ hit4198 q → ¬ hit4213 q → ¬ hit4233 q → ¬ hit4237 q → ¬ hit4290 q → ¬ hit4329 q → False := by
  intro h232 h233 h235 h239 h240 h241 h1728 h1729 h1732 h1736 h1738 h1739 h1743 h3444 h4198 h4213 h4233 h4237 h4290 h4329
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3438 ctx.rows)
  have failed := Or.resolve_left failed h3444
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3453 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4330 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal34 : Deal := ![{0, 2, 6, 10}, {1, 3, 5}, {4, 7, 8}, {9}]

private def tests34 : List Test :=
  [(0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 2, 10}),
    (2, {0, 2, 6}),
    (2, {0, 6, 10}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {2, 6, 10}),
    (2, {3, 5}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2, 6, 10}),
    (3, {3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {7, 8})]

theorem miss34 (ctx : Setting q) : ¬ hit232 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit241 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1757 q → ¬ hit1759 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1769 q → ¬ hit3395 q → ¬ hit4198 q → ¬ hit4213 q → ¬ hit4233 q → ¬ hit4247 q → ¬ hit4290 q → ¬ hit4320 q → False := by
  intro h232 h234 h236 h237 h238 h241 h1753 h1754 h1757 h1759 h1764 h1765 h1769 h3395 h4198 h4213 h4233 h4247 h4290 h4320
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed (ban3382 ctx.rows)
  have failed := Or.resolve_left failed (ban3383 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed h3395
  have failed := Or.resolve_left failed (ban3397 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3412 ctx.rows)
  have failed := Or.resolve_left failed (ban4197 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4213
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed h4290
  have failed := Or.resolve_left failed (ban4301 ctx.rows)
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  exact failed

private def deal35 : Deal := ![{0, 2, 6, 7}, {1, 5, 10}, {3, 4, 8}, {9}]

private def tests35 : List Test :=
  [(0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (0, {5, 10}),
    (1, {0, 2, 6}),
    (1, {0, 2, 7}),
    (1, {0, 6, 7}),
    (1, {2, 6, 7}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4, 8}),
    (2, {0, 2, 6}),
    (2, {0, 2, 7}),
    (2, {0, 6, 7}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2, 6, 7}),
    (2, {5, 10}),
    (3, {0, 2, 6}),
    (3, {0, 2, 7}),
    (3, {0, 6, 7}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2, 6, 7}),
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4, 8}),
    (3, {5, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1867 q → ¬ hit1871 q → ¬ hit1875 q → ¬ hit1877 q → ¬ hit1880 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3009 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4214 q → ¬ hit4247 q → ¬ hit4291 q → False := by
  intro h242 h243 h244 h245 h246 h247 h1864 h1865 h1867 h1871 h1875 h1877 h1880 h3002 h3004 h3009 h4198 h4199 h4214 h4247 h4291
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1867
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed (ban3001 ctx.rows)
  have failed := Or.resolve_left failed h3002
  have failed := Or.resolve_left failed h3004
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban3006 ctx.rows)
  have failed := Or.resolve_left failed h3009
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4291
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed (ban4306 ctx.rows)
  have failed := Or.resolve_left failed (ban4321 ctx.rows)
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  exact failed

private def deal36 : Deal := ![{0, 2, 6, 8}, {1, 4, 5, 7}, {3, 10}, {9}]

private def tests36 : List Test :=
  [(0, {1, 4, 5}),
    (0, {1, 4, 7}),
    (0, {1, 5, 7}),
    (0, {3}),
    (0, {4, 5, 7}),
    (0, {10}),
    (1, {0, 2, 6}),
    (1, {0, 2, 8}),
    (1, {0, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3}),
    (1, {10}),
    (2, {0, 2, 6}),
    (2, {0, 2, 8}),
    (2, {0, 6, 8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 7}),
    (2, {1, 5, 7}),
    (2, {2, 6, 8}),
    (2, {4, 5, 7}),
    (3, {0, 2, 6}),
    (3, {0, 2, 8}),
    (3, {0, 6, 8}),
    (3, {1, 4, 5}),
    (3, {1, 4, 7}),
    (3, {1, 5, 7}),
    (3, {2, 6, 8}),
    (3, {3}),
    (3, {4, 5, 7}),
    (3, {10})]

theorem miss36 (ctx : Setting q) : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit254 q → ¬ hit257 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit3072 q → ¬ hit3078 q → ¬ hit3095 q → ¬ hit3099 q → ¬ hit3118 q → ¬ hit4198 q → ¬ hit4215 q → ¬ hit4238 q → ¬ hit4245 q → ¬ hit4251 q → ¬ hit4292 q → ¬ hit4313 q → False := by
  intro h249 h250 h252 h254 h257 h1821 h1822 h1824 h1826 h1827 h1828 h3072 h3078 h3095 h3099 h3118 h4198 h4215 h4238 h4245 h4251 h4292 h4313
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1822
  have failed := Or.resolve_left failed h1824
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed (ban3071 ctx.rows)
  have failed := Or.resolve_left failed h3072
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed (ban3091 ctx.rows)
  have failed := Or.resolve_left failed h3095
  have failed := Or.resolve_left failed h3099
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed (ban3126 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4238
  have failed := Or.resolve_left failed h4245
  have failed := Or.resolve_left failed h4251
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4313
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  exact failed

private def deal37 : Deal := ![{0, 2, 6, 8}, {1, 5, 10}, {3, 4, 7}, {9}]

private def tests37 : List Test :=
  [(0, {1, 5}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (0, {5, 10}),
    (1, {0, 2, 6}),
    (1, {0, 2, 8}),
    (1, {0, 6, 8}),
    (1, {2, 6, 8}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4, 7}),
    (2, {0, 2, 6}),
    (2, {0, 2, 8}),
    (2, {0, 6, 8}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2, 6, 8}),
    (2, {5, 10}),
    (3, {0, 2, 6}),
    (3, {0, 2, 8}),
    (3, {0, 6, 8}),
    (3, {1, 5}),
    (3, {1, 10}),
    (3, {2, 6, 8}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {4, 7}),
    (3, {5, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit251 q → ¬ hit253 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit259 q → ¬ hit1864 q → ¬ hit1866 q → ¬ hit1868 q → ¬ hit1872 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1879 q → ¬ hit2990 q → ¬ hit2992 q → ¬ hit2997 q → ¬ hit4198 q → ¬ hit4215 q → ¬ hit4247 q → ¬ hit4292 q → ¬ hit4305 q → ¬ hit4320 q → False := by
  intro h251 h253 h255 h256 h258 h259 h1864 h1866 h1868 h1872 h1875 h1876 h1879 h2990 h2992 h2997 h4198 h4215 h4247 h4292 h4305 h4320
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1866
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed (ban2989 ctx.rows)
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban2993 ctx.rows)
  have failed := Or.resolve_left failed (ban2994 ctx.rows)
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed (ban2998 ctx.rows)
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed (ban4200 ctx.rows)
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4247
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed h4292
  have failed := Or.resolve_left failed (ban4297 ctx.rows)
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h4320
  have failed := Or.resolve_left failed (ban4324 ctx.rows)
  exact failed

private def deal38 : Deal := ![{0, 2, 7}, {1, 4, 5, 6, 8}, {3, 10}, {9}]

private def tests38 : List Test :=
  [(0, {1, 4, 5, 6}),
    (0, {1, 4, 5, 8}),
    (0, {1, 4, 6, 8}),
    (0, {1, 5, 6, 8}),
    (0, {3}),
    (0, {4, 5, 6, 8}),
    (0, {10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1, 4, 5, 6}),
    (2, {1, 4, 5, 8}),
    (2, {1, 4, 6, 8}),
    (2, {1, 5, 6, 8}),
    (2, {2, 7}),
    (2, {4, 5, 6, 8}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 4, 5, 6}),
    (3, {1, 4, 5, 8}),
    (3, {1, 4, 6, 8}),
    (3, {1, 5, 6, 8}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4, 5, 6, 8}),
    (3, {10})]

theorem miss38 (ctx : Setting q) : ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit267 q → ¬ hit272 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit3079 q → ¬ hit3093 q → ¬ hit3094 q → ¬ hit3098 q → ¬ hit3119 q → ¬ hit4216 q → ¬ hit4239 q → ¬ hit4240 q → ¬ hit4244 q → ¬ hit4250 q → ¬ hit4293 q → ¬ hit4312 q → False := by
  intro h261 h262 h263 h264 h267 h272 h1815 h1816 h1817 h1818 h3079 h3093 h3094 h3098 h3119 h4216 h4239 h4240 h4244 h4250 h4293 h4312
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed (ban1819 ctx.rows)
  have failed := Or.resolve_left failed (ban3066 ctx.rows)
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed h3093
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed h3098
  have failed := Or.resolve_left failed h3119
  have failed := Or.resolve_left failed (ban3125 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed h4239
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed h4244
  have failed := Or.resolve_left failed h4250
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4296 ctx.rows)
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  exact failed

private def deal39 : Deal := ![{0, 2, 7}, {3, 4, 5, 6}, {1, 8, 10}, {9}]

private def tests39 : List Test :=
  [(0, {1, 10}),
    (0, {1, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {8, 10}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2, 7}),
    (1, {8, 10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {8, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit265 q → ¬ hit266 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit274 q → ¬ hit2160 q → ¬ hit2168 q → ¬ hit2784 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit4216 q → ¬ hit4293 q → ¬ hit4340 q → False := by
  intro h265 h266 h268 h269 h270 h271 h274 h2160 h2168 h2784 h2789 h2792 h2794 h2795 h2796 h4216 h4293 h4340
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed (ban2157 ctx.rows)
  have failed := Or.resolve_left failed h2160
  have failed := Or.resolve_left failed (ban2166 ctx.rows)
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2180 ctx.rows)
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2789
  have failed := Or.resolve_left failed h2792
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed (ban4191 ctx.rows)
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (ban4252 ctx.rows)
  have failed := Or.resolve_left failed (ban4258 ctx.rows)
  have failed := Or.resolve_left failed h4293
  have failed := Or.resolve_left failed (ban4298 ctx.rows)
  have failed := Or.resolve_left failed (ban4300 ctx.rows)
  have failed := Or.resolve_left failed (ban4302 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed h4340
  exact failed

end Submission.Eleven.Loop.F342211
