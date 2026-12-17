import Submission.Eleven.Four.TripleSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Triple

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {2, 3, 5, 10}]

private def tests128 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 10}),
    (1, {2, 5, 10}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss128 (ctx : Setting q) : ¬ hit448 q → ¬ hit454 q → ¬ hit455 q → ¬ hit464 q → ¬ hit698 q → ¬ hit699 q → ¬ hit702 q → ¬ hit708 q → ¬ hit1655 q → ¬ hit1667 q → ¬ hit1672 q → ¬ hit1681 q → ¬ hit1948 q → ¬ hit1955 q → False := by
  intro h448 h454 h455 h464 h698 h699 h702 h708 h1655 h1667 h1672 h1681 h1948 h1955
  have failed := ctx.fail (.gain) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h454
  have failed := Or.resolve_left failed h455
  have failed := Or.resolve_left failed (fun term => ban459_n454 ctx.rows term h454)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban696_n698 ctx.rows term h698)
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h699
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1665 ctx.rows)
  have failed := Or.resolve_left failed h1667
  have failed := Or.resolve_left failed h1672
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1946_n1955 ctx.rows term h1955)
  have failed := Or.resolve_left failed (fun term => ban1947_n1948 ctx.rows term h1948)
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed (fun term => ban1949_n1955 ctx.rows term h1955)
  have failed := Or.resolve_left failed (fun term => ban1950_n1948 ctx.rows term h1948)
  have failed := Or.resolve_left failed (fun term => ban1951_n1955 ctx.rows term h1955)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1953_n1955 ctx.rows term h1955)
  have failed := Or.resolve_left failed (fun term => ban1954_n1955 ctx.rows term h1955)
  have failed := Or.resolve_left failed h1955
  exact failed

private def deal129 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {0, 3, 5, 10}]

private def tests129 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss129 (ctx : Setting q) : ¬ hit430 q → ¬ hit431 q → ¬ hit448 q → ¬ hit464 q → ¬ hit691 q → ¬ hit693 q → ¬ hit702 q → ¬ hit708 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1640 q → ¬ hit1655 q → ¬ hit1681 q → ¬ hit1800 q → ¬ hit1808 q → False := by
  intro h430 h431 h448 h464 h691 h693 h702 h708 h1633 h1635 h1640 h1655 h1681 h1800 h1808
  have failed := ctx.fail (.gain) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban412 ctx.rows)
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h431
  have failed := Or.resolve_left failed (fun term => ban434_n430 ctx.rows term h430)
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed (ban452 ctx.rows)
  have failed := Or.resolve_left failed h464
  have failed := Or.resolve_left failed (ban471 ctx.rows)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban689_n691 ctx.rows term h691)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (ban1611 ctx.rows)
  have failed := Or.resolve_left failed h1633
  have failed := Or.resolve_left failed h1635
  have failed := Or.resolve_left failed h1640
  have failed := Or.resolve_left failed (ban1644 ctx.rows)
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed (ban1663 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed h1681
  have failed := Or.resolve_left failed (ban1685 ctx.rows)
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed (ban1690 ctx.rows)
  have failed := Or.resolve_left failed (ban1693 ctx.rows)
  have failed := Or.resolve_left failed (ban1694 ctx.rows)
  have failed := Or.resolve_left failed (ban1696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1799_n1800 ctx.rows term h1800)
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed (fun term => ban1801_n1808 ctx.rows term h1808)
  have failed := Or.resolve_left failed (fun term => ban1802_n1808 ctx.rows term h1808)
  have failed := Or.resolve_left failed (fun term => ban1803_n1800 ctx.rows term h1800)
  have failed := Or.resolve_left failed (fun term => ban1804_n1808 ctx.rows term h1808)
  have failed := Or.resolve_left failed (ban1805 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1806_n1808 ctx.rows term h1808)
  have failed := Or.resolve_left failed (fun term => ban1807_n1808 ctx.rows term h1808)
  have failed := Or.resolve_left failed h1808
  exact failed

private def deal130 : Deal := ![{0, 1, 2, 5, 10}, {3, 4, 6}, {7, 8}, {9}]

private def tests130 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 2, 10}),
    (1, {0, 1, 5, 10}),
    (1, {0, 2, 5, 10}),
    (1, {1, 2, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 2, 5, 10}),
    (2, {1, 2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 2, 5, 10}),
    (3, {1, 2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss130 (ctx : Setting q) : ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit818 q → ¬ hit820 q → ¬ hit824 q → ¬ hit831 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1622 q → ¬ hit1630 q → ¬ hit1650 q → ¬ hit1684 q → ¬ hit2183 q → ¬ hit2190 q → ¬ hit2199 q → ¬ hit2222 q → ¬ hit2255 q → False := by
  intro h23 h24 h25 h26 h818 h820 h824 h831 h1616 h1617 h1622 h1630 h1650 h1684 h2183 h2190 h2199 h2222 h2255
  have failed := ctx.fail (.full) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban817_n818 ctx.rows term h818)
  have failed := Or.resolve_left failed h818
  have failed := Or.resolve_left failed h820
  have failed := Or.resolve_left failed h824
  have failed := Or.resolve_left failed h831
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h1616
  have failed := Or.resolve_left failed h1617
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed (ban1677 ctx.rows)
  have failed := Or.resolve_left failed h1684
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h2183
  have failed := Or.resolve_left failed (ban2184 ctx.rows)
  have failed := Or.resolve_left failed h2190
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal131 : Deal := ![{0, 2, 3, 5, 10}, {1, 4, 6}, {7, 8}, {9}]

private def tests131 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 5, 10}),
    (1, {0, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 5, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5, 10}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss131 (ctx : Setting q) : ¬ hit62 q → ¬ hit64 q → ¬ hit65 q → ¬ hit685 q → ¬ hit687 q → ¬ hit690 q → ¬ hit697 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1630 q → ¬ hit1634 q → ¬ hit1655 q → ¬ hit1666 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2199 q → ¬ hit2204 q → ¬ hit2229 q → ¬ hit2242 q → False := by
  intro h62 h64 h65 h685 h687 h690 h697 h1626 h1627 h1630 h1634 h1655 h1666 h2195 h2196 h2199 h2204 h2229 h2242
  have failed := ctx.fail (.full) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban684_n685 ctx.rows term h685)
  have failed := Or.resolve_left failed h685
  have failed := Or.resolve_left failed h687
  have failed := Or.resolve_left failed h690
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed h1630
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed (ban1662 ctx.rows)
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed (ban1689 ctx.rows)
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h2196
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2204
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed h2242
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal132 : Deal := ![{1, 7}, {3, 4, 6}, {0, 2, 5, 10}, {9}]

private def tests132 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss132 (ctx : Setting q) : ¬ hit139 q → ¬ hit141 q → ¬ hit147 q → ¬ hit150 q → ¬ hit151 q → ¬ hit153 q → ¬ hit825 q → ¬ hit827 q → ¬ hit838 q → ¬ hit845 q → ¬ hit1152 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit2198 q → ¬ hit2211 q → ¬ hit2248 q → ¬ hit2255 q → False := by
  intro h139 h141 h147 h150 h151 h153 h825 h827 h838 h845 h1152 h1155 h1157 h1159 h1160 h1161 h2198 h2211 h2248 h2255
  have failed := ctx.fail (.gain) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (fun term => ban142_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (fun term => ban156_n139 ctx.rows term h139)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban823_n825 ctx.rows term h825)
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed h838
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed (fun term => ban1153_n1157 ctx.rows term h1157)
  have failed := Or.resolve_left failed (fun term => ban1154_n1157 ctx.rows term h1157)
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed (fun term => ban1156_n1157 ctx.rows term h1157)
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed (fun term => ban1158_n1155 ctx.rows term h1155)
  have failed := Or.resolve_left failed h1159
  have failed := Or.resolve_left failed h1160
  have failed := Or.resolve_left failed h1161
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2198
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed h2248
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal133 : Deal := ![{2, 7}, {3, 4, 6}, {0, 1, 5, 10}, {9}]

private def tests133 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss133 (ctx : Setting q) : ¬ hit193 q → ¬ hit195 q → ¬ hit199 q → ¬ hit206 q → ¬ hit209 q → ¬ hit821 q → ¬ hit827 q → ¬ hit834 q → ¬ hit845 q → ¬ hit1083 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit2189 q → ¬ hit2211 q → ¬ hit2233 q → ¬ hit2255 q → False := by
  intro h193 h195 h199 h206 h209 h821 h827 h834 h845 h1083 h1085 h1087 h1088 h1089 h2189 h2211 h2233 h2255
  have failed := ctx.fail (.gain) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed (fun term => ban196_n193 ctx.rows term h193)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed (fun term => ban204_n199 ctx.rows term h199)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed (fun term => ban212_n193 ctx.rows term h193)
  have failed := Or.resolve_left failed (ban814 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban819_n821 ctx.rows term h821)
  have failed := Or.resolve_left failed h821
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed (ban829 ctx.rows)
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed (ban836 ctx.rows)
  have failed := Or.resolve_left failed (ban840 ctx.rows)
  have failed := Or.resolve_left failed (ban842 ctx.rows)
  have failed := Or.resolve_left failed (ban843 ctx.rows)
  have failed := Or.resolve_left failed (ban844 ctx.rows)
  have failed := Or.resolve_left failed h845
  have failed := Or.resolve_left failed (fun term => ban1080_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed (fun term => ban1081_n1085 ctx.rows term h1085)
  have failed := Or.resolve_left failed (fun term => ban1082_n1085 ctx.rows term h1085)
  have failed := Or.resolve_left failed h1083
  have failed := Or.resolve_left failed (ban1084 ctx.rows)
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed (fun term => ban1086_n1083 ctx.rows term h1083)
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1088
  have failed := Or.resolve_left failed h1089
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2189
  have failed := Or.resolve_left failed (ban2191 ctx.rows)
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2233
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2255
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal134 : Deal := ![{7, 8}, {1, 4, 5, 6}, {0, 2, 3, 10}, {9}]

private def tests134 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss134 (ctx : Setting q) : ¬ hit385 q → ¬ hit388 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit408 q → ¬ hit670 q → ¬ hit671 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit2205 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2234 q → ¬ hit2243 q → False := by
  intro h385 h388 h396 h397 h398 h399 h408 h670 h671 h1139 h1140 h1141 h1144 h1149 h1150 h2205 h2230 h2231 h2234 h2243
  have failed := ctx.fail (.full) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h385
  have failed := Or.resolve_left failed (fun term => ban387_n385 ctx.rows term h385)
  have failed := Or.resolve_left failed h388
  have failed := Or.resolve_left failed h396
  have failed := Or.resolve_left failed h397
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed h399
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed (ban668 ctx.rows)
  have failed := Or.resolve_left failed (ban669 ctx.rows)
  have failed := Or.resolve_left failed h670
  have failed := Or.resolve_left failed h671
  have failed := Or.resolve_left failed (ban672 ctx.rows)
  have failed := Or.resolve_left failed (ban673 ctx.rows)
  have failed := Or.resolve_left failed h1139
  have failed := Or.resolve_left failed h1140
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1144
  have failed := Or.resolve_left failed h1149
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed (ban2194 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2230
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

private def deal135 : Deal := ![{2, 7}, {1, 4, 6}, {0, 3, 5, 10}, {9}]

private def tests135 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss135 (ctx : Setting q) : ¬ hit193 q → ¬ hit197 q → ¬ hit198 q → ¬ hit203 q → ¬ hit207 q → ¬ hit691 q → ¬ hit693 q → ¬ hit702 q → ¬ hit708 q → ¬ hit1187 q → ¬ hit1188 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit2203 q → ¬ hit2205 q → ¬ hit2211 q → ¬ hit2229 q → ¬ hit2259 q → False := by
  intro h193 h197 h198 h203 h207 h691 h693 h702 h708 h1187 h1188 h1191 h1193 h1194 h1195 h2203 h2205 h2211 h2229 h2259
  have failed := ctx.fail (.gain) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (fun term => ban199_n197 ctx.rows term h197)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed (fun term => ban205_n193 ctx.rows term h193)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (fun term => ban212_n193 ctx.rows term h193)
  have failed := Or.resolve_left failed (ban682 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban689_n691 ctx.rows term h691)
  have failed := Or.resolve_left failed h691
  have failed := Or.resolve_left failed h693
  have failed := Or.resolve_left failed (ban695 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed (ban703 ctx.rows)
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban706 ctx.rows)
  have failed := Or.resolve_left failed (ban707 ctx.rows)
  have failed := Or.resolve_left failed h708
  have failed := Or.resolve_left failed (fun term => ban1186_n1187 ctx.rows term h1187)
  have failed := Or.resolve_left failed h1187
  have failed := Or.resolve_left failed h1188
  have failed := Or.resolve_left failed (fun term => ban1189_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed (fun term => ban1190_n1187 ctx.rows term h1187)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (fun term => ban1192_n1188 ctx.rows term h1188)
  have failed := Or.resolve_left failed h1193
  have failed := Or.resolve_left failed h1194
  have failed := Or.resolve_left failed h1195
  have failed := Or.resolve_left failed (ban2179 ctx.rows)
  have failed := Or.resolve_left failed h2203
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed (ban2216 ctx.rows)
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed (ban2236 ctx.rows)
  have failed := Or.resolve_left failed (ban2239 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed h2259
  have failed := Or.resolve_left failed (ban2264 ctx.rows)
  have failed := Or.resolve_left failed (ban2268 ctx.rows)
  have failed := Or.resolve_left failed (ban2271 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2277 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed (ban2282 ctx.rows)
  exact failed

end Submission.Eleven.Four.Triple
