import Submission.Eleven.Four.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{9}, {4, 6, 8}, {2, 7}, {0, 5, 10}]

private def tests136 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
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
    (3, {1}),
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

theorem miss136 (ctx : Setting q) : ¬ hit338 q → ¬ hit389 q → ¬ hit792 q → ¬ hit803 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit1520 q → False := by
  intro h338 h389 h792 h803 h1088 h1089 h1106 h1107 h1113 h1115 h1515 h1517 h1520
  have failed := ctx.fail (.gain) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed h389
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban791_n792 ctx.rows term h792)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed (ban793 ctx.rows)
  have failed := Or.resolve_left failed (ban797 ctx.rows)
  have failed := Or.resolve_left failed (ban798 ctx.rows)
  have failed := Or.resolve_left failed (ban799 ctx.rows)
  have failed := Or.resolve_left failed (ban800 ctx.rows)
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban802 ctx.rows)
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed (fun term => ban1082_n1088 ctx.rows term h1088)
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (fun term => ban1092_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed (fun term => ban1098_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed (fun term => ban1103_n1088 ctx.rows term h1088)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (fun term => ban1108_n1088 ctx.rows term h1088)
  have failed := Or.resolve_left failed (fun term => ban1109_n1089 ctx.rows term h1089)
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1112_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (fun term => ban1114_n1107 ctx.rows term h1107)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed (fun term => ban1510_n1520 ctx.rows term h1520)
  have failed := Or.resolve_left failed (fun term => ban1511_n1520 ctx.rows term h1520)
  have failed := Or.resolve_left failed (fun term => ban1512_n1520 ctx.rows term h1520)
  have failed := Or.resolve_left failed (fun term => ban1513_n1520 ctx.rows term h1520)
  have failed := Or.resolve_left failed (fun term => ban1514_n1520 ctx.rows term h1520)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed (ban1516 ctx.rows)
  have failed := Or.resolve_left failed h1517
  have failed := Or.resolve_left failed (fun term => ban1518_n1520 ctx.rows term h1520)
  have failed := Or.resolve_left failed (fun term => ban1519_n1515 ctx.rows term h1515)
  have failed := Or.resolve_left failed h1520
  exact failed

private def deal137 : Deal := ![{9}, {4, 6, 8}, {2, 7}, {1, 5, 10}]

private def tests137 : List Test :=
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
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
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

theorem miss137 (ctx : Setting q) : ¬ hit350 q → ¬ hit389 q → ¬ hit796 q → ¬ hit803 q → ¬ hit1082 q → ¬ hit1095 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1562 q → ¬ hit1564 q → ¬ hit1567 q → False := by
  intro h350 h389 h796 h803 h1082 h1095 h1106 h1107 h1109 h1113 h1115 h1562 h1564 h1567
  have failed := ctx.fail (.gain) deal137 tests137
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
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (fun term => ban1092_n1095 ctx.rows term h1095)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed (fun term => ban1096_n1113 ctx.rows term h1113)
  have failed := Or.resolve_left failed (fun term => ban1098_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed (fun term => ban1103_n1082 ctx.rows term h1082)
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed (fun term => ban1108_n1082 ctx.rows term h1082)
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed (ban1111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1112_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed h1113
  have failed := Or.resolve_left failed (fun term => ban1114_n1107 ctx.rows term h1107)
  have failed := Or.resolve_left failed h1115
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

private def deal138 : Deal := ![{0, 1, 2, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests138 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss138 (ctx : Setting q) : ¬ hit44 q → ¬ hit698 q → ¬ hit702 q → ¬ hit712 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1193 q → ¬ hit1199 q → ¬ hit1202 q → ¬ hit1206 q → ¬ hit1876 q → ¬ hit1883 q → ¬ hit1901 q → False := by
  intro h44 h698 h702 h712 h1188 h1189 h1190 h1193 h1199 h1202 h1206 h1876 h1883 h1901
  have failed := ctx.fail (.gain) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed (fun term => ban45_n44 ctx.rows term h44)
  have failed := Or.resolve_left failed (fun term => ban46_n44 ctx.rows term h44)
  have failed := Or.resolve_left failed (fun term => ban47_n44 ctx.rows term h44)
  have failed := Or.resolve_left failed (ban693 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban708 ctx.rows)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed (ban724 ctx.rows)
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed (ban728 ctx.rows)
  have failed := Or.resolve_left failed (ban729 ctx.rows)
  have failed := Or.resolve_left failed (ban731 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1186_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed h1189
  have failed := Or.resolve_left failed h1190
  have failed := Or.resolve_left failed (fun term => ban1192_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed (fun term => ban1195_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed (fun term => ban1196_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed (fun term => ban1197_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed h1199
  have failed := Or.resolve_left failed (fun term => ban1200_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed h1202
  have failed := Or.resolve_left failed (ban1203 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1204_n1199 ctx.rows term h1199)
  have failed := Or.resolve_left failed (fun term => ban1205_n1189 ctx.rows term h1189)
  have failed := Or.resolve_left failed h1206
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1866 ctx.rows)
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1941 ctx.rows)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1953 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal139 : Deal := ![{0, 3, 7}, {1, 4, 10}, {2, 6}, {9}]

private def tests139 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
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
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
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

theorem miss139 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit555 q → ¬ hit561 q → ¬ hit566 q → ¬ hit1056 q → ¬ hit1060 q → ¬ hit1064 q → ¬ hit1066 q → ¬ hit1070 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1892 q → ¬ hit1905 q → ¬ hit1937 q → False := by
  intro h85 h86 h555 h561 h566 h1056 h1060 h1064 h1066 h1070 h1080 h1081 h1892 h1905 h1937
  have failed := ctx.fail (.gain) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (fun term => ban87_n85 ctx.rows term h85)
  have failed := Or.resolve_left failed (fun term => ban88_n85 ctx.rows term h85)
  have failed := Or.resolve_left failed (ban552 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed (ban559 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (fun term => ban1052_n1056 ctx.rows term h1056)
  have failed := Or.resolve_left failed h1056
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed (ban1062 ctx.rows)
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1066
  have failed := Or.resolve_left failed (ban1068 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (fun term => ban1072_n1056 ctx.rows term h1056)
  have failed := Or.resolve_left failed (fun term => ban1073_n1060 ctx.rows term h1060)
  have failed := Or.resolve_left failed (fun term => ban1074_n1056 ctx.rows term h1056)
  have failed := Or.resolve_left failed (ban1077 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1078_n1060 ctx.rows term h1060)
  have failed := Or.resolve_left failed h1080
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1884 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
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

private def deal140 : Deal := ![{9}, {0, 6, 8}, {1, 7}, {4, 5, 10}]

private def tests140 : List Test :=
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
    (2, {2}),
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

theorem miss140 (ctx : Setting q) : ¬ hit389 q → ¬ hit522 q → ¬ hit527 q → ¬ hit1027 q → ¬ hit1038 q → ¬ hit1751 q → ¬ hit1762 q → False := by
  intro h389 h522 h527 h1027 h1038 h1751 h1762
  have failed := ctx.fail (.gain) deal140 tests140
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
  have failed := Or.resolve_left failed (fun term => ban1026_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed h1027
  have failed := Or.resolve_left failed (fun term => ban1028_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1029_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1030_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1031_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1032_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1033_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1034_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1035_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (ban1036 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1037_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed h1038
  have failed := Or.resolve_left failed (fun term => ban1039_n1027 ctx.rows term h1027)
  have failed := Or.resolve_left failed (fun term => ban1040_n1027 ctx.rows term h1027)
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

private def deal141 : Deal := ![{2, 7, 8}, {0, 4, 10}, {1, 6}, {9}]

private def tests141 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss141 (ctx : Setting q) : ¬ hit224 q → ¬ hit225 q → ¬ hit495 q → ¬ hit496 q → ¬ hit504 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1023 q → ¬ hit1887 q → ¬ hit1925 q → ¬ hit1926 q → False := by
  intro h224 h225 h495 h496 h504 h1014 h1015 h1023 h1887 h1925 h1926
  have failed := ctx.fail (.gain) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (fun term => ban226_n224 ctx.rows term h224)
  have failed := Or.resolve_left failed (fun term => ban228_n224 ctx.rows term h224)
  have failed := Or.resolve_left failed (ban490 ctx.rows)
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed h495
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed (ban500 ctx.rows)
  have failed := Or.resolve_left failed (ban501 ctx.rows)
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed (ban503 ctx.rows)
  have failed := Or.resolve_left failed h504
  have failed := Or.resolve_left failed (fun term => ban1009_n1023 ctx.rows term h1023)
  have failed := Or.resolve_left failed (fun term => ban1010_n1023 ctx.rows term h1023)
  have failed := Or.resolve_left failed (fun term => ban1011_n1023 ctx.rows term h1023)
  have failed := Or.resolve_left failed (ban1012 ctx.rows)
  have failed := Or.resolve_left failed h1014
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1018_n1023 ctx.rows term h1023)
  have failed := Or.resolve_left failed (fun term => ban1019_n1023 ctx.rows term h1023)
  have failed := Or.resolve_left failed (fun term => ban1020_n1023 ctx.rows term h1023)
  have failed := Or.resolve_left failed (ban1021 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1022_n1014 ctx.rows term h1014)
  have failed := Or.resolve_left failed h1023
  have failed := Or.resolve_left failed (fun term => ban1024_n1015 ctx.rows term h1015)
  have failed := Or.resolve_left failed (fun term => ban1025_n1023 ctx.rows term h1023)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1925
  have failed := Or.resolve_left failed h1926
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1945 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1963 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal142 : Deal := ![{2, 4, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests142 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {2, 4, 8}),
    (1, {2, 5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss142 (ctx : Setting q) : ¬ hit173 q → ¬ hit424 q → ¬ hit444 q → ¬ hit1271 q → ¬ hit1282 q → ¬ hit1293 q → ¬ hit1295 q → ¬ hit1305 q → ¬ hit1316 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1922 q → ¬ hit1944 q → False := by
  intro h173 h424 h444 h1271 h1282 h1293 h1295 h1305 h1316 h1919 h1920 h1922 h1944
  have failed := ctx.fail (.gain) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban172_n173 ctx.rows term h173)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (fun term => ban174_n173 ctx.rows term h173)
  have failed := Or.resolve_left failed (fun term => ban175_n173 ctx.rows term h173)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (fun term => ban426_n424 ctx.rows term h424)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1270_n1271 ctx.rows term h1271)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1292_n1305 ctx.rows term h1305)
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1302_n1271 ctx.rows term h1271)
  have failed := Or.resolve_left failed h1305
  have failed := Or.resolve_left failed (fun term => ban1309_n1271 ctx.rows term h1271)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1314_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

private def deal143 : Deal := ![{2, 3, 4, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests143 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss143 (ctx : Setting q) : ¬ hit148 q → ¬ hit424 q → ¬ hit434 q → ¬ hit1271 q → ¬ hit1282 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1300 q → ¬ hit1316 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1920 q → ¬ hit1932 q → False := by
  intro h148 h424 h434 h1271 h1282 h1291 h1293 h1300 h1316 h1914 h1917 h1920 h1932
  have failed := ctx.fail (.gain) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban147_n148 ctx.rows term h148)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed (fun term => ban149_n148 ctx.rows term h148)
  have failed := Or.resolve_left failed (fun term => ban150_n148 ctx.rows term h148)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban419 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban421_n424 ctx.rows term h424)
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban448 ctx.rows)
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed (ban454 ctx.rows)
  have failed := Or.resolve_left failed (ban456 ctx.rows)
  have failed := Or.resolve_left failed (ban457 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1270_n1271 ctx.rows term h1271)
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1288 ctx.rows)
  have failed := Or.resolve_left failed (ban1289 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1290_n1293 ctx.rows term h1293)
  have failed := Or.resolve_left failed h1291
  have failed := Or.resolve_left failed h1293
  have failed := Or.resolve_left failed (ban1298 ctx.rows)
  have failed := Or.resolve_left failed h1300
  have failed := Or.resolve_left failed (fun term => ban1302_n1271 ctx.rows term h1271)
  have failed := Or.resolve_left failed (fun term => ban1309_n1271 ctx.rows term h1271)
  have failed := Or.resolve_left failed (ban1313 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1314_n1291 ctx.rows term h1291)
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed (ban1865 ctx.rows)
  have failed := Or.resolve_left failed (ban1890 ctx.rows)
  have failed := Or.resolve_left failed (ban1894 ctx.rows)
  have failed := Or.resolve_left failed (ban1908 ctx.rows)
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed (ban1927 ctx.rows)
  have failed := Or.resolve_left failed h1932
  have failed := Or.resolve_left failed (ban1940 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1958 ctx.rows)
  have failed := Or.resolve_left failed (ban1959 ctx.rows)
  have failed := Or.resolve_left failed (ban1962 ctx.rows)
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  exact failed

end Submission.Eleven.Four
