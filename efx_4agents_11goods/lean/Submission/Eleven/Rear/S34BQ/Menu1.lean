import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S34BQ.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{1, 3, 4, 8}, {7, 10}, {0, 2, 5, 6}, {9}]

private def tests8 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 6}),
    (0, {0, 5, 6}),
    (0, {2, 5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 2, 5}),
    (1, {0, 2, 6}),
    (1, {0, 5, 6}),
    (1, {1, 3, 4}),
    (1, {1, 3, 8}),
    (1, {1, 4, 8}),
    (1, {2, 5, 6}),
    (1, {3, 4, 8}),
    (2, {1, 3, 4}),
    (2, {1, 3, 8}),
    (2, {1, 4, 8}),
    (2, {3, 4, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 2, 5}),
    (3, {0, 2, 6}),
    (3, {0, 5, 6}),
    (3, {1, 3, 4}),
    (3, {1, 3, 8}),
    (3, {1, 4, 8}),
    (3, {2, 5, 6}),
    (3, {3, 4, 8}),
    (3, {10}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit93 q → ¬ hit96 q → ¬ hit717 q → ¬ hit718 q → ¬ hit729 q → ¬ hit732 q → ¬ hit737 q → ¬ hit954 q → ¬ hit955 q → ¬ hit959 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1910 q → False := by
  intro h88 h89 h91 h93 h96 h717 h718 h729 h732 h737 h954 h955 h959 h1895 h1897 h1899 h1910
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed h718
  have failed := Or.resolve_left failed (ban721 ctx.rows)
  have failed := Or.resolve_left failed h729
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed h737
  have failed := Or.resolve_left failed (ban743 ctx.rows)
  have failed := Or.resolve_left failed (ban953 ctx.rows)
  have failed := Or.resolve_left failed h954
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban962 ctx.rows)
  have failed := Or.resolve_left failed (ban1880 ctx.rows)
  have failed := Or.resolve_left failed (ban1882 ctx.rows)
  have failed := Or.resolve_left failed (ban1885 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1899
  have failed := Or.resolve_left failed (ban1905 ctx.rows)
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 4, 5}, {0, 1, 2, 10}, {6, 7, 8}, {9}]

private def tests9 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss9 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit309 q → ¬ hit1427 q → ¬ hit1928 q → ¬ hit1929 q → False := by
  intro h141 h142 h143 h144 h145 h146 h147 h309 h1427 h1928 h1929
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban1414 ctx.rows)
  have failed := Or.resolve_left failed (ban1416 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed (ban1426 ctx.rows)
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1429 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed (ban1907 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  exact failed

private def deal10 : Deal := ![{3, 4, 5, 6}, {0, 1, 2, 10}, {7, 8}, {9}]

private def tests10 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss10 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit288 q → ¬ hit289 q → ¬ hit291 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit1908 q → ¬ hit1909 q → False := by
  intro h148 h149 h150 h151 h152 h153 h288 h289 h291 h1468 h1469 h1471 h1908 h1909
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban1437 ctx.rows)
  have failed := Or.resolve_left failed (ban1440 ctx.rows)
  have failed := Or.resolve_left failed (ban1444 ctx.rows)
  have failed := Or.resolve_left failed (ban1455 ctx.rows)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban1476 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1912 ctx.rows)
  have failed := Or.resolve_left failed (ban1919 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1933 ctx.rows)
  exact failed

private def deal11 : Deal := ![{4, 5, 6}, {0, 1, 2, 10}, {3, 7, 8}, {9}]

private def tests11 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss11 (ctx : Setting q) : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit1915 q → False := by
  intro h159 h160 h161 h162 h163 h164 h165 h1915
  have failed := ctx.fail .full deal11 tests11
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban1267 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed (ban1292 ctx.rows)
  have failed := Or.resolve_left failed (ban1293 ctx.rows)
  have failed := Or.resolve_left failed (ban1295 ctx.rows)
  have failed := Or.resolve_left failed (ban1875 ctx.rows)
  have failed := Or.resolve_left failed (ban1877 ctx.rows)
  have failed := Or.resolve_left failed (ban1881 ctx.rows)
  have failed := Or.resolve_left failed (ban1892 ctx.rows)
  have failed := Or.resolve_left failed h1915
  have failed := Or.resolve_left failed (ban1916 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed (ban1920 ctx.rows)
  have failed := Or.resolve_left failed (ban1923 ctx.rows)
  have failed := Or.resolve_left failed (ban1932 ctx.rows)
  exact failed

private def deal12 : Deal := ![{9}, {0, 1, 2, 5, 6}, {3, 7, 8}, {4, 10}]

private def tests12 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 2, 5, 6}),
    (0, {1, 2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4}),
    (0, {10}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {10}),
    (1, {7, 8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 5, 6}),
    (2, {0, 2, 5, 6}),
    (2, {1, 2, 5, 6}),
    (2, {4}),
    (2, {10}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 2, 5, 6}),
    (3, {1, 2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss12 (ctx : Setting q) : ¬ hit177 q → ¬ hit178 q → ¬ hit183 q → ¬ hit191 q → ¬ hit211 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1275 q → ¬ hit1282 q → ¬ hit1728 q → False := by
  intro h177 h178 h183 h191 h211 h1268 h1269 h1271 h1275 h1282 h1728
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed h1268
  have failed := Or.resolve_left failed h1269
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed h1275
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (ban1291 ctx.rows)
  have failed := Or.resolve_left failed (ban1296 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed (ban1682 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1706 ctx.rows)
  have failed := Or.resolve_left failed h1728
  have failed := Or.resolve_left failed (ban1729 ctx.rows)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  exact failed

private def deal13 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 6}, {4, 7, 8}]

private def tests13 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6})]

theorem miss13 (ctx : Setting q) : ¬ hit256 q → ¬ hit301 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1223 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → False := by
  intro h256 h301 h1208 h1209 h1210 h1219 h1220 h1223 h1786 h1787 h1788 h1789 h1790 h1791
  have failed := ctx.fail .full deal13 tests13
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed h1208
  have failed := Or.resolve_left failed h1209
  have failed := Or.resolve_left failed h1210
  have failed := Or.resolve_left failed (ban1214 ctx.rows)
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1223
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1786
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1791
  exact failed

private def deal14 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 6, 8}, {4, 7}]

private def tests14 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5, 6}),
    (0, {3, 5, 8}),
    (0, {3, 6, 8}),
    (0, {4}),
    (0, {5, 6, 8}),
    (0, {7}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {5, 6, 8})]

theorem miss14 (ctx : Setting q) : ¬ hit245 q → ¬ hit246 q → ¬ hit249 q → ¬ hit260 q → ¬ hit291 q → ¬ hit305 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1766 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1775 q → ¬ hit1778 q → False := by
  intro h245 h246 h249 h260 h291 h305 h1226 h1227 h1228 h1230 h1231 h1757 h1758 h1766 h1772 h1773 h1775 h1778
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed h1226
  have failed := Or.resolve_left failed h1227
  have failed := Or.resolve_left failed h1228
  have failed := Or.resolve_left failed (ban1229 ctx.rows)
  have failed := Or.resolve_left failed h1230
  have failed := Or.resolve_left failed h1231
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1757
  have failed := Or.resolve_left failed h1758
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed h1773
  have failed := Or.resolve_left failed h1775
  have failed := Or.resolve_left failed h1778
  exact failed

private def deal15 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 7}, {4, 6, 8}]

private def tests15 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {5, 7}),
    (0, {6, 8}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5, 7}),
    (1, {6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss15 (ctx : Setting q) : ¬ hit261 q → ¬ hit266 q → ¬ hit306 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → False := by
  intro h261 h266 h306 h1232 h1233 h1234 h1236 h1237 h1238 h1749 h1750 h1751 h1752 h1753 h1754
  have failed := ctx.fail .full deal15 tests15
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed h1232
  have failed := Or.resolve_left failed h1233
  have failed := Or.resolve_left failed h1234
  have failed := Or.resolve_left failed (ban1235 ctx.rows)
  have failed := Or.resolve_left failed h1236
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed (ban1748 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h1754
  exact failed

end Submission.Eleven.Rear.S34BQ
