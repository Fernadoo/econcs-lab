import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.F21BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.F21BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {1, 4, 10}, {0, 6}, {2, 7, 8}]

private def tests88 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0}),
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
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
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
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit204 q → ¬ hit485 q → ¬ hit492 q → ¬ hit500 q → ¬ hit501 q → ¬ hit503 q → ¬ hit1123 q → ¬ hit1905 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → False := by
  intro h204 h485 h492 h500 h501 h503 h1123 h1905 h1908 h1909 h1910 h1911 h1913 h1915 h1916 h1918 h1919 h1920
  have failed := ctx.fail .gain deal88 tests88
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed h485
  have failed := Or.resolve_left failed (ban489 ctx.rows)
  have failed := Or.resolve_left failed h492
  have failed := Or.resolve_left failed (ban493 ctx.rows)
  have failed := Or.resolve_left failed (ban494 ctx.rows)
  have failed := Or.resolve_left failed (ban497 ctx.rows)
  have failed := Or.resolve_left failed (ban499 ctx.rows)
  have failed := Or.resolve_left failed h500
  have failed := Or.resolve_left failed h501
  have failed := Or.resolve_left failed (ban502 ctx.rows)
  have failed := Or.resolve_left failed h503
  have failed := Or.resolve_left failed (ban1110 ctx.rows)
  have failed := Or.resolve_left failed (ban1117 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1119 ctx.rows)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed (ban1124 ctx.rows)
  have failed := Or.resolve_left failed (ban1125 ctx.rows)
  have failed := Or.resolve_left failed (ban1126 ctx.rows)
  have failed := Or.resolve_left failed (ban1128 ctx.rows)
  have failed := Or.resolve_left failed (ban1129 ctx.rows)
  have failed := Or.resolve_left failed (ban1131 ctx.rows)
  have failed := Or.resolve_left failed (ban1132 ctx.rows)
  have failed := Or.resolve_left failed (ban1133 ctx.rows)
  have failed := Or.resolve_left failed (ban1134 ctx.rows)
  have failed := Or.resolve_left failed (ban1135 ctx.rows)
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed h1911
  have failed := Or.resolve_left failed h1913
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1920
  exact failed

private def deal89 : Deal := ![{9}, {1, 7, 8}, {0, 3, 6}, {4, 5, 10}]

private def tests89 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit518 q → ¬ hit519 q → ¬ hit522 q → ¬ hit525 q → ¬ hit527 q → ¬ hit530 q → ¬ hit1047 q → ¬ hit2053 q → False := by
  intro h518 h519 h522 h525 h527 h530 h1047 h2053
  have failed := ctx.fail .gain deal89 tests89
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban517 ctx.rows)
  have failed := Or.resolve_left failed h518
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed (ban520 ctx.rows)
  have failed := Or.resolve_left failed (ban521 ctx.rows)
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed (ban523 ctx.rows)
  have failed := Or.resolve_left failed (ban524 ctx.rows)
  have failed := Or.resolve_left failed h525
  have failed := Or.resolve_left failed (ban526 ctx.rows)
  have failed := Or.resolve_left failed h527
  have failed := Or.resolve_left failed (ban528 ctx.rows)
  have failed := Or.resolve_left failed (ban529 ctx.rows)
  have failed := Or.resolve_left failed h530
  have failed := Or.resolve_left failed (ban1035 ctx.rows)
  have failed := Or.resolve_left failed h1047
  have failed := Or.resolve_left failed (ban1049 ctx.rows)
  have failed := Or.resolve_left failed (ban1050 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1061 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1067 ctx.rows)
  have failed := Or.resolve_left failed (ban1069 ctx.rows)
  have failed := Or.resolve_left failed (ban1070 ctx.rows)
  have failed := Or.resolve_left failed (ban1071 ctx.rows)
  have failed := Or.resolve_left failed (ban1072 ctx.rows)
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed (ban2028 ctx.rows)
  have failed := Or.resolve_left failed (ban2040 ctx.rows)
  have failed := Or.resolve_left failed (ban2042 ctx.rows)
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (ban2063 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed (ban2068 ctx.rows)
  have failed := Or.resolve_left failed (ban2070 ctx.rows)
  have failed := Or.resolve_left failed (ban2071 ctx.rows)
  have failed := Or.resolve_left failed (ban2072 ctx.rows)
  have failed := Or.resolve_left failed (ban2073 ctx.rows)
  exact failed

private def deal90 : Deal := ![{9}, {2, 3, 4, 10}, {0, 6, 8}, {5, 7}]

private def tests90 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {2, 3, 4}),
    (0, {2, 3, 10}),
    (0, {2, 4, 10}),
    (0, {3, 4, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 10}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 10}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 4, 10}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit218 q → ¬ hit223 q → ¬ hit229 q → ¬ hit247 q → ¬ hit278 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit540 q → ¬ hit2142 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2163 q → ¬ hit2165 q → ¬ hit2169 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → False := by
  intro h218 h223 h229 h247 h278 h531 h532 h533 h536 h537 h538 h540 h2142 h2147 h2148 h2149 h2156 h2157 h2158 h2159 h2163 h2165 h2169 h2174 h2175 h2176 h2177 h2178
  have failed := ctx.fail .gain deal90 tests90
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h531
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (ban534 ctx.rows)
  have failed := Or.resolve_left failed (ban535 ctx.rows)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h540
  have failed := Or.resolve_left failed (ban1136 ctx.rows)
  have failed := Or.resolve_left failed (ban1143 ctx.rows)
  have failed := Or.resolve_left failed (ban1145 ctx.rows)
  have failed := Or.resolve_left failed (ban1146 ctx.rows)
  have failed := Or.resolve_left failed (ban1148 ctx.rows)
  have failed := Or.resolve_left failed (ban1150 ctx.rows)
  have failed := Or.resolve_left failed (ban1152 ctx.rows)
  have failed := Or.resolve_left failed (ban1155 ctx.rows)
  have failed := Or.resolve_left failed (ban1159 ctx.rows)
  have failed := Or.resolve_left failed (ban1161 ctx.rows)
  have failed := Or.resolve_left failed (ban1162 ctx.rows)
  have failed := Or.resolve_left failed (ban1163 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2157
  have failed := Or.resolve_left failed h2158
  have failed := Or.resolve_left failed h2159
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2176
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  exact failed

private def deal91 : Deal := ![{9}, {2, 4, 6}, {0, 7}, {1, 3, 5, 10}]

private def tests91 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss91 (ctx : Setting q) : ¬ hit200 q → ¬ hit201 q → ¬ hit210 q → ¬ hit251 q → ¬ hit553 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit559 q → ¬ hit562 q → ¬ hit564 q → ¬ hit1180 q → ¬ hit1184 q → ¬ hit1662 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1671 q → ¬ hit1673 q → False := by
  intro h200 h201 h210 h251 h553 h555 h556 h557 h559 h562 h564 h1180 h1184 h1662 h1666 h1667 h1668 h1669 h1671 h1673
  have failed := ctx.fail .gain deal91 tests91
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h553
  have failed := Or.resolve_left failed (ban554 ctx.rows)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed (ban561 ctx.rows)
  have failed := Or.resolve_left failed h562
  have failed := Or.resolve_left failed (ban563 ctx.rows)
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban1164 ctx.rows)
  have failed := Or.resolve_left failed (ban1167 ctx.rows)
  have failed := Or.resolve_left failed (ban1168 ctx.rows)
  have failed := Or.resolve_left failed (ban1170 ctx.rows)
  have failed := Or.resolve_left failed (ban1175 ctx.rows)
  have failed := Or.resolve_left failed (ban1178 ctx.rows)
  have failed := Or.resolve_left failed h1180
  have failed := Or.resolve_left failed (ban1183 ctx.rows)
  have failed := Or.resolve_left failed h1184
  have failed := Or.resolve_left failed (ban1187 ctx.rows)
  have failed := Or.resolve_left failed (ban1190 ctx.rows)
  have failed := Or.resolve_left failed (ban1191 ctx.rows)
  have failed := Or.resolve_left failed (ban1194 ctx.rows)
  have failed := Or.resolve_left failed (ban1195 ctx.rows)
  have failed := Or.resolve_left failed (ban1196 ctx.rows)
  have failed := Or.resolve_left failed (ban1198 ctx.rows)
  have failed := Or.resolve_left failed h1662
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1669
  have failed := Or.resolve_left failed (ban1670 ctx.rows)
  have failed := Or.resolve_left failed h1671
  have failed := Or.resolve_left failed (ban1672 ctx.rows)
  have failed := Or.resolve_left failed h1673
  exact failed

private def deal92 : Deal := ![{9}, {3, 4, 10}, {0, 2, 6}, {1, 7}]

private def tests92 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss92 (ctx : Setting q) : ¬ hit581 q → ¬ hit585 q → ¬ hit588 q → ¬ hit593 q → ¬ hit595 q → ¬ hit596 q → ¬ hit598 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → False := by
  intro h581 h585 h588 h593 h595 h596 h598 h1711 h1712 h1714 h1715 h1716 h1717 h1718 h1719 h1721 h1725 h1727 h1730 h1731 h1732 h1733
  have failed := ctx.fail .gain deal92 tests92
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed h581
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed (ban589 ctx.rows)
  have failed := Or.resolve_left failed (ban591 ctx.rows)
  have failed := Or.resolve_left failed h593
  have failed := Or.resolve_left failed (ban594 ctx.rows)
  have failed := Or.resolve_left failed h595
  have failed := Or.resolve_left failed h596
  have failed := Or.resolve_left failed (ban597 ctx.rows)
  have failed := Or.resolve_left failed h598
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed (ban1000 ctx.rows)
  have failed := Or.resolve_left failed (ban1006 ctx.rows)
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed (ban1014 ctx.rows)
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h1711
  have failed := Or.resolve_left failed h1712
  have failed := Or.resolve_left failed h1714
  have failed := Or.resolve_left failed h1715
  have failed := Or.resolve_left failed h1716
  have failed := Or.resolve_left failed h1717
  have failed := Or.resolve_left failed h1718
  have failed := Or.resolve_left failed h1719
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1725
  have failed := Or.resolve_left failed h1727
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1732
  have failed := Or.resolve_left failed h1733
  exact failed

private def deal93 : Deal := ![{9}, {3, 4, 6}, {0, 5, 8}, {7, 10}]

private def tests93 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit184 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit609 q → ¬ hit611 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2188 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2199 q → False := by
  intro h184 h599 h600 h602 h609 h611 h1099 h1100 h1101 h1102 h1103 h1105 h1107 h1108 h1109 h2179 h2181 h2183 h2184 h2188 h2190 h2191 h2192 h2193 h2194 h2195 h2196 h2199
  have failed := ctx.fail .gain deal93 tests93
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h602
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban607 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed (ban1104 ctx.rows)
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (ban1106 ctx.rows)
  have failed := Or.resolve_left failed h1107
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1109
  have failed := Or.resolve_left failed h2179
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed h2184
  have failed := Or.resolve_left failed h2188
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2191
  have failed := Or.resolve_left failed h2192
  have failed := Or.resolve_left failed h2193
  have failed := Or.resolve_left failed h2194
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed (ban2197 ctx.rows)
  have failed := Or.resolve_left failed (ban2198 ctx.rows)
  have failed := Or.resolve_left failed h2199
  exact failed

private def deal94 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 5, 10}]

private def tests94 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit184 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit609 q → ¬ hit611 q → ¬ hit1526 q → ¬ hit1548 q → ¬ hit1589 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit1599 q → False := by
  intro h184 h599 h600 h601 h609 h611 h1526 h1548 h1589 h1592 h1593 h1594 h1595 h1597 h1599
  have failed := ctx.fail .gain deal94 tests94
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed h599
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h601
  have failed := Or.resolve_left failed (ban603 ctx.rows)
  have failed := Or.resolve_left failed (ban604 ctx.rows)
  have failed := Or.resolve_left failed (ban605 ctx.rows)
  have failed := Or.resolve_left failed (ban606 ctx.rows)
  have failed := Or.resolve_left failed (ban608 ctx.rows)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed (ban610 ctx.rows)
  have failed := Or.resolve_left failed h611
  have failed := Or.resolve_left failed (ban1521 ctx.rows)
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed (ban1528 ctx.rows)
  have failed := Or.resolve_left failed (ban1536 ctx.rows)
  have failed := Or.resolve_left failed (ban1545 ctx.rows)
  have failed := Or.resolve_left failed (ban1546 ctx.rows)
  have failed := Or.resolve_left failed h1548
  have failed := Or.resolve_left failed (ban1549 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1554 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed h1589
  have failed := Or.resolve_left failed (ban1590 ctx.rows)
  have failed := Or.resolve_left failed (ban1591 ctx.rows)
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1593
  have failed := Or.resolve_left failed h1594
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed (ban1596 ctx.rows)
  have failed := Or.resolve_left failed h1597
  have failed := Or.resolve_left failed (ban1598 ctx.rows)
  have failed := Or.resolve_left failed h1599
  exact failed

private def deal95 : Deal := ![{9}, {3, 4, 8, 10}, {0, 2, 6}, {5, 7}]

private def tests95 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 8}),
    (0, {3, 8, 10}),
    (0, {4, 8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 10}),
    (2, {3, 4, 8}),
    (2, {3, 8, 10}),
    (2, {4}),
    (2, {4, 8, 10}),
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
    (3, {3, 4, 10}),
    (3, {3, 4, 8}),
    (3, {3, 8, 10}),
    (3, {4}),
    (3, {4, 8, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit247 q → ¬ hit249 q → ¬ hit259 q → ¬ hit267 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit617 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1010 q → ¬ hit1015 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2156 q → ¬ hit2161 q → ¬ hit2163 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2178 q → False := by
  intro h247 h249 h259 h267 h612 h613 h614 h617 h619 h620 h621 h1002 h1003 h1010 h1015 h2142 h2144 h2147 h2149 h2156 h2161 h2163 h2165 h2166 h2168 h2169 h2173 h2174 h2175 h2177 h2178
  have failed := ctx.fail .gain deal95 tests95
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h612
  have failed := Or.resolve_left failed h613
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban615 ctx.rows)
  have failed := Or.resolve_left failed (ban616 ctx.rows)
  have failed := Or.resolve_left failed h617
  have failed := Or.resolve_left failed (ban618 ctx.rows)
  have failed := Or.resolve_left failed h619
  have failed := Or.resolve_left failed h620
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed (ban982 ctx.rows)
  have failed := Or.resolve_left failed (ban999 ctx.rows)
  have failed := Or.resolve_left failed h1002
  have failed := Or.resolve_left failed h1003
  have failed := Or.resolve_left failed h1010
  have failed := Or.resolve_left failed (ban1011 ctx.rows)
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed (ban1016 ctx.rows)
  have failed := Or.resolve_left failed (ban1019 ctx.rows)
  have failed := Or.resolve_left failed (ban1020 ctx.rows)
  have failed := Or.resolve_left failed (ban1022 ctx.rows)
  have failed := Or.resolve_left failed (ban1023 ctx.rows)
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2156
  have failed := Or.resolve_left failed h2161
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed h2165
  have failed := Or.resolve_left failed h2166
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2173
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h2177
  have failed := Or.resolve_left failed h2178
  exact failed

end Submission.Eleven.Rear.F21BQ
