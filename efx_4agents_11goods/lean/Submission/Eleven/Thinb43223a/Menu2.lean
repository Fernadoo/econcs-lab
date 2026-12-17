import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinb43223a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{1, 4, 5, 6}, {2, 7, 8}, {0, 3, 10}, {9}]

private def tests16 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss16 (ctx : Setting q) : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1808 q → ¬ hit1816 q → ¬ hit3272 q → ¬ hit3273 q → ¬ hit3276 q → ¬ hit3296 q → ¬ hit3297 q → False := by
  intro h207 h208 h209 h210 h211 h212 h979 h980 h981 h1790 h1791 h1793 h1804 h1805 h1808 h1816 h3272 h3273 h3276 h3296 h3297
  have failed := ctx.fail .full deal16 tests16
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban972 ctx.rows)
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed h979
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed h981
  have failed := Or.resolve_left failed (ban986 ctx.rows)
  have failed := Or.resolve_left failed (ban989 ctx.rows)
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1805
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3272
  have failed := Or.resolve_left failed h3273
  have failed := Or.resolve_left failed h3276
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 7, 8}, {3, 4, 5}, {0, 2, 6, 10}, {9}]

private def tests17 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {2, 6, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 6, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss17 (ctx : Setting q) : ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit1056 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1072 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit3237 q → ¬ hit3250 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3295 q → False := by
  intro h231 h232 h233 h234 h235 h236 h237 h1056 h1068 h1069 h1072 h1747 h1748 h1749 h1750 h1753 h1754 h3237 h3250 h3280 h3281 h3295
  have failed := ctx.fail .full deal17 tests17
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1053 ctx.rows)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1072
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal18 : Deal := ![{2, 4, 5}, {3, 7, 8}, {0, 1, 6, 10}, {9}]

private def tests18 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4, 5}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss18 (ctx : Setting q) : ¬ hit262 q → ¬ hit263 q → ¬ hit267 q → ¬ hit269 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit3227 q → ¬ hit3250 q → ¬ hit3279 q → ¬ hit3287 q → ¬ hit3290 q → ¬ hit3303 q → ¬ hit3304 q → False := by
  intro h262 h263 h267 h269 h271 h272 h273 h1219 h1220 h1707 h1708 h1713 h1714 h1715 h1716 h3227 h3250 h3279 h3287 h3290 h3303 h3304
  have failed := ctx.fail .full deal18 tests18
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed (ban1207 ctx.rows)
  have failed := Or.resolve_left failed (ban1208 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1218 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed (ban1222 ctx.rows)
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed h1708
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed h3290
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal19 : Deal := ![{2, 4, 5, 6}, {1, 7, 8}, {0, 3, 10}, {9}]

private def tests19 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 10}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2, 4, 5}),
    (1, {2, 4, 6}),
    (1, {2, 5, 6}),
    (1, {3, 10}),
    (1, {4, 5, 6}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss19 (ctx : Setting q) : ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit1808 q → ¬ hit1816 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3292 q → False := by
  intro h274 h275 h276 h277 h278 h279 h821 h822 h823 h1795 h1796 h1799 h1800 h1802 h1808 h1816 h3280 h3281 h3288 h3289 h3292
  have failed := ctx.fail .full deal19 tests19
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (ban818 ctx.rows)
  have failed := Or.resolve_left failed (ban819 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed (ban827 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed (ban3241 ctx.rows)
  have failed := Or.resolve_left failed (ban3248 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3289
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3301 ctx.rows)
  have failed := Or.resolve_left failed (ban3307 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal20 : Deal := ![{2, 7, 8}, {3, 4, 5}, {0, 1, 6, 10}, {9}]

private def tests20 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss20 (ctx : Setting q) : ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit1056 q → ¬ hit1066 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit3227 q → ¬ hit3250 q → ¬ hit3279 q → ¬ hit3296 q → ¬ hit3297 q → False := by
  intro h301 h302 h303 h304 h305 h306 h307 h1056 h1066 h1074 h1075 h1709 h1710 h1711 h1712 h1715 h1716 h3227 h3250 h3279 h3296 h3297
  have failed := ctx.fail .full deal20 tests20
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed h302
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1075
  have failed := Or.resolve_left failed (ban1083 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal21 : Deal := ![{3, 4}, {5, 7, 8}, {0, 1, 2, 6, 10}, {9}]

private def tests21 : List Test :=
  [(0, {0, 1, 2, 10}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 6, 10}),
    (0, {0, 2, 6, 10}),
    (0, {1, 2, 6, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 6, 10}),
    (1, {0, 2, 6, 10}),
    (1, {1, 2, 6, 10}),
    (1, {3}),
    (1, {4}),
    (2, {3}),
    (2, {4}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 6, 10}),
    (3, {0, 2, 6, 10}),
    (3, {1, 2, 6, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss21 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit3221 q → ¬ hit3228 q → ¬ hit3238 q → ¬ hit3264 q → ¬ hit3317 q → ¬ hit3319 q → False := by
  intro h312 h313 h314 h315 h316 h317 h318 h319 h1446 h1448 h1450 h1622 h1623 h3221 h3228 h3238 h3264 h3317 h3319
  have failed := ctx.fail .full deal21 tests21
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed h314
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed (ban1443 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1614 ctx.rows)
  have failed := Or.resolve_left failed (ban1619 ctx.rows)
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1623
  have failed := Or.resolve_left failed (ban1625 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3264
  have failed := Or.resolve_left failed (ban3298 ctx.rows)
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3317
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal22 : Deal := ![{3, 4, 5}, {1, 7, 8}, {0, 2, 6, 10}, {9}]

private def tests22 : List Test :=
  [(0, {0, 2, 10}),
    (0, {0, 2, 6}),
    (0, {0, 6, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 6, 10}),
    (0, {7, 8}),
    (1, {0, 2, 10}),
    (1, {0, 2, 6}),
    (1, {0, 6, 10}),
    (1, {2, 6, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 2, 10}),
    (3, {0, 2, 6}),
    (3, {0, 6, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 6, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss22 (ctx : Setting q) : ¬ hit326 q → ¬ hit329 q → ¬ hit330 q → ¬ hit332 q → ¬ hit820 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit3237 q → ¬ hit3250 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3295 q → False := by
  intro h326 h329 h330 h332 h820 h824 h825 h826 h1747 h1748 h1749 h1750 h1753 h1754 h3237 h3250 h3280 h3281 h3295
  have failed := ctx.fail .full deal22 tests22
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban324 ctx.rows)
  have failed := Or.resolve_left failed (ban325 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban816 ctx.rows)
  have failed := Or.resolve_left failed (ban817 ctx.rows)
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (ban828 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1748
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (ban3236 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

private def deal23 : Deal := ![{3, 4, 5}, {2, 7, 8}, {0, 1, 6, 10}, {9}]

private def tests23 : List Test :=
  [(0, {0, 1, 10}),
    (0, {0, 1, 6}),
    (0, {0, 6, 10}),
    (0, {1, 6, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0, 1, 10}),
    (1, {0, 1, 6}),
    (1, {0, 6, 10}),
    (1, {1, 6, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (2, {7, 8}),
    (3, {0, 1, 10}),
    (3, {0, 1, 6}),
    (3, {0, 6, 10}),
    (3, {1, 6, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {7, 8})]

theorem miss23 (ctx : Setting q) : ¬ hit326 q → ¬ hit328 q → ¬ hit333 q → ¬ hit334 q → ¬ hit975 q → ¬ hit982 q → ¬ hit984 q → ¬ hit985 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit3227 q → ¬ hit3250 q → ¬ hit3279 q → ¬ hit3296 q → ¬ hit3297 q → False := by
  intro h326 h328 h333 h334 h975 h982 h984 h985 h1709 h1710 h1711 h1712 h1715 h1716 h3227 h3250 h3279 h3296 h3297
  have failed := ctx.fail .full deal23 tests23
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban322 ctx.rows)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban970 ctx.rows)
  have failed := Or.resolve_left failed (ban971 ctx.rows)
  have failed := Or.resolve_left failed h975
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed h984
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed (ban988 ctx.rows)
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed h1710
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3250
  have failed := Or.resolve_left failed h3279
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed (ban3299 ctx.rows)
  have failed := Or.resolve_left failed (ban3300 ctx.rows)
  have failed := Or.resolve_left failed (ban3306 ctx.rows)
  have failed := Or.resolve_left failed (ban3330 ctx.rows)
  exact failed

end Submission.Eleven.Thinb43223a
