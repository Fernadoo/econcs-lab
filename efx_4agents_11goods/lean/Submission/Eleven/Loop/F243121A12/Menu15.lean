import Submission.Eleven.Rear.Listing
import Submission.Eleven.Loop.F243121A12.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{0, 5}, {9}, {2, 3, 10}, {4, 6, 7}]

private def tests120 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {4, 7}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 10}),
    (1, {3}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 7}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 7}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss120 (ctx : Setting q) : ¬ hit214 q → ¬ hit221 q → ¬ hit228 q → ¬ hit233 q → ¬ hit236 q → ¬ hit237 q → ¬ hit240 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1902 q → ¬ hit1906 q → ¬ hit1908 q → ¬ hit1912 q → ¬ hit1916 q → ¬ hit1918 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1927 q → ¬ hit1929 q → ¬ hit1931 q → ¬ hit3353 q → ¬ hit3357 q → ¬ hit3361 q → ¬ hit3363 q → False := by
  intro h214 h221 h228 h233 h236 h237 h240 h1889 h1890 h1897 h1898 h1902 h1906 h1908 h1912 h1916 h1918 h1920 h1924 h1925 h1927 h1929 h1931 h3353 h3357 h3361 h3363
  have failed := ctx.fail .gain deal120 tests120
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban2256 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2287 ctx.rows)
  have failed := Or.resolve_left failed (ban2290 ctx.rows)
  have failed := Or.resolve_left failed (ban2293 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2304 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban3340 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed (ban3348 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed (ban3359 ctx.rows)
  have failed := Or.resolve_left failed h3361
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3363
  exact failed

private def deal121 : Deal := ![{0, 5}, {9}, {2, 3, 7}, {6, 10}]

private def tests121 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss121 (ctx : Setting q) : ¬ hit214 q → ¬ hit221 q → ¬ hit229 q → ¬ hit234 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1903 q → ¬ hit1906 q → ¬ hit1910 q → ¬ hit1912 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1929 q → ¬ hit1931 q → ¬ hit2326 q → False := by
  intro h214 h221 h229 h234 h1889 h1890 h1897 h1898 h1903 h1906 h1910 h1912 h1920 h1924 h1925 h1929 h1931 h2326
  have failed := ctx.fail .gain deal121 tests121
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2318 ctx.rows)
  have failed := Or.resolve_left failed (ban2321 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed (ban2324 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3494 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3515 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  exact failed

private def deal122 : Deal := ![{0, 5}, {9}, {2, 4, 7, 8}, {6, 10}]

private def tests122 : List Test :=
  [(0, {0, 1}),
    (0, {2, 4, 7}),
    (0, {2, 4, 8}),
    (0, {2, 7, 8}),
    (0, {4, 7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4, 7}),
    (1, {2, 4, 8}),
    (1, {2, 7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 7}),
    (3, {2, 4, 8}),
    (3, {2, 7, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss122 (ctx : Setting q) : ¬ hit214 q → ¬ hit226 q → ¬ hit227 q → ¬ hit230 q → ¬ hit238 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1897 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit1912 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1929 q → ¬ hit1931 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2422 q → ¬ hit2423 q → False := by
  intro h214 h226 h227 h230 h238 h1889 h1890 h1897 h1900 h1901 h1904 h1906 h1912 h1919 h1920 h1924 h1925 h1929 h1931 h2417 h2418 h2419 h2422 h2423
  have failed := ctx.fail .gain deal122 tests122
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h2417
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2421 ctx.rows)
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2423
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3522 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  exact failed

private def deal123 : Deal := ![{0, 5}, {9}, {2, 7}, {4, 6, 10}]

private def tests123 : List Test :=
  [(0, {0, 1}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss123 (ctx : Setting q) : ¬ hit214 q → ¬ hit235 q → ¬ hit236 q → ¬ hit239 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1897 q → ¬ hit1906 q → ¬ hit1912 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1929 q → ¬ hit1931 q → ¬ hit2440 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → False := by
  intro h214 h235 h236 h239 h1889 h1890 h1897 h1906 h1912 h1915 h1916 h1920 h1924 h1925 h1926 h1929 h1931 h2440 h2444 h2446 h2449 h2450 h2455 h2456 h2457 h2458 h2459
  have failed := ctx.fail .gain deal123 tests123
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed (ban2447 ctx.rows)
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (ban2451 ctx.rows)
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed h2457
  have failed := Or.resolve_left failed h2458
  have failed := Or.resolve_left failed h2459
  have failed := Or.resolve_left failed (ban3332 ctx.rows)
  have failed := Or.resolve_left failed (ban3333 ctx.rows)
  have failed := Or.resolve_left failed (ban3334 ctx.rows)
  have failed := Or.resolve_left failed (ban3335 ctx.rows)
  have failed := Or.resolve_left failed (ban3336 ctx.rows)
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed (ban3338 ctx.rows)
  have failed := Or.resolve_left failed (ban3339 ctx.rows)
  exact failed

private def deal124 : Deal := ![{0, 5}, {9}, {2, 7, 8}, {6, 10}]

private def tests124 : List Test :=
  [(0, {0, 1}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss124 (ctx : Setting q) : ¬ hit214 q → ¬ hit229 q → ¬ hit231 q → ¬ hit243 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1897 q → ¬ hit1903 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1912 q → ¬ hit1920 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2485 q → ¬ hit2486 q → False := by
  intro h214 h229 h231 h243 h1889 h1890 h1897 h1903 h1905 h1906 h1912 h1920 h1924 h1925 h1929 h1930 h1931 h2476 h2479 h2480 h2485 h2486
  have failed := ctx.fail .gain deal124 tests124
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h1889
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed (ban2481 ctx.rows)
  have failed := Or.resolve_left failed (ban2483 ctx.rows)
  have failed := Or.resolve_left failed (ban2484 ctx.rows)
  have failed := Or.resolve_left failed h2485
  have failed := Or.resolve_left failed h2486
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3504 ctx.rows)
  have failed := Or.resolve_left failed (ban3506 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3528 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  exact failed

private def deal125 : Deal := ![{0, 6}, {2, 3, 4, 5}, {7, 8, 10}, {9}]

private def tests125 : List Test :=
  [(0, {0, 1}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 10}),
    (3, {7, 8}),
    (3, {8}),
    (3, {8, 10})]

theorem miss125 (ctx : Setting q) : ¬ hit266 q → ¬ hit269 q → ¬ hit272 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit2811 q → ¬ hit2814 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2819 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit3660 q → ¬ hit3663 q → False := by
  intro h266 h269 h272 h274 h276 h278 h279 h280 h2811 h2814 h2816 h2817 h2818 h2819 h2820 h2821 h2824 h2825 h3660 h3663
  have failed := ctx.fail .gain deal125 tests125
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1493 ctx.rows)
  have failed := Or.resolve_left failed (ban1494 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1496 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h2811
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2817
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed h2819
  have failed := Or.resolve_left failed h2820
  have failed := Or.resolve_left failed h2821
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2823 ctx.rows)
  have failed := Or.resolve_left failed h2824
  have failed := Or.resolve_left failed h2825
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed h3660
  have failed := Or.resolve_left failed (ban3661 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  have failed := Or.resolve_left failed h3663
  exact failed

private def deal126 : Deal := ![{0, 7}, {1, 2, 4, 5}, {9}, {6, 10}]

private def tests126 : List Test :=
  [(0, {0, 1}),
    (0, {1, 2, 4}),
    (0, {1, 2, 5}),
    (0, {1, 4, 5}),
    (0, {2, 4, 5}),
    (1, {0}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss126 (ctx : Setting q) : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit286 q → ¬ hit295 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit2845 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2853 q → ¬ hit2857 q → ¬ hit2861 q → ¬ hit2863 q → ¬ hit2870 q → ¬ hit2879 q → ¬ hit2885 q → ¬ hit2888 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2892 q → ¬ hit3481 q → ¬ hit3482 q → ¬ hit3488 q → False := by
  intro h281 h282 h283 h286 h295 h1449 h1450 h1452 h1453 h1454 h1455 h2845 h2851 h2852 h2853 h2857 h2861 h2863 h2870 h2879 h2885 h2888 h2889 h2890 h2892 h3481 h3482 h3488
  have failed := ctx.fail .gain deal126 tests126
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h1449
  have failed := Or.resolve_left failed h1450
  have failed := Or.resolve_left failed (ban1451 ctx.rows)
  have failed := Or.resolve_left failed h1452
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1455
  have failed := Or.resolve_left failed h2845
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed h2852
  have failed := Or.resolve_left failed h2853
  have failed := Or.resolve_left failed h2857
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed h2863
  have failed := Or.resolve_left failed h2870
  have failed := Or.resolve_left failed h2879
  have failed := Or.resolve_left failed h2885
  have failed := Or.resolve_left failed h2888
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2890
  have failed := Or.resolve_left failed h2892
  have failed := Or.resolve_left failed (ban3472 ctx.rows)
  have failed := Or.resolve_left failed (ban3478 ctx.rows)
  have failed := Or.resolve_left failed h3481
  have failed := Or.resolve_left failed h3482
  have failed := Or.resolve_left failed h3488
  have failed := Or.resolve_left failed (ban3493 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3507 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3529 ctx.rows)
  have failed := Or.resolve_left failed (ban3530 ctx.rows)
  exact failed

private def deal127 : Deal := ![{0, 7}, {2, 3, 4, 5}, {1, 6, 8}, {9}]

private def tests127 : List Test :=
  [(0, {0, 1}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss127 (ctx : Setting q) : ¬ hit281 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit293 q → ¬ hit295 q → ¬ hit303 q → ¬ hit322 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit3577 q → False := by
  intro h281 h289 h290 h292 h293 h295 h303 h322 h2114 h2115 h2116 h2117 h2118 h2119 h2120 h2124 h2125 h3577
  have failed := ctx.fail .gain deal127 tests127
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1480 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1487 ctx.rows)
  have failed := Or.resolve_left failed (ban1488 ctx.rows)
  have failed := Or.resolve_left failed (ban1489 ctx.rows)
  have failed := Or.resolve_left failed (ban1491 ctx.rows)
  have failed := Or.resolve_left failed (ban1492 ctx.rows)
  have failed := Or.resolve_left failed (ban1495 ctx.rows)
  have failed := Or.resolve_left failed (ban1497 ctx.rows)
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2115
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed h2117
  have failed := Or.resolve_left failed h2118
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2120
  have failed := Or.resolve_left failed (ban2121 ctx.rows)
  have failed := Or.resolve_left failed (ban2122 ctx.rows)
  have failed := Or.resolve_left failed (ban2123 ctx.rows)
  have failed := Or.resolve_left failed h2124
  have failed := Or.resolve_left failed h2125
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed h3577
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3611 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3633 ctx.rows)
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3654 ctx.rows)
  have failed := Or.resolve_left failed (ban3655 ctx.rows)
  have failed := Or.resolve_left failed (ban3658 ctx.rows)
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed (ban3662 ctx.rows)
  exact failed

end Submission.Eleven.Loop.F243121A12
