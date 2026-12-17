import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 3, 4, 5}, {6, 7}, {0, 2, 10}, {8, 9}]

private def tests24 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {2, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 4, 5}),
    (1, {1, 3, 4}),
    (1, {1, 3, 5}),
    (1, {3, 4, 5}),
    (1, {2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (2, {7}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2, 10}),
    (3, {7})]

theorem miss24 (ctx : Setting q) : ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit869 q → ¬ hit870 q → ¬ hit873 q → ¬ hit879 q → ¬ hit882 q → ¬ hit885 q → ¬ hit886 q → ¬ hit889 q → ¬ hit891 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1740 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1747 q → ¬ hit1751 q → ¬ hit2285 q → ¬ hit2289 q → ¬ hit2290 q → False := by
  intro h511 h512 h513 h514 h515 h516 h517 h869 h870 h873 h879 h882 h885 h886 h889 h891 h1736 h1737 h1740 h1743 h1744 h1745 h1747 h1751 h2285 h2289 h2290
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h511
  have failed := Or.resolve_left failed h512
  have failed := Or.resolve_left failed h513
  have failed := Or.resolve_left failed h514
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed h516
  have failed := Or.resolve_left failed h517
  have failed := Or.resolve_left failed h869
  have failed := Or.resolve_left failed h870
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h879
  have failed := Or.resolve_left failed h882
  have failed := Or.resolve_left failed h885
  have failed := Or.resolve_left failed h886
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1737
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1744
  have failed := Or.resolve_left failed h1745
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  exact failed

private def deal25 : Deal := ![{0, 1, 7}, {4, 6}, {2, 3, 5, 10}, {8, 9}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {3, 5, 10}),
    (0, {2, 3, 10}),
    (0, {2, 3, 5}),
    (0, {2, 5, 10}),
    (1, {8}),
    (1, {9}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 5, 10}),
    (1, {2, 3, 10}),
    (1, {2, 3, 5}),
    (1, {2, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 5, 10}),
    (3, {2, 3, 10}),
    (3, {2, 3, 5}),
    (3, {2, 5, 10})]

theorem miss25 (ctx : Setting q) : ¬ hit337 q → ¬ hit338 q → ¬ hit342 q → ¬ hit347 q → ¬ hit349 q → ¬ hit351 q → ¬ hit352 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2281 q → ¬ hit2298 q → ¬ hit2307 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2321 q → False := by
  intro h337 h338 h342 h347 h349 h351 h352 h815 h816 h817 h818 h819 h820 h821 h822 h823 h2123 h2124 h2125 h2126 h2127 h2128 h2129 h2281 h2298 h2307 h2317 h2319 h2321
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h337
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h349
  have failed := Or.resolve_left failed h351
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed h815
  have failed := Or.resolve_left failed h816
  have failed := Or.resolve_left failed h817
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h819
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h2123
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed h2126
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2128
  have failed := Or.resolve_left failed h2129
  have failed := Or.resolve_left failed (ban2253 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2317
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2321
  exact failed

private def deal26 : Deal := ![{1, 6}, {2, 4, 10}, {0, 3, 5, 7}, {8, 9}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {0, 3, 5}),
    (0, {0, 3, 7}),
    (0, {0, 5, 7}),
    (0, {3, 5, 7}),
    (0, {2, 10}),
    (0, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 3, 5}),
    (1, {0, 3, 7}),
    (1, {0, 5, 7}),
    (1, {1}),
    (1, {3, 5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {1}),
    (2, {2, 10}),
    (2, {2, 4}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 3, 5}),
    (3, {0, 3, 7}),
    (3, {0, 5, 7}),
    (3, {1}),
    (3, {3, 5, 7}),
    (3, {2, 10}),
    (3, {2, 4})]

theorem miss26 (ctx : Setting q) : ¬ hit465 q → ¬ hit466 q → ¬ hit469 q → ¬ hit478 q → ¬ hit479 q → ¬ hit481 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1243 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit2274 q → ¬ hit2275 q → ¬ hit2280 q → ¬ hit2308 q → False := by
  intro h465 h466 h469 h478 h479 h481 h490 h492 h493 h1226 h1227 h1228 h1235 h1236 h1237 h1238 h1243 h1729 h1730 h1731 h1732 h1733 h1734 h1735 h2274 h2275 h2280 h2308
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed h478
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed h493
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  have failed := Or.resolve_left failed h1734
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2308
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  exact failed

private def deal27 : Deal := ![{4, 5, 10}, {8, 9}, {6, 7}, {0, 1, 2, 3}]

private def tests27 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss27 (ctx : Setting q) : ¬ hit72 q → ¬ hit82 q → ¬ hit746 q → ¬ hit752 q → ¬ hit762 q → ¬ hit1550 q → ¬ hit1555 q → ¬ hit1565 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2428 q → False := by
  intro h72 h82 h746 h752 h762 h1550 h1555 h1565 h2425 h2426 h2428
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h746
  have failed := Or.resolve_left failed (ban747 ctx.rows)
  have failed := Or.resolve_left failed h752
  have failed := Or.resolve_left failed h762
  have failed := Or.resolve_left failed (ban769 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban1541 ctx.rows)
  have failed := Or.resolve_left failed (ban1542 ctx.rows)
  have failed := Or.resolve_left failed h1550
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed h1565
  have failed := Or.resolve_left failed (ban1584 ctx.rows)
  have failed := Or.resolve_left failed h2425
  have failed := Or.resolve_left failed h2426
  have failed := Or.resolve_left failed (ban2427 ctx.rows)
  have failed := Or.resolve_left failed h2428
  exact failed

private def deal28 : Deal := ![{6, 7}, {2, 4, 10}, {0, 1, 3, 5}, {8, 9}]

private def tests28 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 10}),
    (0, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {7}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit139 q → ¬ hit140 q → ¬ hit143 q → ¬ hit149 q → ¬ hit151 q → ¬ hit152 q → ¬ hit157 q → ¬ hit165 q → ¬ hit166 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1240 q → ¬ hit1246 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2274 q → ¬ hit2290 q → False := by
  intro h139 h140 h143 h149 h151 h152 h157 h165 h166 h1226 h1227 h1228 h1232 h1233 h1235 h1240 h1246 h1668 h1669 h1670 h1671 h1672 h1673 h1674 h2269 h2271 h2274 h2290
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed h1240
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed h1670
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1674
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  exact failed

private def deal29 : Deal := ![{0, 6, 10}, {1, 3, 4, 5}, {2, 7}, {8, 9}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {1, 4, 5}),
    (0, {1, 3, 4}),
    (0, {1, 3, 5}),
    (0, {3, 4, 5}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 10}),
    (1, {0, 6}),
    (1, {2}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1, 4, 5}),
    (2, {1, 3, 4}),
    (2, {1, 3, 5}),
    (2, {3, 4, 5}),
    (3, {6, 10}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1, 4, 5}),
    (3, {1, 3, 4}),
    (3, {1, 3, 5}),
    (3, {3, 4, 5}),
    (3, {2}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit251 q → ¬ hit252 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit261 q → ¬ hit263 q → ¬ hit265 q → ¬ hit994 q → ¬ hit996 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2149 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2155 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2162 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2285 q → ¬ hit2289 q → ¬ hit2290 q → False := by
  intro h251 h252 h255 h256 h257 h261 h263 h265 h994 h996 h2142 h2143 h2149 h2152 h2153 h2155 h2158 h2159 h2162 h2262 h2267 h2285 h2289 h2290
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed (ban993 ctx.rows)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (ban995 ctx.rows)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed (ban997 ctx.rows)
  have failed := Or.resolve_left failed (ban998 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2152
  have failed := Or.resolve_left failed h2153
  have failed := Or.resolve_left failed h2155
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2162
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  exact failed

private def deal30 : Deal := ![{2, 6}, {8, 9}, {3, 4, 5}, {1, 7}]

private def tests30 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss30 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit641 q → ¬ hit644 q → ¬ hit650 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1977 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit2499 q → ¬ hit2501 q → ¬ hit2502 q → ¬ hit2503 q → False := by
  intro h637 h638 h640 h641 h644 h650 h654 h657 h660 h662 h1970 h1971 h1972 h1973 h1974 h1977 h1979 h1980 h2499 h2501 h2502 h2503
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h641
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h654
  have failed := Or.resolve_left failed h657
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban768 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1970
  have failed := Or.resolve_left failed h1971
  have failed := Or.resolve_left failed h1972
  have failed := Or.resolve_left failed h1973
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1979
  have failed := Or.resolve_left failed h1980
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed h2501
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2503
  exact failed

private def deal31 : Deal := ![{4, 8}, {2, 5}, {6, 7}, {0, 1, 10}]

private def tests31 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8, 9})]

theorem miss31 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit12 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1302 q → False := by
  intro h1 h2 h3 h4 h5 h6 h8 h9 h10 h12 h1287 h1288 h1289 h1290 h1292 h1293 h1294 h1296 h1297 h1298 h1300 h1302
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1289
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1292
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed h1296
  have failed := Or.resolve_left failed h1297
  have failed := Or.resolve_left failed h1298
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1535 ctx.rows)
  have failed := Or.resolve_left failed (ban1537 ctx.rows)
  have failed := Or.resolve_left failed (ban1538 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1568 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1581 ctx.rows)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearD

