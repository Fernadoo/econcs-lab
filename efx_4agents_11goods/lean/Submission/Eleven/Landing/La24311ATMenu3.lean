import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{3, 4, 5, 6}, {0, 2}, {9}, {1, 7, 8, 10}]

private def tests24 : List Test :=
  [(0, {0}),
    (0, {1, 7, 10}),
    (0, {1, 7, 8}),
    (0, {1, 8, 10}),
    (0, {2}),
    (0, {7, 8, 10}),
    (1, {1, 7, 10}),
    (1, {1, 7, 8}),
    (1, {1, 8, 10}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8, 10}),
    (2, {0}),
    (2, {1, 7, 10}),
    (2, {1, 7, 8}),
    (2, {1, 8, 10}),
    (2, {2}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8, 10}),
    (3, {0}),
    (3, {2}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss24 (ctx : Setting q) : ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit214 q → ¬ hit741 q → ¬ hit742 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1772 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → False := by
  intro h210 h211 h212 h214 h741 h742 h1713 h1714 h1716 h1772 h1999 h2000 h2004 h2005 h2006 h2007
  have failed := ctx.fail .full deal24 tests24
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h741
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed (ban746 ctx.rows)
  have failed := Or.resolve_left failed (ban749 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed h1713
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed (ban1717 ctx.rows)
  have failed := Or.resolve_left failed (ban1737 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2004
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2007
  exact failed

private def deal25 : Deal := ![{3, 4, 5, 6, 10}, {2, 7}, {0, 1, 8}, {9}]

private def tests25 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 4, 5, 10}),
    (1, {3, 4, 5, 6}),
    (1, {3, 4, 6, 10}),
    (1, {3, 5, 6, 10}),
    (1, {4, 5, 6, 10}),
    (2, {2}),
    (2, {3, 4, 5, 10}),
    (2, {3, 4, 5, 6}),
    (2, {3, 4, 6, 10}),
    (2, {3, 5, 6, 10}),
    (2, {4, 5, 6, 10}),
    (2, {7}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3, 4, 5, 10}),
    (3, {3, 4, 5, 6}),
    (3, {3, 4, 6, 10}),
    (3, {3, 5, 6, 10}),
    (3, {4, 5, 6, 10}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit1035 q → ¬ hit1153 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1163 q → ¬ hit1167 q → ¬ hit1173 q → ¬ hit2274 q → ¬ hit2290 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2320 q → ¬ hit2325 q → ¬ hit2339 q → False := by
  intro h1035 h1153 h1158 h1159 h1160 h1163 h1167 h1173 h2274 h2290 h2314 h2315 h2320 h2325 h2339
  have failed := ctx.fail .full deal25 tests25
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed h1035
  have failed := Or.resolve_left failed (ban1045 ctx.rows)
  have failed := Or.resolve_left failed (ban1047 ctx.rows)
  have failed := Or.resolve_left failed (ban1048 ctx.rows)
  have failed := Or.resolve_left failed (ban1052 ctx.rows)
  have failed := Or.resolve_left failed (ban1056 ctx.rows)
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1153
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1167
  have failed := Or.resolve_left failed h1173
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2314
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2325
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  exact failed

private def deal26 : Deal := ![{3, 5, 6, 10}, {2, 4, 7}, {0, 1, 8}, {9}]

private def tests26 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {4, 7}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {4, 7}),
    (3, {5, 6, 10})]

theorem miss26 (ctx : Setting q) : ¬ hit971 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1170 q → ¬ hit2274 q → ¬ hit2290 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2357 q → False := by
  intro h971 h1155 h1156 h1161 h1162 h1164 h1168 h1170 h2274 h2290 h2323 h2324 h2330 h2357
  have failed := ctx.fail .full deal26 tests26
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban975 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban981 ctx.rows)
  have failed := Or.resolve_left failed (ban984 ctx.rows)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1156
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed h1164
  have failed := Or.resolve_left failed h1168
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed h2357
  exact failed

private def deal27 : Deal := ![{3, 5, 6, 10}, {2, 7}, {0, 1, 4, 8}, {9}]

private def tests27 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {3, 5, 10}),
    (1, {3, 5, 6}),
    (1, {3, 6, 10}),
    (1, {5, 6, 10}),
    (2, {2}),
    (2, {3, 5, 10}),
    (2, {3, 5, 6}),
    (2, {3, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3, 5, 10}),
    (3, {3, 5, 6}),
    (3, {3, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit1026 q → ¬ hit1029 q → ¬ hit1032 q → ¬ hit1127 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1138 q → ¬ hit2245 q → ¬ hit2250 q → ¬ hit2265 q → ¬ hit2283 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2357 q → False := by
  intro h227 h228 h229 h231 h1026 h1029 h1032 h1127 h1130 h1131 h1134 h1135 h1138 h2245 h2250 h2265 h2283 h2323 h2324 h2330 h2357
  have failed := ctx.fail .full deal27 tests27
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1032
  have failed := Or.resolve_left failed (ban1042 ctx.rows)
  have failed := Or.resolve_left failed (ban1054 ctx.rows)
  have failed := Or.resolve_left failed (ban1055 ctx.rows)
  have failed := Or.resolve_left failed (ban1058 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed h1130
  have failed := Or.resolve_left failed h1131
  have failed := Or.resolve_left failed h1134
  have failed := Or.resolve_left failed h1135
  have failed := Or.resolve_left failed h1138
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2330
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  exact failed

private def deal28 : Deal := ![{3, 6, 10}, {0, 1, 4, 5, 8}, {2, 7}, {9}]

private def tests28 : List Test :=
  [(0, {0, 1, 4, 5}),
    (0, {0, 1, 4, 8}),
    (0, {0, 1, 5, 8}),
    (0, {0, 4, 5, 8}),
    (0, {1, 4, 5, 8}),
    (0, {2}),
    (0, {7}),
    (1, {2}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (1, {7}),
    (2, {0, 1, 4, 5}),
    (2, {0, 1, 4, 8}),
    (2, {0, 1, 5, 8}),
    (2, {0, 4, 5, 8}),
    (2, {1, 4, 5, 8}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {6, 10}),
    (3, {0, 1, 4, 5}),
    (3, {0, 1, 4, 8}),
    (3, {0, 1, 5, 8}),
    (3, {0, 4, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {6, 10}),
    (3, {7})]

theorem miss28 (ctx : Setting q) : ¬ hit241 q → ¬ hit242 q → ¬ hit244 q → ¬ hit247 q → ¬ hit253 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2262 q → ¬ hit2282 q → ¬ hit2328 q → ¬ hit2329 q → False := by
  intro h241 h242 h244 h247 h253 h1444 h1445 h1446 h1447 h1448 h1449 h1450 h1451 h2246 h2247 h2249 h2262 h2282 h2328 h2329
  have failed := ctx.fail .full deal28 tests28
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban621 ctx.rows)
  have failed := Or.resolve_left failed (ban622 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1445
  have failed := Or.resolve_left failed h1446
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed h2247
  have failed := Or.resolve_left failed h2249
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  exact failed

private def deal29 : Deal := ![{3, 6, 10}, {0, 1, 5, 8}, {9}, {2, 4, 7}]

private def tests29 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {2, 4}),
    (1, {2, 7}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4, 7}),
    (2, {6, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {6, 10})]

theorem miss29 (ctx : Setting q) : ¬ hit243 q → ¬ hit245 q → ¬ hit251 q → ¬ hit255 q → ¬ hit667 q → ¬ hit674 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1689 q → ¬ hit1709 q → ¬ hit1747 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → False := by
  intro h243 h245 h251 h255 h667 h674 h1671 h1673 h1689 h1709 h1747 h2055 h2056 h2057 h2058 h2059 h2060 h2061
  have failed := ctx.fail .full deal29 tests29
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban665 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed (ban670 ctx.rows)
  have failed := Or.resolve_left failed h674
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h2055
  have failed := Or.resolve_left failed h2056
  have failed := Or.resolve_left failed h2057
  have failed := Or.resolve_left failed h2058
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed h2060
  have failed := Or.resolve_left failed h2061
  exact failed

private def deal30 : Deal := ![{3, 6, 10}, {0, 4, 5, 7, 8}, {1, 2}, {9}]

private def tests30 : List Test :=
  [(0, {0, 4, 5, 7}),
    (0, {0, 4, 5, 8}),
    (0, {0, 4, 7, 8}),
    (0, {0, 5, 7, 8}),
    (0, {1}),
    (0, {2}),
    (0, {4, 5, 7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 4, 5, 7}),
    (2, {0, 4, 5, 8}),
    (2, {0, 4, 7, 8}),
    (2, {0, 5, 7, 8}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4, 5, 7, 8}),
    (2, {6, 10}),
    (3, {0, 4, 5, 7}),
    (3, {0, 4, 5, 8}),
    (3, {0, 4, 7, 8}),
    (3, {0, 5, 7, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 5, 7, 8}),
    (3, {6, 10})]

theorem miss30 (ctx : Setting q) : ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit250 q → ¬ hit788 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2264 q → ¬ hit2269 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2343 q → False := by
  intro h246 h247 h248 h250 h788 h1221 h1222 h1223 h1224 h1225 h1226 h1227 h1228 h2261 h2262 h2264 h2269 h2328 h2329 h2343
  have failed := ctx.fail .full deal30 tests30
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed (ban789 ctx.rows)
  have failed := Or.resolve_left failed (ban790 ctx.rows)
  have failed := Or.resolve_left failed (ban791 ctx.rows)
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed h1224
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed h2261
  have failed := Or.resolve_left failed h2262
  have failed := Or.resolve_left failed h2264
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2275 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal31 : Deal := ![{3, 6, 10}, {2, 4, 7}, {9}, {0, 1, 5, 8}]

private def tests31 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1, 5, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {4, 7}),
    (2, {6, 10}),
    (3, {2, 4}),
    (3, {2, 7}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {6, 10})]

theorem miss31 (ctx : Setting q) : ¬ hit243 q → ¬ hit245 q → ¬ hit251 q → ¬ hit255 q → ¬ hit964 q → ¬ hit965 q → ¬ hit969 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1689 q → ¬ hit1709 q → ¬ hit1747 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1861 q → ¬ hit1862 q → False := by
  intro h243 h245 h251 h255 h964 h965 h969 h1671 h1673 h1689 h1709 h1747 h1854 h1855 h1856 h1857 h1861 h1862
  have failed := ctx.fail .full deal31 tests31
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h969
  have failed := Or.resolve_left failed (ban974 ctx.rows)
  have failed := Or.resolve_left failed (ban979 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (ban987 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1727 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed h1862
  exact failed

end Submission.Eleven.Landing.La24311AT
