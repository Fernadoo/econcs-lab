import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows61

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{3, 4, 5, 10}, {0, 2, 7}, {1, 6}, {8, 9}]

private def tests232 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {1}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss232 (ctx : Setting q) : ¬ hit515 q → ¬ hit523 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1881 q → ¬ hit1884 q → ¬ hit1889 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1907 q → ¬ hit2343 q → ¬ hit2354 q → ¬ hit2359 q → ¬ hit2367 q → False := by
  intro h515 h523 h987 h988 h989 h990 h991 h992 h993 h994 h1881 h1884 h1889 h1893 h1894 h1896 h1897 h1899 h1907 h2343 h2354 h2359 h2367
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban508 ctx.rows)
  have failed := Or.resolve_left failed (ban510 ctx.rows)
  have failed := Or.resolve_left failed (ban511 ctx.rows)
  have failed := Or.resolve_left failed (ban514 ctx.rows)
  have failed := Or.resolve_left failed h515
  have failed := Or.resolve_left failed (ban516 ctx.rows)
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h992
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed (ban2326 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2339 ctx.rows)
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed h2354
  have failed := Or.resolve_left failed (ban2355 ctx.rows)
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed h2367
  exact failed

private def deal233 : Deal := ![{4, 5, 10}, {2, 8, 9}, {0, 1, 7}, {3, 6}]

private def tests233 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3}),
    (1, {5, 10}),
    (2, {8, 9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 10})]

theorem miss233 (ctx : Setting q) : ¬ hit90 q → ¬ hit99 q → ¬ hit105 q → ¬ hit106 q → ¬ hit1154 q → ¬ hit1162 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1820 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2910 q → False := by
  intro h90 h99 h105 h106 h1154 h1162 h1810 h1812 h1813 h1814 h1815 h1817 h1818 h1820 h2900 h2901 h2902 h2903 h2904 h2906 h2907 h2908 h2910
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1149 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1162
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed (ban1173 ctx.rows)
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1812
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1818
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed h2900
  have failed := Or.resolve_left failed h2901
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed h2906
  have failed := Or.resolve_left failed h2907
  have failed := Or.resolve_left failed h2908
  have failed := Or.resolve_left failed h2910
  exact failed

private def deal234 : Deal := ![{0, 7}, {2, 4, 5}, {1, 3, 6}, {8, 9, 10}]

private def tests234 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4, 5}),
    (0, {1, 6}),
    (0, {1, 3}),
    (0, {3, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0}),
    (1, {1, 6}),
    (1, {1, 3}),
    (1, {3, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {7}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 6}),
    (3, {1, 3}),
    (3, {3, 6}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss234 (ctx : Setting q) : ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit443 q → ¬ hit444 q → ¬ hit447 q → ¬ hit450 q → ¬ hit451 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit2389 q → ¬ hit2397 q → False := by
  intro h437 h438 h439 h440 h443 h444 h447 h450 h451 h1218 h1219 h1221 h1237 h1238 h1246 h1248 h1911 h1912 h1913 h1914 h1915 h1916 h1917 h2389 h2397
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h437
  have failed := Or.resolve_left failed h438
  have failed := Or.resolve_left failed h439
  have failed := Or.resolve_left failed h440
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed h451
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1221
  have failed := Or.resolve_left failed (ban1224 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1246
  have failed := Or.resolve_left failed h1248
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2389
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed h2397
  have failed := Or.resolve_left failed (ban2401 ctx.rows)
  have failed := Or.resolve_left failed (ban2405 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  exact failed

private def deal235 : Deal := ![{6, 7}, {2, 4}, {1, 3, 10}, {8, 9}]

private def tests235 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3}),
    (0, {3, 10}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 3}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3}),
    (3, {3, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss235 (ctx : Setting q) : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit234 q → ¬ hit237 q → ¬ hit244 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1910 q → False := by
  intro h208 h211 h213 h214 h216 h225 h228 h229 h231 h234 h237 h244 h1184 h1187 h1189 h1190 h1191 h1201 h1202 h1203 h1207 h1210 h1212 h1216 h1910
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed h1201
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1207
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2329 ctx.rows)
  have failed := Or.resolve_left failed (ban2332 ctx.rows)
  have failed := Or.resolve_left failed (ban2344 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2351 ctx.rows)
  have failed := Or.resolve_left failed (ban2352 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2368 ctx.rows)
  have failed := Or.resolve_left failed (ban2371 ctx.rows)
  exact failed

private def deal236 : Deal := ![{2, 6}, {7, 8, 9}, {3, 4, 5}, {0, 1, 10}]

private def tests236 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2}),
    (2, {8, 9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss236 (ctx : Setting q) : ¬ hit636 q → ¬ hit640 q → ¬ hit644 q → ¬ hit645 q → ¬ hit648 q → ¬ hit652 q → ¬ hit655 q → ¬ hit660 q → ¬ hit661 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2681 q → ¬ hit2682 q → False := by
  intro h636 h640 h644 h645 h648 h652 h655 h660 h661 h1998 h1999 h2000 h2001 h2002 h2003 h2007 h2008 h2681 h2682
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h636
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h645
  have failed := Or.resolve_left failed h648
  have failed := Or.resolve_left failed h652
  have failed := Or.resolve_left failed h655
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1518 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed (ban1520 ctx.rows)
  have failed := Or.resolve_left failed (ban1522 ctx.rows)
  have failed := Or.resolve_left failed (ban1523 ctx.rows)
  have failed := Or.resolve_left failed (ban1524 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2007
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed (ban2644 ctx.rows)
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  exact failed

private def deal237 : Deal := ![{1, 2, 4}, {5, 9}, {6, 7}, {0, 8}]

private def tests237 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4})]

theorem miss237 (ctx : Setting q) : ¬ hit482 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1705 q → ¬ hit1726 q → ¬ hit2567 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2583 q → False := by
  intro h482 h1450 h1451 h1453 h1456 h1705 h1726 h2567 h2576 h2577 h2583
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h2567
  have failed := Or.resolve_left failed h2576
  have failed := Or.resolve_left failed h2577
  have failed := Or.resolve_left failed h2583
  exact failed

private def deal238 : Deal := ![{1, 2, 4}, {5, 9}, {6, 7}, {0, 8, 10}]

private def tests238 : List Test :=
  [(0, {8, 10}),
    (0, {0, 8}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (1, {8, 10}),
    (1, {0, 8}),
    (1, {0, 10}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {8, 10}),
    (2, {0, 8}),
    (2, {0, 10}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4})]

theorem miss238 (ctx : Setting q) : ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit1436 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1678 q → ¬ hit1687 q → ¬ hit1705 q → ¬ hit1726 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → False := by
  intro h479 h480 h481 h482 h1436 h1443 h1444 h1450 h1451 h1453 h1456 h1678 h1687 h1705 h1726 h2587 h2588 h2589 h2590
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h481
  have failed := Or.resolve_left failed h482
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1444
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed h1451
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1678
  have failed := Or.resolve_left failed h1687
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h1705
  have failed := Or.resolve_left failed (ban1708 ctx.rows)
  have failed := Or.resolve_left failed h1726
  have failed := Or.resolve_left failed h2587
  have failed := Or.resolve_left failed h2588
  have failed := Or.resolve_left failed h2589
  have failed := Or.resolve_left failed h2590
  exact failed

private def deal239 : Deal := ![{0, 4}, {2, 3, 5, 7}, {1, 6}, {8, 9, 10}]

private def tests239 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {6}),
    (0, {1}),
    (0, {3, 5, 7}),
    (0, {2, 3, 5}),
    (0, {2, 3, 7}),
    (0, {2, 5, 7}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {3, 5, 7}),
    (2, {2, 3, 5}),
    (2, {2, 3, 7}),
    (2, {2, 5, 7}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3, 5, 7}),
    (3, {2, 3, 5}),
    (3, {2, 3, 7}),
    (3, {2, 5, 7})]

theorem miss239 (ctx : Setting q) : ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit260 q → ¬ hit272 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1891 q → ¬ hit1900 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit2399 q → ¬ hit2404 q → ¬ hit2406 q → False := by
  intro h255 h256 h258 h260 h272 h276 h277 h279 h1323 h1324 h1325 h1326 h1327 h1328 h1329 h1882 h1883 h1885 h1886 h1891 h1900 h1904 h1905 h1906 h2399 h2404 h2406
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h1323
  have failed := Or.resolve_left failed h1324
  have failed := Or.resolve_left failed h1325
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed h1327
  have failed := Or.resolve_left failed h1328
  have failed := Or.resolve_left failed h1329
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2376 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (ban2403 ctx.rows)
  have failed := Or.resolve_left failed h2404
  have failed := Or.resolve_left failed h2406
  exact failed

end Submission.Eleven.Solo.DoubleNearC

