import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{6, 7}, {8, 9}, {1, 4}, {0, 10}]

private def tests120 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss120 (ctx : Setting q) : ¬ hit275 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit2516 q → False := by
  intro h275 h277 h278 h279 h2516
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (fun term => ban282_n279 ctx.rows term h279)
  have failed := Or.resolve_left failed (fun term => ban295_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban317_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban328_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban344_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2516
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal121 : Deal := ![{2, 4, 5}, {1, 8, 9}, {6, 7}, {0, 3, 10}]

private def tests121 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 10}),
    (0, {7}),
    (1, {4, 5}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 10}),
    (2, {2, 4}),
    (2, {2, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {7})]

theorem miss121 (ctx : Setting q) : ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit894 q → ¬ hit895 q → ¬ hit897 q → ¬ hit1472 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2326 q → False := by
  intro h890 h891 h892 h894 h895 h897 h1472 h2273 h2275 h2326
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h890
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed (ban893 ctx.rows)
  have failed := Or.resolve_left failed h894
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban896_n892 ctx.rows term h892)
  have failed := Or.resolve_left failed h897
  have failed := Or.resolve_left failed (ban1456 ctx.rows)
  have failed := Or.resolve_left failed (ban1457 ctx.rows)
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban1460 ctx.rows)
  have failed := Or.resolve_left failed (ban1465 ctx.rows)
  have failed := Or.resolve_left failed h1472
  have failed := Or.resolve_left failed (ban1479 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed (ban2338 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3585 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (ban3594 ctx.rows)
  have failed := Or.resolve_left failed (ban3600 ctx.rows)
  exact failed

private def deal122 : Deal := ![{4, 10}, {2, 3, 5, 6}, {0, 7}, {1, 8, 9}]

private def tests122 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5, 6}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (0, {7}),
    (1, {8, 9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5, 6}),
    (2, {2, 3, 6}),
    (2, {2, 3, 5}),
    (2, {2, 5, 6}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {3, 5, 6}),
    (3, {2, 3, 6}),
    (3, {2, 3, 5}),
    (3, {2, 5, 6}),
    (3, {7})]

theorem miss122 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit96 q → ¬ hit106 q → ¬ hit1969 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit2477 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2493 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit3793 q → ¬ hit3797 q → ¬ hit3799 q → False := by
  intro h49 h50 h96 h106 h1969 h1977 h1978 h2477 h2480 h2482 h2483 h2493 h2496 h2498 h3793 h3797 h3799
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (fun term => ban87_n106 ctx.rows term h106)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h1969
  have failed := Or.resolve_left failed (ban1971 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1972_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed (fun term => ban1973_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (fun term => ban1980_n1969 ctx.rows term h1969)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed (fun term => ban2497_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed (ban3783 ctx.rows)
  have failed := Or.resolve_left failed (ban3784 ctx.rows)
  have failed := Or.resolve_left failed (ban3787 ctx.rows)
  have failed := Or.resolve_left failed h3793
  have failed := Or.resolve_left failed h3797
  have failed := Or.resolve_left failed (ban3798 ctx.rows)
  have failed := Or.resolve_left failed h3799
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  exact failed

private def deal123 : Deal := ![{4, 10}, {1, 8, 9}, {0, 7}, {2, 3, 5, 6}]

private def tests123 : List Test :=
  [(0, {8, 9}),
    (0, {0}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 5, 6}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3, 5, 6}),
    (1, {2, 3, 6}),
    (1, {2, 3, 5}),
    (1, {2, 5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {10}),
    (2, {4}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 5, 6}),
    (2, {2, 3, 6}),
    (2, {2, 3, 5}),
    (2, {2, 5, 6}),
    (3, {8, 9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {7})]

theorem miss123 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit96 q → ¬ hit106 q → ¬ hit1470 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit2477 q → ¬ hit2480 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2493 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit4001 q → False := by
  intro h49 h50 h96 h106 h1470 h1477 h1480 h2477 h2480 h2482 h2483 h2493 h2496 h2498 h4001
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (fun term => ban87_n106 ctx.rows term h106)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban1454 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed h1470
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed (ban1478 ctx.rows)
  have failed := Or.resolve_left failed h1480
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed (ban2479 ctx.rows)
  have failed := Or.resolve_left failed h2480
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2483
  have failed := Or.resolve_left failed h2493
  have failed := Or.resolve_left failed h2496
  have failed := Or.resolve_left failed (fun term => ban2497_n2493 ctx.rows term h2493)
  have failed := Or.resolve_left failed h2498
  have failed := Or.resolve_left failed h4001
  have failed := Or.resolve_left failed (ban4003 ctx.rows)
  have failed := Or.resolve_left failed (ban4004 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  exact failed

private def deal124 : Deal := ![{1, 6}, {2, 4}, {7, 8, 9}, {0, 10}]

private def tests124 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss124 (ctx : Setting q) : ¬ hit755 q → ¬ hit757 q → ¬ hit758 q → ¬ hit773 q → ¬ hit774 q → ¬ hit1868 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit2954 q → ¬ hit3468 q → False := by
  intro h755 h757 h758 h773 h774 h1868 h1891 h1892 h2954 h3468
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban754_n755 ctx.rows term h755)
  have failed := Or.resolve_left failed h755
  have failed := Or.resolve_left failed (fun term => ban756_n755 ctx.rows term h755)
  have failed := Or.resolve_left failed h757
  have failed := Or.resolve_left failed h758
  have failed := Or.resolve_left failed (fun term => ban759_n758 ctx.rows term h758)
  have failed := Or.resolve_left failed (ban760 ctx.rows)
  have failed := Or.resolve_left failed (ban763 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban769_n757 ctx.rows term h757)
  have failed := Or.resolve_left failed (fun term => ban772_n773 ctx.rows term h773)
  have failed := Or.resolve_left failed h773
  have failed := Or.resolve_left failed h774
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed (ban1870 ctx.rows)
  have failed := Or.resolve_left failed (ban1872 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1874_n1868 ctx.rows term h1868)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1886 ctx.rows)
  have failed := Or.resolve_left failed (ban1887 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1890_n1868 ctx.rows term h1868)
  have failed := Or.resolve_left failed h1891
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h2954
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3404 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  have failed := Or.resolve_left failed h3468
  have failed := Or.resolve_left failed (fun term => ban3469_n3468 ctx.rows term h3468)
  exact failed

private def deal125 : Deal := ![{0, 1, 5}, {2, 3, 4, 10}, {6, 7}, {8, 9}]

private def tests125 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {3, 4, 10}),
    (0, {2, 4, 10}),
    (0, {2, 3, 10}),
    (0, {2, 3, 4}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1, 5}),
    (2, {3, 4, 10}),
    (2, {2, 4, 10}),
    (2, {2, 3, 10}),
    (2, {2, 3, 4}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1, 5}),
    (3, {3, 4, 10}),
    (3, {2, 4, 10}),
    (3, {2, 3, 10}),
    (3, {2, 3, 4}),
    (3, {7})]

theorem miss125 (ctx : Setting q) : ¬ hit522 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit2313 q → ¬ hit2327 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit3082 q → ¬ hit3090 q → False := by
  intro h522 h1945 h1947 h1948 h1949 h2313 h2327 h2332 h2333 h3082 h3090
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban506_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (fun term => ban508_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (fun term => ban513_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (fun term => ban517_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (fun term => ban524_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (fun term => ban525_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (fun term => ban527_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (ban1943 ctx.rows)
  have failed := Or.resolve_left failed (ban1944 ctx.rows)
  have failed := Or.resolve_left failed h1945
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2242 ctx.rows)
  have failed := Or.resolve_left failed (ban2245 ctx.rows)
  have failed := Or.resolve_left failed (ban2255 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed (ban3047 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3077 ctx.rows)
  have failed := Or.resolve_left failed h3082
  have failed := Or.resolve_left failed h3090
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3093 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

private def deal126 : Deal := ![{7, 8}, {4, 5}, {6, 9}, {0, 10}]

private def tests126 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss126 (ctx : Setting q) : ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit2214 q → False := by
  intro h1024 h1025 h1026 h1027 h2214
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal126 tests126
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1024
  have failed := Or.resolve_left failed h1025
  have failed := Or.resolve_left failed h1026
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (fun term => ban1028_n1026 ctx.rows term h1026)
  have failed := Or.resolve_left failed (fun term => ban1029_n1025 ctx.rows term h1025)
  have failed := Or.resolve_left failed (fun term => ban1030_n1025 ctx.rows term h1025)
  have failed := Or.resolve_left failed (fun term => ban1031_n1025 ctx.rows term h1025)
  have failed := Or.resolve_left failed (fun term => ban1032_n1025 ctx.rows term h1025)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban1244 ctx.rows)
  have failed := Or.resolve_left failed (ban1245 ctx.rows)
  have failed := Or.resolve_left failed (ban1259 ctx.rows)
  have failed := Or.resolve_left failed (ban1271 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1277 ctx.rows)
  have failed := Or.resolve_left failed h2214
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal127 : Deal := ![{0, 2, 10}, {3, 4, 5}, {6, 7}, {1, 8, 9}]

private def tests127 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {2, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4, 5}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10}),
    (3, {7})]

theorem miss127 (ctx : Setting q) : ¬ hit575 q → ¬ hit577 q → ¬ hit578 q → ¬ hit581 q → ¬ hit582 q → ¬ hit589 q → ¬ hit596 q → ¬ hit1813 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2312 q → ¬ hit3788 q → False := by
  intro h575 h577 h578 h581 h582 h589 h596 h1813 h1819 h1821 h2273 h2275 h2312 h3788
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal127 tests127
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h578
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h582
  have failed := Or.resolve_left failed h589
  have failed := Or.resolve_left failed (ban590 ctx.rows)
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed (ban1815 ctx.rows)
  have failed := Or.resolve_left failed (ban1817 ctx.rows)
  have failed := Or.resolve_left failed (ban1818 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed (ban1825 ctx.rows)
  have failed := Or.resolve_left failed (ban1826 ctx.rows)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2250 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2265 ctx.rows)
  have failed := Or.resolve_left failed h2273
  have failed := Or.resolve_left failed h2275
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2315 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban3785 ctx.rows)
  have failed := Or.resolve_left failed (ban3786 ctx.rows)
  have failed := Or.resolve_left failed h3788
  have failed := Or.resolve_left failed (ban3789 ctx.rows)
  have failed := Or.resolve_left failed (ban3790 ctx.rows)
  have failed := Or.resolve_left failed (ban3792 ctx.rows)
  have failed := Or.resolve_left failed (ban3794 ctx.rows)
  have failed := Or.resolve_left failed (ban3800 ctx.rows)
  exact failed

end Submission.Eleven.Early
