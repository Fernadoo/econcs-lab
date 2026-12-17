import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearDRows29

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{0, 1, 2, 3}, {4, 5, 7}, {6, 10}, {8, 9}]

private def tests144 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {6}),
    (0, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {0, 1, 3}),
    (2, {0, 1, 2}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {5, 7})]

theorem miss144 (ctx : Setting q) : ¬ hit320 q → ¬ hit323 q → ¬ hit841 q → ¬ hit842 q → ¬ hit844 q → ¬ hit847 q → ¬ hit848 q → ¬ hit850 q → ¬ hit852 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1513 q → ¬ hit1518 q → ¬ hit1530 q → ¬ hit2259 q → ¬ hit2269 q → ¬ hit2277 q → ¬ hit2293 q → ¬ hit2325 q → False := by
  intro h320 h323 h841 h842 h844 h847 h848 h850 h852 h1502 h1503 h1505 h1506 h1509 h1510 h1513 h1518 h1530 h2259 h2269 h2277 h2293 h2325
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h841
  have failed := Or.resolve_left failed h842
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed h844
  have failed := Or.resolve_left failed h847
  have failed := Or.resolve_left failed h848
  have failed := Or.resolve_left failed h850
  have failed := Or.resolve_left failed h852
  have failed := Or.resolve_left failed h1502
  have failed := Or.resolve_left failed h1503
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed h1509
  have failed := Or.resolve_left failed h1510
  have failed := Or.resolve_left failed h1513
  have failed := Or.resolve_left failed h1518
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed h2269
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2277
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2325
  exact failed

private def deal145 : Deal := ![{3, 4, 5, 10}, {1, 2, 7}, {0, 6}, {8, 9}]

private def tests145 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 7}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 7})]

theorem miss145 (ctx : Setting q) : ¬ hit559 q → ¬ hit561 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1614 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2322 q → False := by
  intro h559 h561 h1008 h1009 h1010 h1011 h1012 h1013 h1014 h1015 h1592 h1593 h1598 h1602 h1603 h1606 h1607 h1609 h1614 h2298 h2302 h2307 h2322
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban550 ctx.rows)
  have failed := Or.resolve_left failed (ban551 ctx.rows)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed h1008
  have failed := Or.resolve_left failed h1009
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed h1011
  have failed := Or.resolve_left failed h1012
  have failed := Or.resolve_left failed h1013
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1598
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1603
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1607
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed h1614
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed h2298
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2322
  exact failed

private def deal146 : Deal := ![{1, 6}, {4, 5, 7, 10}, {0, 2, 3}, {8, 9}]

private def tests146 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {4, 5, 7}),
    (0, {4, 7, 10}),
    (0, {0, 3}),
    (0, {0, 2}),
    (0, {2, 3}),
    (0, {5, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 3}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {6}),
    (2, {1}),
    (2, {5, 7, 10}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {6}),
    (3, {0, 3}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2, 3}),
    (3, {5, 7, 10})]

theorem miss146 (ctx : Setting q) : ¬ hit465 q → ¬ hit466 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit477 q → ¬ hit480 q → ¬ hit495 q → ¬ hit500 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit859 q → ¬ hit860 q → ¬ hit864 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1763 q → ¬ hit1766 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2326 q → False := by
  intro h465 h466 h471 h472 h473 h477 h480 h495 h500 h855 h856 h857 h859 h860 h864 h1752 h1753 h1758 h1759 h1760 h1761 h1763 h1766 h2258 h2260 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h465
  have failed := Or.resolve_left failed h466
  have failed := Or.resolve_left failed h471
  have failed := Or.resolve_left failed h472
  have failed := Or.resolve_left failed h473
  have failed := Or.resolve_left failed h477
  have failed := Or.resolve_left failed h480
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed h859
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (ban861 ctx.rows)
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1760
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2273 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed h2326
  exact failed

private def deal147 : Deal := ![{0, 6}, {4, 5, 7, 10}, {1, 2, 3}, {8, 9}]

private def tests147 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {4, 5, 7}),
    (0, {4, 7, 10}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (0, {5, 7, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {2, 3}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {4, 5, 7}),
    (2, {4, 7, 10}),
    (2, {6}),
    (2, {0}),
    (2, {5, 7, 10}),
    (3, {4, 5, 10}),
    (3, {4, 5, 7}),
    (3, {4, 7, 10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3}),
    (3, {5, 7, 10})]

theorem miss147 (ctx : Setting q) : ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit229 q → ¬ hit232 q → ¬ hit245 q → ¬ hit249 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1919 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2326 q → False := by
  intro h220 h221 h224 h225 h226 h229 h232 h245 h249 h855 h856 h857 h862 h863 h864 h1906 h1907 h1910 h1911 h1912 h1913 h1915 h1919 h2258 h2260 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed h856
  have failed := Or.resolve_left failed h857
  have failed := Or.resolve_left failed (ban858 ctx.rows)
  have failed := Or.resolve_left failed h862
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed h864
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed h2258
  have failed := Or.resolve_left failed h2260
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2292 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed h2326
  exact failed

private def deal148 : Deal := ![{0, 7, 10}, {2, 3, 4, 5}, {1, 6}, {8, 9}]

private def tests148 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {1}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {1}),
    (1, {7, 10}),
    (2, {8}),
    (2, {9}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {3, 4, 5}),
    (2, {2, 4, 5}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {7, 10}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {7, 10})]

theorem miss148 (ctx : Setting q) : ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → ¬ hit443 q → ¬ hit447 q → ¬ hit449 q → ¬ hit450 q → ¬ hit1280 q → ¬ hit1286 q → ¬ hit1802 q → ¬ hit1804 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1821 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1836 q → ¬ hit2281 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2328 q → False := by
  intro h433 h434 h436 h443 h447 h449 h450 h1280 h1286 h1802 h1804 h1814 h1817 h1821 h1826 h1827 h1828 h1836 h2281 h2318 h2319 h2328
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h433
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed h450
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1273 ctx.rows)
  have failed := Or.resolve_left failed (ban1275 ctx.rows)
  have failed := Or.resolve_left failed (ban1278 ctx.rows)
  have failed := Or.resolve_left failed h1280
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1286
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1826
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed (ban2261 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2281
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2319
  have failed := Or.resolve_left failed h2328
  exact failed

private def deal149 : Deal := ![{0, 2, 6}, {3, 4, 5, 10}, {1, 7}, {8, 9}]

private def tests149 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {1}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {0, 6}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 6}),
    (2, {0, 2}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (2, {2, 6}),
    (3, {4, 5, 10}),
    (3, {0, 6}),
    (3, {0, 2}),
    (3, {1}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2, 6}),
    (3, {7})]

theorem miss149 (ctx : Setting q) : ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit1101 q → ¬ hit1110 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1940 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit2267 q → ¬ hit2302 q → ¬ hit2307 q → ¬ hit2315 q → False := by
  intro h392 h393 h394 h396 h397 h398 h399 h1101 h1110 h1934 h1935 h1940 h1945 h1946 h1950 h1951 h1953 h1955 h2267 h2302 h2307 h2315
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h392
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h394
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1098 ctx.rows)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban1103 ctx.rows)
  have failed := Or.resolve_left failed (ban1105 ctx.rows)
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed (ban1112 ctx.rows)
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed h2267
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  have failed := Or.resolve_left failed h2302
  have failed := Or.resolve_left failed (ban2303 ctx.rows)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed (ban2327 ctx.rows)
  exact failed

private def deal150 : Deal := ![{2, 4, 5}, {7, 8, 9}, {3, 6}, {0, 1, 10}]

private def tests150 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1}),
    (1, {1, 10}),
    (1, {3}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {5}),
    (2, {8}),
    (2, {8, 9}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (2, {7, 9}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss150 (ctx : Setting q) : ¬ hit624 q → ¬ hit625 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2415 q → ¬ hit2416 q → False := by
  intro h624 h625 h1378 h1379 h1992 h1993 h1994 h1996 h1998 h2001 h2002 h2003 h2009 h2010 h2014 h2015 h2016 h2018 h2022 h2023 h2415 h2416
  have failed := ctx.fail (.lead 3 {0,1,2}) (.inl rfl) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed (ban609 ctx.rows)
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed (ban613 ctx.rows)
  have failed := Or.resolve_left failed (ban614 ctx.rows)
  have failed := Or.resolve_left failed (ban617 ctx.rows)
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed (ban620 ctx.rows)
  have failed := Or.resolve_left failed (ban623 ctx.rows)
  have failed := Or.resolve_left failed h624
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed (ban1367 ctx.rows)
  have failed := Or.resolve_left failed (ban1368 ctx.rows)
  have failed := Or.resolve_left failed (ban1369 ctx.rows)
  have failed := Or.resolve_left failed (ban1370 ctx.rows)
  have failed := Or.resolve_left failed (ban1371 ctx.rows)
  have failed := Or.resolve_left failed (ban1372 ctx.rows)
  have failed := Or.resolve_left failed (ban1373 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1375 ctx.rows)
  have failed := Or.resolve_left failed (ban1376 ctx.rows)
  have failed := Or.resolve_left failed (ban1377 ctx.rows)
  have failed := Or.resolve_left failed h1378
  have failed := Or.resolve_left failed h1379
  have failed := Or.resolve_left failed (ban1380 ctx.rows)
  have failed := Or.resolve_left failed h1992
  have failed := Or.resolve_left failed h1993
  have failed := Or.resolve_left failed h1994
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed h1996
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed h2002
  have failed := Or.resolve_left failed h2003
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed h2010
  have failed := Or.resolve_left failed h2014
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed h2016
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed (ban2021 ctx.rows)
  have failed := Or.resolve_left failed h2022
  have failed := Or.resolve_left failed h2023
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (ban2397 ctx.rows)
  have failed := Or.resolve_left failed (ban2407 ctx.rows)
  have failed := Or.resolve_left failed (ban2410 ctx.rows)
  have failed := Or.resolve_left failed h2415
  have failed := Or.resolve_left failed h2416
  exact failed

private def deal151 : Deal := ![{4, 5, 10}, {2, 7}, {1, 6}, {8, 9}]

private def tests151 : List Test :=
  [(0, {0, 1, 2}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {3, 4, 5}),
    (1, {5, 10}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {5, 10})]

theorem miss151 (ctx : Setting q) : ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1810 q → ¬ hit1834 q → False := by
  intro h1303 h1304 h1305 h1306 h1807 h1808 h1810 h1834
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed h1306
  have failed := Or.resolve_left failed h1807
  have failed := Or.resolve_left failed h1808
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1834
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  exact failed

end Submission.Eleven.Solo.DoubleNearD

