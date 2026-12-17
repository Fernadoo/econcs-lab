import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{0, 6}, {3, 4, 5}, {1, 2, 10}, {8, 9}]

private def tests176 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss176 (ctx : Setting q) : ¬ hit223 q → ¬ hit227 q → ¬ hit228 q → ¬ hit232 q → ¬ hit235 q → ¬ hit239 q → ¬ hit242 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1891 q → ¬ hit1895 q → False := by
  intro h223 h227 h228 h232 h235 h239 h242 h1884 h1887 h1891 h1895
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  exact failed

private def deal177 : Deal := ![{0, 7}, {3, 4, 5}, {1, 2, 10}, {8, 9}]

private def tests177 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {2, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10})]

theorem miss177 (ctx : Setting q) : ¬ hit420 q → ¬ hit422 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit1884 q → ¬ hit1887 q → ¬ hit1891 q → ¬ hit1895 q → False := by
  intro h420 h422 h423 h425 h426 h428 h429 h1884 h1887 h1891 h1895
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h420
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h423
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h426
  have failed := Or.resolve_left failed h428
  have failed := Or.resolve_left failed h429
  have failed := Or.resolve_left failed (ban1085 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1091 ctx.rows)
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2283 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  exact failed

private def deal178 : Deal := ![{2, 6}, {8, 9}, {1, 3}, {4, 7}]

private def tests178 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9})]

theorem miss178 (ctx : Setting q) : ¬ hit637 q → ¬ hit638 q → ¬ hit640 q → ¬ hit644 q → ¬ hit650 q → ¬ hit660 q → ¬ hit662 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1859 q → ¬ hit2341 q → False := by
  intro h637 h638 h640 h644 h650 h660 h662 h1845 h1846 h1847 h1848 h1852 h1853 h1856 h1857 h1859 h2341
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h638
  have failed := Or.resolve_left failed (ban639 ctx.rows)
  have failed := Or.resolve_left failed h640
  have failed := Or.resolve_left failed h644
  have failed := Or.resolve_left failed h650
  have failed := Or.resolve_left failed (ban653 ctx.rows)
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h662
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1847
  have failed := Or.resolve_left failed h1848
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1859
  have failed := Or.resolve_left failed h2341
  exact failed

private def deal179 : Deal := ![{4, 5, 10}, {1, 6}, {0, 2, 3}, {8, 9}]

private def tests179 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {3, 4, 5}),
    (1, {2, 3}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {2, 3}),
    (3, {5, 10})]

theorem miss179 (ctx : Setting q) : ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1762 q → ¬ hit1765 q → False := by
  intro h985 h986 h987 h988 h989 h990 h991 h1756 h1757 h1762 h1765
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed h985
  have failed := Or.resolve_left failed h986
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed h988
  have failed := Or.resolve_left failed h989
  have failed := Or.resolve_left failed h990
  have failed := Or.resolve_left failed h991
  have failed := Or.resolve_left failed h1756
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1765
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  exact failed

private def deal180 : Deal := ![{0, 1, 2}, {8, 9}, {6, 10}, {4, 7}]

private def tests180 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss180 (ctx : Setting q) : ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1512 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1521 q → ¬ hit1525 q → ¬ hit1529 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → False := by
  intro h1502 h1503 h1504 h1507 h1508 h1512 h1516 h1517 h1521 h1525 h1529 h2341 h2342 h2343 h2344
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban745 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban761 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1507
  have failed := Or.resolve_left failed h1508
  have failed := Or.resolve_left failed h1512
  have failed := Or.resolve_left failed h1516
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed h1521
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed h1529
  have failed := Or.resolve_left failed (ban1531 ctx.rows)
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2342
  have failed := Or.resolve_left failed h2343
  have failed := Or.resolve_left failed h2344
  exact failed

private def deal181 : Deal := ![{6, 10}, {2, 4}, {0, 1, 3}, {8, 9}]

private def tests181 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 3}),
    (0, {1, 3}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3})]

theorem miss181 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit128 q → ¬ hit131 q → ¬ hit1209 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1222 q → ¬ hit1661 q → False := by
  intro h125 h126 h128 h131 h1209 h1212 h1216 h1222 h1661
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1212
  have failed := Or.resolve_left failed h1216
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  exact failed

private def deal182 : Deal := ![{5, 6, 7}, {2, 4, 10}, {0, 1, 3}, {8, 9}]

private def tests182 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 10}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 10}),
    (0, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 3}),
    (1, {1, 3}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6, 7}),
    (2, {2, 10}),
    (2, {2, 4}),
    (2, {5, 6}),
    (2, {5, 7}),
    (3, {4, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 10}),
    (3, {2, 4}),
    (3, {5, 6}),
    (3, {5, 7})]

theorem miss182 (ctx : Setting q) : ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit1239 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1658 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1665 q → ¬ hit1666 q → ¬ hit2263 q → ¬ hit2324 q → ¬ hit2325 q → False := by
  intro h709 h710 h711 h712 h713 h714 h715 h716 h1226 h1227 h1229 h1231 h1234 h1239 h1244 h1245 h1656 h1657 h1658 h1661 h1662 h1663 h1665 h1666 h2263 h2324 h2325
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h709
  have failed := Or.resolve_left failed h710
  have failed := Or.resolve_left failed h711
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h716
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed h1244
  have failed := Or.resolve_left failed h1245
  have failed := Or.resolve_left failed h1656
  have failed := Or.resolve_left failed h1657
  have failed := Or.resolve_left failed h1658
  have failed := Or.resolve_left failed h1661
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed h1663
  have failed := Or.resolve_left failed h1665
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2263
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed (ban2313 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2325
  exact failed

private def deal183 : Deal := ![{4, 5, 10}, {8, 9}, {3, 6}, {0, 2, 7}]

private def tests183 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {2, 7}),
    (1, {5}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss183 (ctx : Setting q) : ¬ hit74 q → ¬ hit92 q → ¬ hit755 q → ¬ hit779 q → ¬ hit1992 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2006 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2445 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → False := by
  intro h74 h92 h755 h779 h1992 h1994 h1996 h1997 h1998 h2001 h2006 h2008 h2009 h2014 h2017 h2018 h2019 h2445 h2446 h2447 h2448
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban736 ctx.rows)
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed (ban741 ctx.rows)
  have failed := Or.resolve_left failed (ban742 ctx.rows)
  have failed := Or.resolve_left failed (ban751 ctx.rows)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (ban756 ctx.rows)
  have failed := Or.resolve_left failed (ban766 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed h779
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed (ban781 ctx.rows)
  have failed := Or.resolve_left failed (ban783 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1997
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2006
  have failed := Or.resolve_left failed h2008
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2017
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2019
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2445
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  exact failed

end Submission.Eleven.Solo.DoubleNearD

