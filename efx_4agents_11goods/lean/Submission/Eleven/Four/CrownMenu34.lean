import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {1, 2, 5, 10}]

private def tests272 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {1, 2, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {2, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss272 (ctx : Setting q) : ¬ hit1819 q → ¬ hit1851 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4333 q → ¬ hit4336 q → ¬ hit4342 q → ¬ hit4357 q → ¬ hit8202 q → ¬ hit8698 q → ¬ hit8708 q → False := by
  intro h1819 h1851 h1900 h1916 h4333 h4336 h4342 h4357 h8202 h8698 h8708
  have failed := ctx.fail (.gain) deal272 tests272
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (fun term => ban1887_n1851 ctx.rows term h1851)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4331_n4333 ctx.rows term h4333)
  have failed := Or.resolve_left failed h4333
  have failed := Or.resolve_left failed h4336
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4342
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed (ban8152 ctx.rows)
  have failed := Or.resolve_left failed (ban8168 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8188 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8694_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (fun term => ban8697_n8698 ctx.rows term h8698)
  have failed := Or.resolve_left failed h8698
  have failed := Or.resolve_left failed (fun term => ban8699_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (fun term => ban8702_n8698 ctx.rows term h8698)
  have failed := Or.resolve_left failed (fun term => ban8703_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8708 ctx.rows term h8708)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed h8708
  exact failed

private def deal273 : Deal := ![{9}, {0, 4, 7}, {1, 6}, {8, 10}]

private def tests273 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 7}),
    (0, {4, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss273 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1802 q → ¬ hit1933 q → ¬ hit2730 q → ¬ hit2735 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit6556 q → ¬ hit6564 q → ¬ hit6606 q → ¬ hit6608 q → ¬ hit10677 q → False := by
  intro h1788 h1802 h1933 h2730 h2735 h2741 h2742 h2743 h6556 h6564 h6606 h6608 h10677
  have failed := ctx.fail (.gain) deal273 tests273
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h2730
  have failed := Or.resolve_left failed h2735
  have failed := Or.resolve_left failed (ban2737 ctx.rows)
  have failed := Or.resolve_left failed (ban2739 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2740_n2741 ctx.rows term h2741)
  have failed := Or.resolve_left failed h2741
  have failed := Or.resolve_left failed h2742
  have failed := Or.resolve_left failed h2743
  have failed := Or.resolve_left failed (fun term => ban6544_n6556 ctx.rows term h6556)
  have failed := Or.resolve_left failed h6556
  have failed := Or.resolve_left failed h6564
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6580 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6591_n6556 ctx.rows term h6556)
  have failed := Or.resolve_left failed (fun term => ban6597_n6564 ctx.rows term h6564)
  have failed := Or.resolve_left failed (fun term => ban6599_n6556 ctx.rows term h6556)
  have failed := Or.resolve_left failed (ban6604 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6605_n6564 ctx.rows term h6564)
  have failed := Or.resolve_left failed h6606
  have failed := Or.resolve_left failed h6608
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10638_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10643_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10671_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

private def deal274 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {3, 4, 8}]

private def tests274 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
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
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss274 (ctx : Setting q) : ¬ hit1900 q → ¬ hit1921 q → ¬ hit1936 q → ¬ hit2044 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7924 q → ¬ hit7931 q → ¬ hit7940 q → ¬ hit9570 q → False := by
  intro h1900 h1921 h1936 h2044 h7852 h7861 h7868 h7924 h7931 h7940 h9570
  have failed := ctx.fail (.gain) deal274 tests274
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7851_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7852
  have failed := Or.resolve_left failed h7861
  have failed := Or.resolve_left failed h7868
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed (ban7891 ctx.rows)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7916_n7931 ctx.rows term h7931)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7926_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7931
  have failed := Or.resolve_left failed (fun term => ban7933_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7938_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (fun term => ban9559_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9560_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9561_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9562_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9563_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9564_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9565_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9566_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9567_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9568_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed (fun term => ban9569_n9570 ctx.rows term h9570)
  have failed := Or.resolve_left failed h9570
  exact failed

private def deal275 : Deal := ![{9}, {0, 1, 4, 5}, {6, 8}, {7, 10}]

private def tests275 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss275 (ctx : Setting q) : ¬ hit1751 q → ¬ hit1754 q → ¬ hit1789 q → ¬ hit1842 q → ¬ hit2137 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit7964 q → ¬ hit7966 q → ¬ hit7984 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10435 q → ¬ hit10438 q → ¬ hit10455 q → ¬ hit10481 q → False := by
  intro h1751 h1754 h1789 h1842 h2137 h2140 h2141 h2142 h2143 h7964 h7966 h7984 h8047 h8049 h10435 h10438 h10455 h10481
  have failed := ctx.fail (.gain) deal275 tests275
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed h1789
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2139 ctx.rows)
  have failed := Or.resolve_left failed h2140
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed (fun term => ban7953_n7964 ctx.rows term h7964)
  have failed := Or.resolve_left failed h7964
  have failed := Or.resolve_left failed h7966
  have failed := Or.resolve_left failed h7984
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8010_n7964 ctx.rows term h7964)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7964 ctx.rows term h7964)
  have failed := Or.resolve_left failed (fun term => ban8043_n7964 ctx.rows term h7964)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10435
  have failed := Or.resolve_left failed h10438
  have failed := Or.resolve_left failed h10455
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal276 : Deal := ![{1, 7, 8}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests276 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss276 (ctx : Setting q) : ¬ hit958 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit5831 q → ¬ hit10791 q → False := by
  intro h958 h4553 h4555 h5831 h10791
  have failed := ctx.fail (.gain) deal276 tests276
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h958
  have failed := Or.resolve_left failed (fun term => ban962_n958 ctx.rows term h958)
  have failed := Or.resolve_left failed (fun term => ban966_n958 ctx.rows term h958)
  have failed := Or.resolve_left failed (fun term => ban973_n958 ctx.rows term h958)
  have failed := Or.resolve_left failed (fun term => ban974_n958 ctx.rows term h958)
  have failed := Or.resolve_left failed (fun term => ban976_n958 ctx.rows term h958)
  have failed := Or.resolve_left failed (fun term => ban978_n958 ctx.rows term h958)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4532 ctx.rows)
  have failed := Or.resolve_left failed (ban4536 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4568 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5818_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (fun term => ban5819_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (fun term => ban5820_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (fun term => ban5821_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (ban5824 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5826_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (ban5827 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5828_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (fun term => ban5829_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (fun term => ban5830_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed h5831
  have failed := Or.resolve_left failed (fun term => ban5832_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (fun term => ban5833_n5831 ctx.rows term h5831)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10791
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10846 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal277 : Deal := ![{4, 7, 8}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests277 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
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
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss277 (ctx : Setting q) : ¬ hit1504 q → ¬ hit1506 q → ¬ hit1515 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit7147 q → ¬ hit7148 q → ¬ hit7152 q → ¬ hit10841 q → ¬ hit10864 q → False := by
  intro h1504 h1506 h1515 h1524 h1526 h1528 h2043 h2044 h7147 h7148 h7152 h10841 h10864
  have failed := ctx.fail (.full) deal277 tests277
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1504
  have failed := Or.resolve_left failed h1506
  have failed := Or.resolve_left failed (fun term => ban1507_n1506 ctx.rows term h1506)
  have failed := Or.resolve_left failed h1515
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1526
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7128_n7152 ctx.rows term h7152)
  have failed := Or.resolve_left failed (fun term => ban7130_n7152 ctx.rows term h7152)
  have failed := Or.resolve_left failed (fun term => ban7133_n7152 ctx.rows term h7152)
  have failed := Or.resolve_left failed (fun term => ban7139_n7152 ctx.rows term h7152)
  have failed := Or.resolve_left failed h7147
  have failed := Or.resolve_left failed h7148
  have failed := Or.resolve_left failed h7152
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal278 : Deal := ![{0, 1, 2, 3, 5}, {6, 10}, {4, 7, 8}, {9}]

private def tests278 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss278 (ctx : Setting q) : ¬ hit40 q → ¬ hit41 q → ¬ hit5010 q → ¬ hit5012 q → ¬ hit5015 q → ¬ hit5021 q → ¬ hit5034 q → ¬ hit5071 q → ¬ hit5073 q → ¬ hit5077 q → ¬ hit7567 q → ¬ hit7569 q → ¬ hit7572 q → ¬ hit10683 q → ¬ hit10689 q → ¬ hit10703 q → ¬ hit10750 q → ¬ hit10864 q → False := by
  intro h40 h41 h5010 h5012 h5015 h5021 h5034 h5071 h5073 h5077 h7567 h7569 h7572 h10683 h10689 h10703 h10750 h10864
  have failed := ctx.fail (.full) deal278 tests278
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h5010
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h5015
  have failed := Or.resolve_left failed h5021
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed (ban7566 ctx.rows)
  have failed := Or.resolve_left failed h7567
  have failed := Or.resolve_left failed h7569
  have failed := Or.resolve_left failed h7572
  have failed := Or.resolve_left failed (ban7575 ctx.rows)
  have failed := Or.resolve_left failed (ban7581 ctx.rows)
  have failed := Or.resolve_left failed (ban7582 ctx.rows)
  have failed := Or.resolve_left failed (ban10681 ctx.rows)
  have failed := Or.resolve_left failed h10683
  have failed := Or.resolve_left failed h10689
  have failed := Or.resolve_left failed h10703
  have failed := Or.resolve_left failed h10750
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal279 : Deal := ![{9}, {4, 5, 6}, {1, 7, 8}, {0, 2, 3, 10}]

private def tests279 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss279 (ctx : Setting q) : ¬ hit1784 q → ¬ hit1860 q → ¬ hit1862 q → ¬ hit1873 q → ¬ hit4533 q → ¬ hit4553 q → ¬ hit4555 q → ¬ hit4559 q → ¬ hit6662 q → ¬ hit6669 q → ¬ hit8378 q → ¬ hit8381 q → ¬ hit8383 q → ¬ hit8385 q → ¬ hit8388 q → False := by
  intro h1784 h1860 h1862 h1873 h4533 h4553 h4555 h4559 h6662 h6669 h8378 h8381 h8383 h8385 h8388
  have failed := ctx.fail (.full) deal279 tests279
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed h1862
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban4526 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed h4559
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (ban6659 ctx.rows)
  have failed := Or.resolve_left failed (ban6660 ctx.rows)
  have failed := Or.resolve_left failed h6662
  have failed := Or.resolve_left failed h6669
  have failed := Or.resolve_left failed (ban6686 ctx.rows)
  have failed := Or.resolve_left failed (ban6690 ctx.rows)
  have failed := Or.resolve_left failed (ban6693 ctx.rows)
  have failed := Or.resolve_left failed h8378
  have failed := Or.resolve_left failed (fun term => ban8379_n8388 ctx.rows term h8388)
  have failed := Or.resolve_left failed h8381
  have failed := Or.resolve_left failed h8383
  have failed := Or.resolve_left failed h8385
  have failed := Or.resolve_left failed h8388
  exact failed

end Submission.Eleven.Four.Crown
