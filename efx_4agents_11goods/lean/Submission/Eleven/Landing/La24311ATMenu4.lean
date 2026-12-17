import Submission.Eleven.Ring.Quick
import Submission.Eleven.Landing.La24311ATSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24311AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{3, 6, 10}, {2, 5, 7}, {0, 1, 4, 8}, {9}]

private def tests32 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {5, 7}),
    (2, {6, 10}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1, 4, 8}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss32 (ctx : Setting q) : ¬ hit240 q → ¬ hit245 q → ¬ hit249 q → ¬ hit254 q → ¬ hit995 q → ¬ hit996 q → ¬ hit1000 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit2245 q → ¬ hit2250 q → ¬ hit2265 q → ¬ hit2283 q → ¬ hit2328 q → ¬ hit2329 q → False := by
  intro h240 h245 h249 h254 h995 h996 h1000 h1128 h1129 h1132 h1133 h1136 h1137 h2245 h2250 h2265 h2283 h2328 h2329
  have failed := ctx.fail .full deal32 tests32
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1128
  have failed := Or.resolve_left failed h1129
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1133
  have failed := Or.resolve_left failed h1136
  have failed := Or.resolve_left failed h1137
  have failed := Or.resolve_left failed h2245
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2265
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (ban2361 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal33 : Deal := ![{3, 6, 10}, {2, 5, 7}, {9}, {0, 1, 4, 8}]

private def tests33 : List Test :=
  [(0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0, 1, 4}),
    (1, {0, 1, 8}),
    (1, {0, 4, 8}),
    (1, {1, 4, 8}),
    (1, {3, 10}),
    (1, {3, 6}),
    (1, {6, 10}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1, 4, 8}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3, 10}),
    (2, {3, 6}),
    (2, {5, 7}),
    (2, {6, 10}),
    (3, {2, 5}),
    (3, {2, 7}),
    (3, {3, 10}),
    (3, {3, 6}),
    (3, {5, 7}),
    (3, {6, 10})]

theorem miss33 (ctx : Setting q) : ¬ hit240 q → ¬ hit245 q → ¬ hit249 q → ¬ hit254 q → ¬ hit995 q → ¬ hit996 q → ¬ hit1000 q → ¬ hit1668 q → ¬ hit1673 q → ¬ hit1687 q → ¬ hit1707 q → ¬ hit1747 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1838 q → ¬ hit1841 q → False := by
  intro h240 h245 h249 h254 h995 h996 h1000 h1668 h1673 h1687 h1707 h1747 h1829 h1831 h1833 h1834 h1838 h1841
  have failed := ctx.fail .full deal33 tests33
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h995
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h1000
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1009 ctx.rows)
  have failed := Or.resolve_left failed (ban1010 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed h1707
  have failed := Or.resolve_left failed (ban1732 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed h1831
  have failed := Or.resolve_left failed h1833
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1841
  exact failed

private def deal34 : Deal := ![{4, 5, 6, 10}, {0, 1, 8}, {2, 3, 7}, {9}]

private def tests34 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss34 (ctx : Setting q) : ¬ hit721 q → ¬ hit723 q → ¬ hit1314 q → ¬ hit1320 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1330 q → ¬ hit1334 q → ¬ hit2274 q → ¬ hit2290 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2348 q → ¬ hit2357 q → False := by
  intro h721 h723 h1314 h1320 h1324 h1326 h1327 h1330 h1334 h2274 h2290 h2337 h2338 h2348 h2357
  have failed := ctx.fail .full deal34 tests34
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban720 ctx.rows)
  have failed := Or.resolve_left failed h721
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (ban725 ctx.rows)
  have failed := Or.resolve_left failed (ban726 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1330
  have failed := Or.resolve_left failed h1334
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2274
  have failed := Or.resolve_left failed h2290
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2357
  exact failed

private def deal35 : Deal := ![{4, 5, 6, 10}, {2, 3, 7}, {9}, {0, 1, 8}]

private def tests35 : List Test :=
  [(0, {0, 1}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10})]

theorem miss35 (ctx : Setting q) : ¬ hit922 q → ¬ hit1692 q → ¬ hit1715 q → ¬ hit1751 q → ¬ hit1757 q → ¬ hit1762 q → ¬ hit1864 q → ¬ hit1872 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1884 q → False := by
  intro h922 h1692 h1715 h1751 h1757 h1762 h1864 h1872 h1876 h1878 h1879 h1880 h1884
  have failed := ctx.fail .full deal35 tests35
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban905 ctx.rows)
  have failed := Or.resolve_left failed h922
  have failed := Or.resolve_left failed (ban930 ctx.rows)
  have failed := Or.resolve_left failed (ban932 ctx.rows)
  have failed := Or.resolve_left failed (ban933 ctx.rows)
  have failed := Or.resolve_left failed (ban937 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban1664 ctx.rows)
  have failed := Or.resolve_left failed h1692
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1879
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1884
  exact failed

private def deal36 : Deal := ![{4, 5, 6, 10}, {2, 7}, {0, 1, 3, 8}, {9}]

private def tests36 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {2}),
    (0, {7}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1, 3, 8}),
    (1, {4, 5, 10}),
    (1, {4, 5, 6}),
    (1, {4, 6, 10}),
    (1, {5, 6, 10}),
    (2, {2}),
    (2, {4, 5, 10}),
    (2, {4, 5, 6}),
    (2, {4, 6, 10}),
    (2, {5, 6, 10}),
    (2, {7}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {4, 5, 10}),
    (3, {4, 5, 6}),
    (3, {4, 6, 10}),
    (3, {5, 6, 10}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit1023 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1126 q → ¬ hit2244 q → ¬ hit2250 q → ¬ hit2257 q → ¬ hit2279 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2348 q → ¬ hit2357 q → False := by
  intro h271 h272 h273 h275 h1023 h1029 h1031 h1115 h1118 h1119 h1122 h1123 h1126 h2244 h2250 h2257 h2279 h2337 h2338 h2348 h2357
  have failed := ctx.fail .full deal36 tests36
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed h1029
  have failed := Or.resolve_left failed h1031
  have failed := Or.resolve_left failed (ban1040 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed h1122
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1126
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2257
  have failed := Or.resolve_left failed h2279
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2348
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  exact failed

private def deal37 : Deal := ![{4, 6, 10}, {0, 1, 5, 8}, {2, 3, 7}, {9}]

private def tests37 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10})]

theorem miss37 (ctx : Setting q) : ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit293 q → ¬ hit667 q → ¬ hit671 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1328 q → ¬ hit1337 q → ¬ hit2248 q → ¬ hit2250 q → ¬ hit2270 q → ¬ hit2285 q → ¬ hit2346 q → ¬ hit2347 q → False := by
  intro h288 h289 h291 h293 h667 h671 h1316 h1317 h1319 h1323 h1328 h1337 h2248 h2250 h2270 h2285 h2346 h2347
  have failed := ctx.fail .full deal37 tests37
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed h1317
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed (ban1329 ctx.rows)
  have failed := Or.resolve_left failed h1337
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed h2250
  have failed := Or.resolve_left failed h2270
  have failed := Or.resolve_left failed h2285
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2333 ctx.rows)
  have failed := Or.resolve_left failed h2346
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  exact failed

private def deal38 : Deal := ![{4, 6, 10}, {0, 1, 5, 8}, {9}, {2, 3, 7}]

private def tests38 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3, 7}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1, 5, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10})]

theorem miss38 (ctx : Setting q) : ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit293 q → ¬ hit667 q → ¬ hit671 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1689 q → ¬ hit1709 q → ¬ hit1755 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2054 q → False := by
  intro h288 h289 h291 h293 h667 h671 h1671 h1673 h1689 h1709 h1755 h2044 h2045 h2047 h2049 h2050 h2051 h2054
  have failed := ctx.fail .full deal38 tests38
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban662 ctx.rows)
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed (ban677 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed h2045
  have failed := Or.resolve_left failed h2047
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed h2050
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2054
  exact failed

private def deal39 : Deal := ![{4, 6, 10}, {2, 3, 7}, {9}, {0, 1, 5, 8}]

private def tests39 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1, 5, 8}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {6, 10}),
    (2, {0, 1, 5}),
    (2, {0, 1, 8}),
    (2, {0, 5, 8}),
    (2, {1, 5, 8}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3, 7}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3, 7}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10})]

theorem miss39 (ctx : Setting q) : ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit293 q → ¬ hit909 q → ¬ hit911 q → ¬ hit919 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1689 q → ¬ hit1709 q → ¬ hit1755 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1862 q → False := by
  intro h288 h289 h291 h293 h909 h911 h919 h1671 h1673 h1689 h1709 h1755 h1853 h1855 h1858 h1859 h1860 h1862
  have failed := ctx.fail .full deal39 tests39
    (by decide +kernel) (Submission.Eleven.Ring.covered (by decide +kernel))
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h909
  have failed := Or.resolve_left failed h911
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (ban929 ctx.rows)
  have failed := Or.resolve_left failed (ban935 ctx.rows)
  have failed := Or.resolve_left failed (ban936 ctx.rows)
  have failed := Or.resolve_left failed (ban944 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed h1689
  have failed := Or.resolve_left failed h1709
  have failed := Or.resolve_left failed (ban1718 ctx.rows)
  have failed := Or.resolve_left failed (ban1734 ctx.rows)
  have failed := Or.resolve_left failed (ban1749 ctx.rows)
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1855
  have failed := Or.resolve_left failed h1858
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  exact failed

end Submission.Eleven.Landing.La24311AT
