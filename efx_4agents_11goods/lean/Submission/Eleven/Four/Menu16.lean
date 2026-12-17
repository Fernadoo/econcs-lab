import Submission.Eleven.Four.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{0, 1, 2, 3, 8}, {4, 5, 10}, {6, 7}, {9}]

private def tests128 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {6}),
    (3, {7})]

theorem miss128 (ctx : Setting q) : ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit682 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1281 q → ¬ hit1287 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit1880 q → ¬ hit1898 q → False := by
  intro h677 h678 h679 h682 h1275 h1278 h1281 h1287 h1869 h1872 h1880 h1898
  have failed := ctx.fail (.full) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed h677
  have failed := Or.resolve_left failed h678
  have failed := Or.resolve_left failed h679
  have failed := Or.resolve_left failed h682
  have failed := Or.resolve_left failed (ban689 ctx.rows)
  have failed := Or.resolve_left failed (ban690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1273_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed h1281
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (fun term => ban1303_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed (fun term => ban1306_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed (fun term => ban1310_n1275 ctx.rows term h1275)
  have failed := Or.resolve_left failed (ban1867 ctx.rows)
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  exact failed

private def deal129 : Deal := ![{0, 7, 8}, {1, 3, 10}, {2, 6}, {9}]

private def tests129 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss129 (ctx : Setting q) : ¬ hit95 q → ¬ hit537 q → ¬ hit538 q → ¬ hit543 q → ¬ hit547 q → ¬ hit549 q → ¬ hit551 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1069 q → ¬ hit1079 q → ¬ hit1892 q → ¬ hit1893 q → False := by
  intro h95 h537 h538 h543 h547 h549 h551 h1060 h1061 h1069 h1079 h1892 h1893
  have failed := ctx.fail (.gain) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (fun term => ban96_n95 ctx.rows term h95)
  have failed := Or.resolve_left failed (fun term => ban97_n95 ctx.rows term h95)
  have failed := Or.resolve_left failed (fun term => ban98_n95 ctx.rows term h95)
  have failed := Or.resolve_left failed (fun term => ban536_n537 ctx.rows term h537)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h543
  have failed := Or.resolve_left failed (ban545 ctx.rows)
  have failed := Or.resolve_left failed h547
  have failed := Or.resolve_left failed (fun term => ban548_n537 ctx.rows term h537)
  have failed := Or.resolve_left failed h549
  have failed := Or.resolve_left failed (fun term => ban550_n538 ctx.rows term h538)
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (fun term => ban1052_n1060 ctx.rows term h1060)
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1061
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1066_n1079 ctx.rows term h1079)
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (fun term => ban1072_n1060 ctx.rows term h1060)
  have failed := Or.resolve_left failed (fun term => ban1074_n1060 ctx.rows term h1060)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1078_n1060 ctx.rows term h1060)
  have failed := Or.resolve_left failed h1079
  have failed := Or.resolve_left failed (fun term => ban1080_n1061 ctx.rows term h1061)
  have failed := Or.resolve_left failed (fun term => ban1081_n1079 ctx.rows term h1079)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1893
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1935 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal130 : Deal := ![{3, 6, 8}, {0, 1, 10}, {2, 7}, {9}]

private def tests130 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss130 (ctx : Setting q) : ¬ hit242 q → ¬ hit453 q → ¬ hit1083 q → ¬ hit1089 q → ¬ hit1101 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1938 q → ¬ hit1961 q → False := by
  intro h242 h453 h1083 h1089 h1101 h1113 h1115 h1938 h1961
  have failed := ctx.fail (.gain) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban241_n242 ctx.rows term h242)
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (fun term => ban243_n242 ctx.rows term h242)
  have failed := Or.resolve_left failed (fun term => ban244_n242 ctx.rows term h242)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban440_n453 ctx.rows term h453)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1082_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (fun term => ban1092_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed (fun term => ban1096_n1113 ctx.rows term h1113)
  have failed := Or.resolve_left failed (fun term => ban1098_n1101 ctx.rows term h1101)
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (fun term => ban1102_n1113 ctx.rows term h1113)
  have failed := Or.resolve_left failed (fun term => ban1103_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed (fun term => ban1108_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1112_n1101 ctx.rows term h1101)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (fun term => ban1114_n1113 ctx.rows term h1113)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1936 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal131 : Deal := ![{4, 6, 8}, {0, 1, 10}, {2, 7}, {9}]

private def tests131 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss131 (ctx : Setting q) : ¬ hit254 q → ¬ hit447 q → ¬ hit453 q → ¬ hit1083 q → ¬ hit1089 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1949 q → ¬ hit1961 q → False := by
  intro h254 h447 h453 h1083 h1089 h1106 h1107 h1113 h1115 h1949 h1961
  have failed := ctx.fail (.gain) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban253_n254 ctx.rows term h254)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (fun term => ban255_n254 ctx.rows term h254)
  have failed := Or.resolve_left failed (fun term => ban256_n254 ctx.rows term h254)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1082_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (fun term => ban1092_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed (fun term => ban1096_n1113 ctx.rows term h1113)
  have failed := Or.resolve_left failed (fun term => ban1098_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed (fun term => ban1103_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (fun term => ban1108_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1112_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (fun term => ban1114_n1107 ctx.rows term h1107)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal132 : Deal := ![{1, 3, 7}, {0, 4, 10}, {2, 6}, {9}]

private def tests132 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss132 (ctx : Setting q) : ¬ hit111 q → ¬ hit112 q → ¬ hit492 q → ¬ hit498 q → ¬ hit504 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1067 q → ¬ hit1070 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1887 q → ¬ hit1910 q → ¬ hit1937 q → False := by
  intro h111 h112 h492 h498 h504 h1057 h1059 h1067 h1070 h1080 h1081 h1887 h1910 h1937
  have failed := ctx.fail (.gain) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed (fun term => ban113_n111 ctx.rows term h111)
  have failed := Or.resolve_left failed (fun term => ban114_n111 ctx.rows term h111)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban491 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed h498
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (fun term => ban1052_n1057 ctx.rows term h1057)
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed (ban1063 ctx.rows)
  have failed := Or.resolve_left failed h1067
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (fun term => ban1072_n1057 ctx.rows term h1057)
  have failed := Or.resolve_left failed (fun term => ban1073_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1074_n1057 ctx.rows term h1057)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1078_n1067 ctx.rows term h1067)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1902 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal133 : Deal := ![{9}, {0, 6, 8}, {2, 7}, {4, 5, 10}]

private def tests133 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 6}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss133 (ctx : Setting q) : ¬ hit389 q → ¬ hit522 q → ¬ hit527 q → ¬ hit1090 q → ¬ hit1113 q → ¬ hit1751 q → ¬ hit1762 q → False := by
  intro h389 h522 h527 h1090 h1113 h1751 h1762
  have failed := ctx.fail (.gain) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (fun term => ban517_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (ban518 ctx.rows)
  have failed := Or.resolve_left failed (ban519 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban520_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (fun term => ban521_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban524_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed (ban525 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban526_n522 ctx.rows term h522)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (fun term => ban1082_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed h1090
  have failed := Or.resolve_left failed (fun term => ban1091_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1092_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1098_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1103_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1104_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1105_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1108_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1109_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1112_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (fun term => ban1114_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (fun term => ban1115_n1090 ctx.rows term h1090)
  have failed := Or.resolve_left failed (ban1744 ctx.rows)
  have failed := Or.resolve_left failed (ban1750 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1755 ctx.rows)
  have failed := Or.resolve_left failed (ban1758 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed (ban1763 ctx.rows)
  have failed := Or.resolve_left failed (ban1765 ctx.rows)
  have failed := Or.resolve_left failed (ban1766 ctx.rows)
  exact failed

private def deal134 : Deal := ![{2, 7}, {0, 1, 10}, {4, 6, 8}, {9}]

private def tests134 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss134 (ctx : Setting q) : ¬ hit201 q → ¬ hit221 q → ¬ hit447 q → ¬ hit453 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1949 q → ¬ hit1961 q → False := by
  intro h201 h221 h447 h453 h1234 h1235 h1242 h1243 h1949 h1961
  have failed := ctx.fail (.gain) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed (fun term => ban205_n201 ctx.rows term h201)
  have failed := Or.resolve_left failed (fun term => ban208_n201 ctx.rows term h201)
  have failed := Or.resolve_left failed (fun term => ban214_n201 ctx.rows term h201)
  have failed := Or.resolve_left failed (fun term => ban216_n201 ctx.rows term h201)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h453
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1233_n1234 ctx.rows term h1234)
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed h1235
  have failed := Or.resolve_left failed (ban1236 ctx.rows)
  have failed := Or.resolve_left failed (ban1237 ctx.rows)
  have failed := Or.resolve_left failed (ban1238 ctx.rows)
  have failed := Or.resolve_left failed (ban1239 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1240_n1234 ctx.rows term h1234)
  have failed := Or.resolve_left failed (ban1241 ctx.rows)
  have failed := Or.resolve_left failed h1242
  have failed := Or.resolve_left failed h1243
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal135 : Deal := ![{9}, {4, 6, 8}, {0, 7}, {1, 5, 10}]

private def tests135 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss135 (ctx : Setting q) : ¬ hit350 q → ¬ hit389 q → ¬ hit796 q → ¬ hit803 q → ¬ hit976 q → ¬ hit982 q → ¬ hit1562 q → ¬ hit1564 q → ¬ hit1567 q → False := by
  intro h350 h389 h796 h803 h976 h982 h1562 h1564 h1567
  have failed := ctx.fail (.gain) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban795_n796 ctx.rows term h796)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (fun term => ban966_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban967_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban968_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban969_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban972_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (ban973 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban975_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed h976
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed (ban978 ctx.rows)
  have failed := Or.resolve_left failed (ban980 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban981_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed h982
  have failed := Or.resolve_left failed (fun term => ban983_n976 ctx.rows term h976)
  have failed := Or.resolve_left failed (fun term => ban985_n982 ctx.rows term h982)
  have failed := Or.resolve_left failed (fun term => ban1557_n1567 ctx.rows term h1567)
  have failed := Or.resolve_left failed (fun term => ban1558_n1567 ctx.rows term h1567)
  have failed := Or.resolve_left failed (fun term => ban1559_n1567 ctx.rows term h1567)
  have failed := Or.resolve_left failed (fun term => ban1560_n1567 ctx.rows term h1567)
  have failed := Or.resolve_left failed (fun term => ban1561_n1567 ctx.rows term h1567)
  have failed := Or.resolve_left failed h1562
  have failed := Or.resolve_left failed (ban1563 ctx.rows)
  have failed := Or.resolve_left failed h1564
  have failed := Or.resolve_left failed (fun term => ban1565_n1567 ctx.rows term h1567)
  have failed := Or.resolve_left failed (fun term => ban1566_n1562 ctx.rows term h1562)
  have failed := Or.resolve_left failed h1567
  exact failed

end Submission.Eleven.Four
