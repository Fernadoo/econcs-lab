import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{1, 8}, {4, 5, 6}, {0, 2, 3, 7}, {9}]

private def tests224 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 7}),
    (0, {0, 3, 7}),
    (0, {2, 3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 7}),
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

theorem miss224 (ctx : Setting q) : ¬ hit980 q → ¬ hit4530 q → ¬ hit4534 q → ¬ hit4560 q → ¬ hit5616 q → ¬ hit5618 q → ¬ hit5621 q → ¬ hit5622 q → ¬ hit10715 q → ¬ hit10727 q → ¬ hit10807 q → False := by
  intro h980 h4530 h4534 h4560 h5616 h5618 h5621 h5622 h10715 h10727 h10807
  have failed := ctx.fail (.gain) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (fun term => ban982_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban986_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban989_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban999_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1015_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1019_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1022_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4526 ctx.rows)
  have failed := Or.resolve_left failed h4530
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4560
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5610_n5616 ctx.rows term h5616)
  have failed := Or.resolve_left failed (ban5613 ctx.rows)
  have failed := Or.resolve_left failed (ban5614 ctx.rows)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed (ban5617 ctx.rows)
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed (ban5619 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5620_n5616 ctx.rows term h5616)
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed h5622
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10701 ctx.rows)
  have failed := Or.resolve_left failed h10715
  have failed := Or.resolve_left failed h10727
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10807
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal225 : Deal := ![{9}, {0, 1, 4, 8}, {3, 6}, {7, 10}]

private def tests225 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1}),
    (2, {1, 4, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit1751 q → ¬ hit1759 q → ¬ hit1793 q → ¬ hit1849 q → ¬ hit2163 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit7183 q → ¬ hit7187 q → ¬ hit7196 q → ¬ hit7239 q → ¬ hit7242 q → ¬ hit10435 q → ¬ hit10456 q → ¬ hit10484 q → False := by
  intro h1751 h1759 h1793 h1849 h2163 h2167 h2168 h2169 h7183 h7187 h7196 h7239 h7242 h10435 h10456 h10484
  have failed := ctx.fail (.gain) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1849
  have failed := Or.resolve_left failed h2163
  have failed := Or.resolve_left failed (ban2164 ctx.rows)
  have failed := Or.resolve_left failed (ban2165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2166_n2167 ctx.rows term h2167)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2168
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed (fun term => ban7179_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed h7183
  have failed := Or.resolve_left failed h7187
  have failed := Or.resolve_left failed h7196
  have failed := Or.resolve_left failed (ban7203 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7212_n7187 ctx.rows term h7187)
  have failed := Or.resolve_left failed (ban7218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7228_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (fun term => ban7234_n7183 ctx.rows term h7183)
  have failed := Or.resolve_left failed (ban7238 ctx.rows)
  have failed := Or.resolve_left failed h7239
  have failed := Or.resolve_left failed (fun term => ban7241_n7187 ctx.rows term h7187)
  have failed := Or.resolve_left failed h7242
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10435
  have failed := Or.resolve_left failed (ban10439 ctx.rows)
  have failed := Or.resolve_left failed h10456
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10484
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal226 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 7}]

private def tests226 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss226 (ctx : Setting q) : ¬ hit1900 q → ¬ hit1916 q → ¬ hit7085 q → ¬ hit7089 q → ¬ hit7091 q → ¬ hit7095 q → ¬ hit7102 q → ¬ hit7104 q → ¬ hit7105 q → ¬ hit10178 q → ¬ hit10197 q → False := by
  intro h1900 h1916 h7085 h7089 h7091 h7095 h7102 h7104 h7105 h10178 h10197
  have failed := ctx.fail (.gain) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7083_n7085 ctx.rows term h7085)
  have failed := Or.resolve_left failed h7085
  have failed := Or.resolve_left failed h7089
  have failed := Or.resolve_left failed h7091
  have failed := Or.resolve_left failed (ban7093 ctx.rows)
  have failed := Or.resolve_left failed h7095
  have failed := Or.resolve_left failed (ban7097 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7098_n7085 ctx.rows term h7085)
  have failed := Or.resolve_left failed (ban7101 ctx.rows)
  have failed := Or.resolve_left failed h7102
  have failed := Or.resolve_left failed h7104
  have failed := Or.resolve_left failed h7105
  have failed := Or.resolve_left failed (ban10134 ctx.rows)
  have failed := Or.resolve_left failed (ban10136 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10138_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10141_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10147 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10150_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10165 ctx.rows)
  have failed := Or.resolve_left failed (ban10177 ctx.rows)
  have failed := Or.resolve_left failed h10178
  have failed := Or.resolve_left failed (fun term => ban10182_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10186 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10188_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10191_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10192_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10195_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed h10197
  exact failed

private def deal227 : Deal := ![{9}, {2, 3, 4, 8}, {0, 6}, {7, 10}]

private def tests227 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 4}),
    (0, {2, 3, 8}),
    (0, {2, 4, 8}),
    (0, {3, 4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss227 (ctx : Setting q) : ¬ hit1865 q → ¬ hit1876 q → ¬ hit1885 q → ¬ hit1908 q → ¬ hit3811 q → ¬ hit3816 q → ¬ hit3825 q → ¬ hit3826 q → ¬ hit3828 q → ¬ hit6164 q → ¬ hit6171 q → ¬ hit6187 q → ¬ hit10493 q → ¬ hit10499 q → ¬ hit10504 q → ¬ hit10515 q → False := by
  intro h1865 h1876 h1885 h1908 h3811 h3816 h3825 h3826 h3828 h6164 h6171 h6187 h10493 h10499 h10504 h10515
  have failed := ctx.fail (.gain) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1865
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1908
  have failed := Or.resolve_left failed h3811
  have failed := Or.resolve_left failed h3816
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3824_n3825 ctx.rows term h3825)
  have failed := Or.resolve_left failed h3825
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3828
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6156 ctx.rows)
  have failed := Or.resolve_left failed h6164
  have failed := Or.resolve_left failed h6171
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6187
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10493
  have failed := Or.resolve_left failed h10499
  have failed := Or.resolve_left failed h10504
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10515
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal228 : Deal := ![{0, 3, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests228 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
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
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss228 (ctx : Setting q) : ¬ hit304 q → ¬ hit4539 q → ¬ hit6621 q → ¬ hit6625 q → ¬ hit6638 q → ¬ hit6643 q → ¬ hit6647 q → ¬ hit6656 q → False := by
  intro h304 h4539 h6621 h6625 h6638 h6643 h6647 h6656
  have failed := ctx.fail (.gain) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (fun term => ban305_n304 ctx.rows term h304)
  have failed := Or.resolve_left failed (fun term => ban307_n304 ctx.rows term h304)
  have failed := Or.resolve_left failed (fun term => ban308_n304 ctx.rows term h304)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4532 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6620_n6621 ctx.rows term h6621)
  have failed := Or.resolve_left failed h6621
  have failed := Or.resolve_left failed h6625
  have failed := Or.resolve_left failed (fun term => ban6626_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6634_n6621 ctx.rows term h6621)
  have failed := Or.resolve_left failed h6638
  have failed := Or.resolve_left failed (fun term => ban6640_n6621 ctx.rows term h6621)
  have failed := Or.resolve_left failed (fun term => ban6641_n6621 ctx.rows term h6621)
  have failed := Or.resolve_left failed h6643
  have failed := Or.resolve_left failed (fun term => ban6645_n6621 ctx.rows term h6621)
  have failed := Or.resolve_left failed h6647
  have failed := Or.resolve_left failed (ban6649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6650_n6643 ctx.rows term h6643)
  have failed := Or.resolve_left failed (fun term => ban6654_n6625 ctx.rows term h6625)
  have failed := Or.resolve_left failed h6656
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal229 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 6}, {4, 7}]

private def tests229 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss229 (ctx : Setting q) : ¬ hit1909 q → ¬ hit1916 q → ¬ hit7128 q → ¬ hit7130 q → ¬ hit7133 q → ¬ hit7139 q → ¬ hit7150 q → ¬ hit7153 q → ¬ hit7154 q → ¬ hit10018 q → ¬ hit10036 q → False := by
  intro h1909 h1916 h7128 h7130 h7133 h7139 h7150 h7153 h7154 h10018 h10036
  have failed := ctx.fail (.gain) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7128 ctx.rows term h7128)
  have failed := Or.resolve_left failed h7128
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed h7133
  have failed := Or.resolve_left failed (ban7137 ctx.rows)
  have failed := Or.resolve_left failed h7139
  have failed := Or.resolve_left failed (ban7142 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7145_n7128 ctx.rows term h7128)
  have failed := Or.resolve_left failed (ban7149 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed h7154
  have failed := Or.resolve_left failed (ban9977 ctx.rows)
  have failed := Or.resolve_left failed (ban9979 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9981_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban9983_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban9987 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9991_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban10007 ctx.rows)
  have failed := Or.resolve_left failed (ban10017 ctx.rows)
  have failed := Or.resolve_left failed h10018
  have failed := Or.resolve_left failed (fun term => ban10023_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban10026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10027_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10030_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10031_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10034_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed h10036
  exact failed

private def deal230 : Deal := ![{9}, {0, 1, 3, 4}, {6, 8}, {7, 10}]

private def tests230 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 4}),
    (0, {0, 3, 4}),
    (0, {1, 3, 4}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 4}),
    (2, {0, 3, 4}),
    (2, {1}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 4}),
    (3, {0, 3, 4}),
    (3, {1}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss230 (ctx : Setting q) : ¬ hit1751 q → ¬ hit1778 q → ¬ hit1828 q → ¬ hit2090 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → ¬ hit7960 q → ¬ hit7964 q → ¬ hit7978 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10435 q → ¬ hit10451 q → ¬ hit10474 q → False := by
  intro h1751 h1778 h1828 h2090 h2093 h2094 h2095 h2096 h7960 h7964 h7978 h8047 h8049 h10435 h10451 h10474
  have failed := ctx.fail (.gain) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1828
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed (ban2091 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2092_n2093 ctx.rows term h2093)
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed (fun term => ban7953_n7960 ctx.rows term h7960)
  have failed := Or.resolve_left failed h7960
  have failed := Or.resolve_left failed h7964
  have failed := Or.resolve_left failed h7978
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8005_n7960 ctx.rows term h7960)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7960 ctx.rows term h7960)
  have failed := Or.resolve_left failed (fun term => ban8043_n7960 ctx.rows term h7960)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10431 ctx.rows)
  have failed := Or.resolve_left failed h10435
  have failed := Or.resolve_left failed h10451
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10474
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal231 : Deal := ![{9}, {0, 3, 4, 5}, {6, 8}, {7, 10}]

private def tests231 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {3, 4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss231 (ctx : Setting q) : ¬ hit1778 q → ¬ hit1781 q → ¬ hit1789 q → ¬ hit1901 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit7978 q → ¬ hit7981 q → ¬ hit7984 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10451 q → ¬ hit10452 q → ¬ hit10455 q → ¬ hit10512 q → False := by
  intro h1778 h1781 h1789 h1901 h2443 h2444 h2446 h2447 h2448 h2449 h7978 h7981 h7984 h8047 h8049 h10451 h10452 h10455 h10512
  have failed := ctx.fail (.gain) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (ban2445 ctx.rows)
  have failed := Or.resolve_left failed h2446
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed (fun term => ban7953_n7978 ctx.rows term h7978)
  have failed := Or.resolve_left failed h7978
  have failed := Or.resolve_left failed h7981
  have failed := Or.resolve_left failed h7984
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8028_n7978 ctx.rows term h7978)
  have failed := Or.resolve_left failed (fun term => ban8037_n7978 ctx.rows term h7978)
  have failed := Or.resolve_left failed (fun term => ban8043_n7978 ctx.rows term h7978)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10451
  have failed := Or.resolve_left failed h10452
  have failed := Or.resolve_left failed h10455
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10512
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
