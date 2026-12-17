import Submission.Eleven.Fast1tinyabeclaim.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{9}, {3, 4, 5}, {0, 1, 7}, {6, 8, 10}]

private def tests224 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 8}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {9})]

theorem miss224 (ctx : Setting q) : ¬ hit379 q → ¬ hit395 q → ¬ hit1217 q → ¬ hit1229 q → ¬ hit1242 q → ¬ hit1250 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1861 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3364 q → ¬ hit3365 q → ¬ hit3369 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3374 q → ¬ hit3380 q → ¬ hit3381 q → False := by
  intro h379 h395 h1217 h1229 h1242 h1250 h1854 h1856 h1857 h1861 h1864 h1865 h3358 h3359 h3364 h3365 h3369 h3372 h3373 h3374 h3380 h3381
  have failed := ctx.fail .gain deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban453 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1205 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed h1250
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  have failed := Or.resolve_left failed (ban1853 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1855 ctx.rows)
  have failed := Or.resolve_left failed h1856
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (ban1858 ctx.rows)
  have failed := Or.resolve_left failed (ban1859 ctx.rows)
  have failed := Or.resolve_left failed (ban1860 ctx.rows)
  have failed := Or.resolve_left failed h1861
  have failed := Or.resolve_left failed (ban1862 ctx.rows)
  have failed := Or.resolve_left failed (ban1863 ctx.rows)
  have failed := Or.resolve_left failed h1864
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed h3359
  have failed := Or.resolve_left failed h3364
  have failed := Or.resolve_left failed h3365
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3370 ctx.rows)
  have failed := Or.resolve_left failed h3372
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed h3374
  have failed := Or.resolve_left failed (ban3376 ctx.rows)
  have failed := Or.resolve_left failed (ban3377 ctx.rows)
  have failed := Or.resolve_left failed (ban3378 ctx.rows)
  have failed := Or.resolve_left failed h3380
  have failed := Or.resolve_left failed h3381
  exact failed

private def deal225 : Deal := ![{9}, {3, 4, 5}, {0, 2, 10}, {1, 6, 7}]

private def tests225 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 7}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 7}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit393 q → ¬ hit395 q → ¬ hit1226 q → ¬ hit1229 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2693 q → False := by
  intro h393 h395 h1226 h1229 h1894 h1895 h1896 h1898 h1899 h1900 h1902 h1903 h1904 h1905 h1907 h1908 h1909 h2680 h2681 h2682 h2683 h2684 h2685 h2686 h2687 h2688 h2689 h2690 h2691 h2692 h2693
  have failed := ctx.fail .gain deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h395
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1229
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h2680
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed h2682
  have failed := Or.resolve_left failed h2683
  have failed := Or.resolve_left failed h2684
  have failed := Or.resolve_left failed h2685
  have failed := Or.resolve_left failed h2686
  have failed := Or.resolve_left failed h2687
  have failed := Or.resolve_left failed h2688
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed h2690
  have failed := Or.resolve_left failed h2691
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed h2693
  exact failed

private def deal226 : Deal := ![{9}, {3, 4, 5}, {0, 2, 10}, {1, 6, 8}]

private def tests226 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 6}),
    (2, {1, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss226 (ctx : Setting q) : ¬ hit393 q → ¬ hit396 q → ¬ hit1226 q → ¬ hit1231 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → False := by
  intro h393 h396 h1226 h1231 h1894 h1895 h1897 h1898 h1899 h1900 h1902 h1903 h1904 h1906 h1907 h1908 h1909 h2694 h2695 h2696 h2697 h2698 h2699 h2700 h2701 h2702 h2703 h2704 h2705 h2706 h2707
  have failed := ctx.fail .gain deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h393
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed (ban1213 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed (ban1233 ctx.rows)
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1894
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed (ban1901 ctx.rows)
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed h1903
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h2694
  have failed := Or.resolve_left failed h2695
  have failed := Or.resolve_left failed h2696
  have failed := Or.resolve_left failed h2697
  have failed := Or.resolve_left failed h2698
  have failed := Or.resolve_left failed h2699
  have failed := Or.resolve_left failed h2700
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed h2702
  have failed := Or.resolve_left failed h2703
  have failed := Or.resolve_left failed h2704
  have failed := Or.resolve_left failed h2705
  have failed := Or.resolve_left failed h2706
  have failed := Or.resolve_left failed h2707
  exact failed

private def deal227 : Deal := ![{9}, {3, 4, 5}, {0, 2, 6}, {7, 10}]

private def tests227 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit377 q → ¬ hit410 q → ¬ hit1214 q → ¬ hit1234 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1920 q → ¬ hit3382 q → ¬ hit3386 q → ¬ hit3390 q → ¬ hit3392 q → ¬ hit3403 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3412 q → ¬ hit3414 q → ¬ hit3415 q → False := by
  intro h377 h410 h1214 h1234 h1910 h1911 h1912 h1913 h1914 h1915 h1916 h1917 h1920 h3382 h3386 h3390 h3392 h3403 h3405 h3406 h3407 h3412 h3414 h3415
  have failed := ctx.fail .gain deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h377
  have failed := Or.resolve_left failed h410
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3390
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3403
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  exact failed

private def deal228 : Deal := ![{9}, {3, 4, 5}, {0, 2, 7}, {6, 10}]

private def tests228 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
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
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss228 (ctx : Setting q) : ¬ hit379 q → ¬ hit413 q → ¬ hit1217 q → ¬ hit1237 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit3288 q → ¬ hit3292 q → ¬ hit3296 q → ¬ hit3298 q → ¬ hit3309 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3321 q → False := by
  intro h379 h413 h1217 h1237 h1927 h1928 h1929 h1930 h1931 h1932 h1934 h1936 h1937 h1939 h3288 h3292 h3296 h3298 h3309 h3311 h3312 h3313 h3319 h3320 h3321
  have failed := ctx.fail .gain deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h379
  have failed := Or.resolve_left failed h413
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1217
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1927
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1930
  have failed := Or.resolve_left failed h1931
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed h1934
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3296
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3309
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  exact failed

private def deal229 : Deal := ![{9}, {3, 4, 5}, {0, 2, 8}, {6, 10}]

private def tests229 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit380 q → ¬ hit415 q → ¬ hit1219 q → ¬ hit1239 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit3288 q → ¬ hit3292 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3310 q → ¬ hit3311 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3321 q → False := by
  intro h380 h415 h1219 h1239 h1940 h1941 h1942 h1943 h1944 h1945 h1947 h1949 h1950 h1953 h1955 h3288 h3292 h3297 h3298 h3310 h3311 h3312 h3313 h3319 h3320 h3321
  have failed := ctx.fail .gain deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h3288
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban3305 ctx.rows)
  have failed := Or.resolve_left failed h3310
  have failed := Or.resolve_left failed h3311
  have failed := Or.resolve_left failed h3312
  have failed := Or.resolve_left failed h3313
  have failed := Or.resolve_left failed (ban3315 ctx.rows)
  have failed := Or.resolve_left failed (ban3316 ctx.rows)
  have failed := Or.resolve_left failed (ban3317 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3321
  exact failed

private def deal230 : Deal := ![{9}, {3, 4, 5}, {0, 2, 8}, {6, 7, 10}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {7}),
    (1, {7, 10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7}),
    (2, {7, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {8}),
    (3, {9})]

theorem miss230 (ctx : Setting q) : ¬ hit380 q → ¬ hit415 q → ¬ hit1219 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit1247 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit3322 q → ¬ hit3327 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit3340 q → ¬ hit3341 q → ¬ hit3342 q → ¬ hit3343 q → ¬ hit3349 q → ¬ hit3350 q → False := by
  intro h380 h415 h1219 h1239 h1242 h1247 h1940 h1941 h1942 h1943 h1944 h1945 h1947 h1949 h1950 h1951 h1952 h1953 h1954 h1955 h3322 h3327 h3331 h3332 h3340 h3341 h3342 h3343 h3349 h3350
  have failed := ctx.fail .gain deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban447 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban451 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed h1247
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1951
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1954
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed h3327
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed (ban3337 ctx.rows)
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed h3341
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3343
  have failed := Or.resolve_left failed (ban3345 ctx.rows)
  have failed := Or.resolve_left failed (ban3346 ctx.rows)
  have failed := Or.resolve_left failed (ban3347 ctx.rows)
  have failed := Or.resolve_left failed h3349
  have failed := Or.resolve_left failed h3350
  exact failed

private def deal231 : Deal := ![{9}, {3, 4, 5}, {0, 2, 8}, {7, 10}]

private def tests231 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {4, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss231 (ctx : Setting q) : ¬ hit380 q → ¬ hit415 q → ¬ hit1219 q → ¬ hit1239 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1953 q → ¬ hit1955 q → ¬ hit3382 q → ¬ hit3386 q → ¬ hit3391 q → ¬ hit3392 q → ¬ hit3404 q → ¬ hit3405 q → ¬ hit3406 q → ¬ hit3407 q → ¬ hit3412 q → ¬ hit3414 q → ¬ hit3415 q → False := by
  intro h380 h415 h1219 h1239 h1940 h1941 h1942 h1943 h1944 h1945 h1947 h1949 h1950 h1953 h1955 h3382 h3386 h3391 h3392 h3404 h3405 h3406 h3407 h3412 h3414 h3415
  have failed := ctx.fail .gain deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed h380
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban1204 ctx.rows)
  have failed := Or.resolve_left failed (ban1209 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1232 ctx.rows)
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1240 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1246 ctx.rows)
  have failed := Or.resolve_left failed (ban1249 ctx.rows)
  have failed := Or.resolve_left failed (ban1251 ctx.rows)
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed h1953
  have failed := Or.resolve_left failed h1955
  have failed := Or.resolve_left failed h3382
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed h3391
  have failed := Or.resolve_left failed h3392
  have failed := Or.resolve_left failed (ban3399 ctx.rows)
  have failed := Or.resolve_left failed h3404
  have failed := Or.resolve_left failed h3405
  have failed := Or.resolve_left failed h3406
  have failed := Or.resolve_left failed h3407
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3410 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed h3412
  have failed := Or.resolve_left failed h3414
  have failed := Or.resolve_left failed h3415
  exact failed

end Submission.Eleven.Fast1tinyabeclaim
