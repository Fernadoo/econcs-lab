import Submission.Eleven.Rear.Listing
import Submission.Eleven.Thinm11a.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 4, 8}]

private def tests344 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit745 q → ¬ hit809 q → ¬ hit1846 q → ¬ hit1854 q → ¬ hit1865 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1892 q → ¬ hit2521 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → ¬ hit3477 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3481 q → False := by
  intro h745 h809 h1846 h1854 h1865 h1877 h1881 h1882 h1886 h1887 h1890 h1892 h2521 h3474 h3475 h3476 h3477 h3478 h3479 h3480 h3481
  have failed := ctx.fail .gain deal344 tests344
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h809
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1881
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2459 ctx.rows)
  have failed := Or.resolve_left failed (ban2473 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed h2521
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3474
  have failed := Or.resolve_left failed h3475
  have failed := Or.resolve_left failed h3476
  have failed := Or.resolve_left failed h3477
  have failed := Or.resolve_left failed h3478
  have failed := Or.resolve_left failed h3479
  have failed := Or.resolve_left failed h3480
  have failed := Or.resolve_left failed h3481
  exact failed

private def deal345 : Deal := ![{9}, {3, 7}, {0, 10}, {1, 5, 6}]

private def tests345 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit739 q → ¬ hit811 q → ¬ hit1846 q → ¬ hit1860 q → ¬ hit1863 q → ¬ hit1877 q → ¬ hit1882 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1890 q → ¬ hit1892 q → ¬ hit2523 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3502 q → ¬ hit3503 q → ¬ hit3504 q → ¬ hit3505 q → False := by
  intro h739 h811 h1846 h1860 h1863 h1877 h1882 h1884 h1886 h1887 h1890 h1892 h2523 h3498 h3499 h3500 h3501 h3502 h3503 h3504 h3505
  have failed := ctx.fail .gain deal345 tests345
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h811
  have failed := Or.resolve_left failed (ban1836 ctx.rows)
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1863
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1884
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban2446 ctx.rows)
  have failed := Or.resolve_left failed (ban2465 ctx.rows)
  have failed := Or.resolve_left failed (ban2468 ctx.rows)
  have failed := Or.resolve_left failed (ban2474 ctx.rows)
  have failed := Or.resolve_left failed (ban2502 ctx.rows)
  have failed := Or.resolve_left failed (ban2512 ctx.rows)
  have failed := Or.resolve_left failed (ban2522 ctx.rows)
  have failed := Or.resolve_left failed h2523
  have failed := Or.resolve_left failed (ban2530 ctx.rows)
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2536 ctx.rows)
  have failed := Or.resolve_left failed (ban2537 ctx.rows)
  have failed := Or.resolve_left failed h3498
  have failed := Or.resolve_left failed h3499
  have failed := Or.resolve_left failed h3500
  have failed := Or.resolve_left failed h3501
  have failed := Or.resolve_left failed h3502
  have failed := Or.resolve_left failed h3503
  have failed := Or.resolve_left failed h3504
  have failed := Or.resolve_left failed h3505
  exact failed

private def deal346 : Deal := ![{9}, {3, 8}, {0, 1, 7}, {6, 10}]

private def tests346 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss346 (ctx : Setting q) : ¬ hit701 q → ¬ hit742 q → ¬ hit1905 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1928 q → ¬ hit1939 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit2175 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit4022 q → ¬ hit4024 q → ¬ hit4029 q → ¬ hit4031 q → ¬ hit4035 q → ¬ hit4038 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4045 q → False := by
  intro h701 h742 h1905 h1915 h1916 h1928 h1939 h1943 h1945 h1946 h1949 h1951 h2175 h4018 h4019 h4022 h4024 h4029 h4031 h4035 h4038 h4040 h4042 h4044 h4045
  have failed := ctx.fail .gain deal346 tests346
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban2168 ctx.rows)
  have failed := Or.resolve_left failed (ban2169 ctx.rows)
  have failed := Or.resolve_left failed (ban2170 ctx.rows)
  have failed := Or.resolve_left failed (ban2171 ctx.rows)
  have failed := Or.resolve_left failed (ban2172 ctx.rows)
  have failed := Or.resolve_left failed (ban2173 ctx.rows)
  have failed := Or.resolve_left failed (ban2174 ctx.rows)
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4019
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4029
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal347 : Deal := ![{9}, {3, 8}, {0, 2, 10}, {1, 4, 6}]

private def tests347 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss347 (ctx : Setting q) : ¬ hit739 q → ¬ hit802 q → ¬ hit1913 q → ¬ hit1916 q → ¬ hit1921 q → ¬ hit1926 q → ¬ hit1936 q → ¬ hit1939 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit2246 q → ¬ hit3455 q → ¬ hit3456 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3460 q → ¬ hit3461 q → ¬ hit3462 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3465 q → False := by
  intro h739 h802 h1913 h1916 h1921 h1926 h1936 h1939 h1942 h1943 h1945 h1946 h1949 h1951 h2246 h3455 h3456 h3457 h3458 h3459 h3460 h3461 h3462 h3463 h3464 h3465
  have failed := ctx.fail .gain deal347 tests347
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban2215 ctx.rows)
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2229 ctx.rows)
  have failed := Or.resolve_left failed (ban2240 ctx.rows)
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (ban2252 ctx.rows)
  have failed := Or.resolve_left failed (ban2259 ctx.rows)
  have failed := Or.resolve_left failed (ban2263 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed h3455
  have failed := Or.resolve_left failed h3456
  have failed := Or.resolve_left failed h3457
  have failed := Or.resolve_left failed h3458
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed h3460
  have failed := Or.resolve_left failed h3461
  have failed := Or.resolve_left failed h3462
  have failed := Or.resolve_left failed h3463
  have failed := Or.resolve_left failed h3464
  have failed := Or.resolve_left failed h3465
  exact failed

private def deal348 : Deal := ![{9}, {3, 8}, {0, 2, 7}, {6, 10}]

private def tests348 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss348 (ctx : Setting q) : ¬ hit701 q → ¬ hit777 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit2288 q → ¬ hit4018 q → ¬ hit4020 q → ¬ hit4022 q → ¬ hit4024 q → ¬ hit4031 q → ¬ hit4033 q → ¬ hit4035 q → ¬ hit4038 q → ¬ hit4040 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4045 q → False := by
  intro h701 h777 h1915 h1916 h1938 h1939 h1943 h1945 h1946 h1949 h1951 h2288 h4018 h4020 h4022 h4024 h4031 h4033 h4035 h4038 h4040 h4042 h4044 h4045
  have failed := ctx.fail .gain deal348 tests348
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban691 ctx.rows)
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h777
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed (ban1909 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban2278 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2284 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4020
  have failed := Or.resolve_left failed h4022
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed h4031
  have failed := Or.resolve_left failed h4033
  have failed := Or.resolve_left failed h4035
  have failed := Or.resolve_left failed h4038
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4042
  have failed := Or.resolve_left failed h4044
  have failed := Or.resolve_left failed h4045
  exact failed

private def deal349 : Deal := ![{9}, {3, 8}, {0, 5, 10}, {1, 2, 6, 7}]

private def tests349 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 2, 6}),
    (0, {1, 2, 7}),
    (0, {1, 6, 7}),
    (0, {2, 6, 7}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2, 6}),
    (1, {1, 2, 7}),
    (1, {1, 6, 7}),
    (1, {2}),
    (1, {2, 6, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {1, 2, 7}),
    (2, {1, 6, 7}),
    (2, {2}),
    (2, {2, 6, 7}),
    (2, {3}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss349 (ctx : Setting q) : ¬ hit715 q → ¬ hit717 q → ¬ hit740 q → ¬ hit774 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1927 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit2402 q → ¬ hit2416 q → ¬ hit3367 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3375 q → ¬ hit3376 q → False := by
  intro h715 h717 h740 h774 h1912 h1913 h1916 h1919 h1920 h1927 h1937 h1939 h1943 h1944 h1945 h1946 h1949 h1951 h2402 h2416 h3367 h3368 h3369 h3370 h3371 h3372 h3373 h3374 h3375 h3376
  have failed := ctx.fail .gain deal349 tests349
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban699 ctx.rows)
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h740
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban810 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban2390 ctx.rows)
  have failed := Or.resolve_left failed (ban2394 ctx.rows)
  have failed := Or.resolve_left failed (ban2396 ctx.rows)
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed (ban2406 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2420 ctx.rows)
  have failed := Or.resolve_left failed (ban2425 ctx.rows)
  have failed := Or.resolve_left failed (ban2432 ctx.rows)
  have failed := Or.resolve_left failed (ban2435 ctx.rows)
  have failed := Or.resolve_left failed (ban2436 ctx.rows)
  have failed := Or.resolve_left failed (ban2437 ctx.rows)
  have failed := Or.resolve_left failed h3367
  have failed := Or.resolve_left failed h3368
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed h3376
  exact failed

private def deal350 : Deal := ![{9}, {3, 8}, {0, 6, 7}, {1, 4, 10}]

private def tests350 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 6}),
    (0, {0, 7}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 7}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss350 (ctx : Setting q) : ¬ hit700 q → ¬ hit701 q → ¬ hit801 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1921 q → ¬ hit1925 q → ¬ hit1939 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit2580 q → ¬ hit3439 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3445 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3449 q → ¬ hit3451 q → ¬ hit3453 q → ¬ hit3454 q → False := by
  intro h700 h701 h801 h1914 h1915 h1916 h1921 h1925 h1939 h1941 h1943 h1945 h1946 h1948 h1949 h1951 h2580 h3439 h3440 h3441 h3442 h3445 h3447 h3448 h3449 h3451 h3453 h3454
  have failed := ctx.fail .gain deal350 tests350
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed (ban723 ctx.rows)
  have failed := Or.resolve_left failed (ban738 ctx.rows)
  have failed := Or.resolve_left failed h801
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed (ban2576 ctx.rows)
  have failed := Or.resolve_left failed (ban2579 ctx.rows)
  have failed := Or.resolve_left failed h2580
  have failed := Or.resolve_left failed (ban2581 ctx.rows)
  have failed := Or.resolve_left failed (ban2585 ctx.rows)
  have failed := Or.resolve_left failed (ban2587 ctx.rows)
  have failed := Or.resolve_left failed (ban2588 ctx.rows)
  have failed := Or.resolve_left failed (ban2589 ctx.rows)
  have failed := Or.resolve_left failed (ban2592 ctx.rows)
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed (ban2595 ctx.rows)
  have failed := Or.resolve_left failed h3439
  have failed := Or.resolve_left failed h3440
  have failed := Or.resolve_left failed h3441
  have failed := Or.resolve_left failed h3442
  have failed := Or.resolve_left failed h3445
  have failed := Or.resolve_left failed h3447
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed h3449
  have failed := Or.resolve_left failed h3451
  have failed := Or.resolve_left failed h3453
  have failed := Or.resolve_left failed h3454
  exact failed

private def deal351 : Deal := ![{9}, {3, 8}, {6, 7, 10}, {0, 1, 5}]

private def tests351 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7}),
    (3, {7, 10}),
    (3, {8}),
    (3, {9})]

theorem miss351 (ctx : Setting q) : ¬ hit821 q → ¬ hit828 q → ¬ hit1905 q → ¬ hit1912 q → ¬ hit1916 q → ¬ hit1924 q → ¬ hit1939 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit3005 q → ¬ hit3012 q → ¬ hit3015 q → ¬ hit3021 q → ¬ hit3024 q → ¬ hit3026 q → ¬ hit3132 q → ¬ hit3135 q → ¬ hit3137 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3143 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3147 q → False := by
  intro h821 h828 h1905 h1912 h1916 h1924 h1939 h1943 h1945 h1946 h1947 h1948 h1949 h1950 h1951 h2997 h2998 h3005 h3012 h3015 h3021 h3024 h3026 h3132 h3135 h3137 h3138 h3139 h3140 h3141 h3143 h3144 h3146 h3147
  have failed := ctx.fail .gain deal351 tests351
    (by decide +kernel) (Submission.Eleven.Rear.listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (ban697 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed (ban822 ctx.rows)
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed (ban1904 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h2997
  have failed := Or.resolve_left failed h2998
  have failed := Or.resolve_left failed h3005
  have failed := Or.resolve_left failed (ban3007 ctx.rows)
  have failed := Or.resolve_left failed h3012
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed h3015
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3024
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed h3138
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed h3140
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3143
  have failed := Or.resolve_left failed h3144
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  exact failed

end Submission.Eleven.Thinm11a
