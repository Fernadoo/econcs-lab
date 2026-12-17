import Submission.Eleven.Rear.Listing
import Submission.Eleven.Rear.S24BL.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{0, 1, 2, 3}, {6, 7, 10}, {4, 5, 8}, {9}]

private def tests0 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {6, 10}),
    (0, {6, 7}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {7, 10})]

theorem miss0 (ctx : Setting q) : ¬ hit9 q → ¬ hit12 q → ¬ hit1308 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1315 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1321 q → ¬ hit2100 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2107 q → False := by
  intro h9 h12 h1308 h1311 h1313 h1315 h1318 h1319 h1321 h2100 h2103 h2104 h2107
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban770 ctx.rows)
  have failed := Or.resolve_left failed (ban771 ctx.rows)
  have failed := Or.resolve_left failed (ban772 ctx.rows)
  have failed := Or.resolve_left failed (ban773 ctx.rows)
  have failed := Or.resolve_left failed (ban774 ctx.rows)
  have failed := Or.resolve_left failed (ban775 ctx.rows)
  have failed := Or.resolve_left failed (ban776 ctx.rows)
  have failed := Or.resolve_left failed h1308
  have failed := Or.resolve_left failed h1311
  have failed := Or.resolve_left failed h1313
  have failed := Or.resolve_left failed h1315
  have failed := Or.resolve_left failed h1318
  have failed := Or.resolve_left failed h1319
  have failed := Or.resolve_left failed h1321
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2104
  have failed := Or.resolve_left failed h2107
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 3}, {7, 10}, {4, 5, 6, 8}, {9}]

private def tests1 : List Test :=
  [(0, {4, 5, 6}),
    (0, {4, 5, 8}),
    (0, {4, 6, 8}),
    (0, {5, 6, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5, 6}),
    (1, {4, 5, 8}),
    (1, {4, 6, 8}),
    (1, {5, 6, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5, 6}),
    (3, {4, 5, 8}),
    (3, {4, 6, 8}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {7})]

theorem miss1 (ctx : Setting q) : ¬ hit3 q → ¬ hit5 q → ¬ hit8 q → ¬ hit822 q → ¬ hit824 q → ¬ hit828 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit2092 q → ¬ hit2094 q → ¬ hit2099 q → False := by
  intro h3 h5 h8 h822 h824 h828 h1302 h1303 h1304 h1307 h2092 h2094 h2099
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban779 ctx.rows)
  have failed := Or.resolve_left failed (ban782 ctx.rows)
  have failed := Or.resolve_left failed (ban787 ctx.rows)
  have failed := Or.resolve_left failed (ban796 ctx.rows)
  have failed := Or.resolve_left failed (ban821 ctx.rows)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h1302
  have failed := Or.resolve_left failed h1303
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1306 ctx.rows)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed (ban2044 ctx.rows)
  have failed := Or.resolve_left failed (ban2047 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2058 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2, 3}, {9}, {6, 7, 8}, {4, 5, 10}]

private def tests2 : List Test :=
  [(0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 7}),
    (0, {6, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {6, 7}),
    (1, {6, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 3}),
    (2, {0, 2, 3}),
    (2, {1, 2, 3}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {6, 7}),
    (3, {6, 8}),
    (3, {7, 8})]

theorem miss2 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit874 q → ¬ hit875 q → ¬ hit877 q → ¬ hit881 q → ¬ hit1844 q → ¬ hit1845 q → False := by
  intro h12 h13 h874 h875 h877 h881 h1844 h1845
  have failed := ctx.fail .full deal2 tests2
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban837 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban850 ctx.rows)
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed h875
  have failed := Or.resolve_left failed h877
  have failed := Or.resolve_left failed h881
  have failed := Or.resolve_left failed (ban882 ctx.rows)
  have failed := Or.resolve_left failed (ban884 ctx.rows)
  have failed := Or.resolve_left failed (ban1386 ctx.rows)
  have failed := Or.resolve_left failed (ban1387 ctx.rows)
  have failed := Or.resolve_left failed (ban1390 ctx.rows)
  have failed := Or.resolve_left failed (ban1399 ctx.rows)
  have failed := Or.resolve_left failed (ban1418 ctx.rows)
  have failed := Or.resolve_left failed (ban1419 ctx.rows)
  have failed := Or.resolve_left failed (ban1421 ctx.rows)
  have failed := Or.resolve_left failed (ban1840 ctx.rows)
  have failed := Or.resolve_left failed (ban1841 ctx.rows)
  have failed := Or.resolve_left failed (ban1842 ctx.rows)
  have failed := Or.resolve_left failed (ban1843 ctx.rows)
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed (ban1846 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2, 3, 6}, {7, 10}, {4, 5, 8}, {9}]

private def tests3 : List Test :=
  [(0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 6}),
    (1, {0, 1, 3, 6}),
    (1, {0, 2, 3, 6}),
    (1, {1, 2, 3, 6}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 6}),
    (2, {0, 1, 3, 6}),
    (2, {0, 2, 3, 6}),
    (2, {1, 2, 3, 6}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 6}),
    (3, {0, 1, 3, 6}),
    (3, {0, 2, 3, 6}),
    (3, {1, 2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss3 (ctx : Setting q) : ¬ hit19 q → ¬ hit781 q → ¬ hit783 q → ¬ hit788 q → ¬ hit797 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1314 q → ¬ hit1316 q → ¬ hit1320 q → ¬ hit2046 q → ¬ hit2048 q → ¬ hit2051 q → ¬ hit2059 q → ¬ hit2100 q → False := by
  intro h19 h781 h783 h788 h797 h1309 h1310 h1312 h1314 h1316 h1320 h2046 h2048 h2051 h2059 h2100
  have failed := ctx.fail .full deal3 tests3
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban780 ctx.rows)
  have failed := Or.resolve_left failed h781
  have failed := Or.resolve_left failed h783
  have failed := Or.resolve_left failed h788
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed (ban820 ctx.rows)
  have failed := Or.resolve_left failed (ban825 ctx.rows)
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed h1310
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1316
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1320
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed h2046
  have failed := Or.resolve_left failed h2048
  have failed := Or.resolve_left failed h2051
  have failed := Or.resolve_left failed h2059
  have failed := Or.resolve_left failed (ban2090 ctx.rows)
  have failed := Or.resolve_left failed (ban2095 ctx.rows)
  have failed := Or.resolve_left failed h2100
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  exact failed

private def deal4 : Deal := ![{0, 1, 10}, {2, 4, 5, 6}, {3, 7, 8}, {9}]

private def tests4 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss4 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit565 q → ¬ hit566 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2087 q → False := by
  intro h24 h25 h26 h32 h33 h34 h35 h565 h566 h1287 h1288 h1290 h2072 h2073 h2087
  have failed := ctx.fail .full deal4 tests4
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban558 ctx.rows)
  have failed := Or.resolve_left failed (ban562 ctx.rows)
  have failed := Or.resolve_left failed (ban564 ctx.rows)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed (ban569 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1276 ctx.rows)
  have failed := Or.resolve_left failed (ban1283 ctx.rows)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed (ban1294 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed h2073
  have failed := Or.resolve_left failed (ban2076 ctx.rows)
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2088 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  exact failed

private def deal5 : Deal := ![{0, 1, 10}, {3, 4, 5, 6}, {2, 7, 8}, {9}]

private def tests5 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss5 (ctx : Setting q) : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit34 q → ¬ hit35 q → ¬ hit631 q → ¬ hit632 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit2077 q → ¬ hit2081 q → ¬ hit2082 q → False := by
  intro h27 h28 h29 h30 h31 h34 h35 h631 h632 h1237 h1238 h1239 h2077 h2081 h2082
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  exact failed

private def deal6 : Deal := ![{2, 7, 8}, {3, 4, 5, 6}, {0, 1, 10}, {9}]

private def tests6 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss6 (ctx : Setting q) : ¬ hit121 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit631 q → ¬ hit632 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit2077 q → ¬ hit2081 q → ¬ hit2082 q → False := by
  intro h121 h124 h126 h127 h128 h129 h130 h631 h632 h944 h945 h946 h2077 h2081 h2082
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h124
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban619 ctx.rows)
  have failed := Or.resolve_left failed (ban624 ctx.rows)
  have failed := Or.resolve_left failed (ban627 ctx.rows)
  have failed := Or.resolve_left failed h631
  have failed := Or.resolve_left failed h632
  have failed := Or.resolve_left failed (ban636 ctx.rows)
  have failed := Or.resolve_left failed (ban941 ctx.rows)
  have failed := Or.resolve_left failed (ban942 ctx.rows)
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban951 ctx.rows)
  have failed := Or.resolve_left failed (ban959 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3, 4, 5, 6}, {0, 1, 10}, {2, 7, 8}, {9}]

private def tests7 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss7 (ctx : Setting q) : ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit336 q → ¬ hit338 q → ¬ hit341 q → ¬ hit342 q → ¬ hit345 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit2077 q → ¬ hit2081 q → ¬ hit2082 q → False := by
  intro h136 h137 h138 h139 h140 h141 h336 h338 h341 h342 h345 h1237 h1238 h1239 h2077 h2081 h2082
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (listed (by decide +kernel))
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban1220 ctx.rows)
  have failed := Or.resolve_left failed (ban1227 ctx.rows)
  have failed := Or.resolve_left failed (ban1234 ctx.rows)
  have failed := Or.resolve_left failed h1237
  have failed := Or.resolve_left failed h1238
  have failed := Or.resolve_left failed h1239
  have failed := Or.resolve_left failed (ban1243 ctx.rows)
  have failed := Or.resolve_left failed (ban2043 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2064 ctx.rows)
  have failed := Or.resolve_left failed h2077
  have failed := Or.resolve_left failed (ban2078 ctx.rows)
  have failed := Or.resolve_left failed h2081
  have failed := Or.resolve_left failed h2082
  have failed := Or.resolve_left failed (ban2085 ctx.rows)
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (ban2108 ctx.rows)
  exact failed

end Submission.Eleven.Rear.S24BL
