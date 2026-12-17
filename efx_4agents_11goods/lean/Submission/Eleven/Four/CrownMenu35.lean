import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{9}, {2, 4, 5, 10}, {0, 1, 6}, {3, 7, 8}]

private def tests280 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4, 5, 10})]

theorem miss280 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1878 q → ¬ hit1882 q → ¬ hit1887 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit3940 q → ¬ hit3943 q → ¬ hit5493 q → ¬ hit5494 q → ¬ hit9755 q → ¬ hit9756 q → ¬ hit9757 q → ¬ hit9762 q → False := by
  intro h1857 h1878 h1882 h1887 h1919 h1921 h3940 h3943 h5493 h5494 h9755 h9756 h9757 h9762
  have failed := ctx.fail (.full) deal280 tests280
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed h3940
  have failed := Or.resolve_left failed h3943
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed (ban5486 ctx.rows)
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5488 ctx.rows)
  have failed := Or.resolve_left failed h5493
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed (ban5497 ctx.rows)
  have failed := Or.resolve_left failed (ban5504 ctx.rows)
  have failed := Or.resolve_left failed (ban9736 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9742_n9762 ctx.rows term h9762)
  have failed := Or.resolve_left failed (fun term => ban9753_n9762 ctx.rows term h9762)
  have failed := Or.resolve_left failed h9755
  have failed := Or.resolve_left failed h9756
  have failed := Or.resolve_left failed h9757
  have failed := Or.resolve_left failed h9762
  exact failed

private def deal281 : Deal := ![{9}, {0, 3, 6}, {2, 7, 8}, {1, 4, 5, 10}]

private def tests281 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 6}),
    (3, {7, 8})]

theorem miss281 (ctx : Setting q) : ¬ hit1842 q → ¬ hit1846 q → ¬ hit1851 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1916 q → ¬ hit2508 q → ¬ hit2517 q → ¬ hit2519 q → ¬ hit2522 q → ¬ hit6996 q → ¬ hit7021 q → ¬ hit8891 q → False := by
  intro h1842 h1846 h1851 h1895 h1897 h1916 h2508 h2517 h2519 h2522 h6996 h7021 h8891
  have failed := ctx.fail (.full) deal281 tests281
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1842
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2507_n2508 ctx.rows term h2508)
  have failed := Or.resolve_left failed h2508
  have failed := Or.resolve_left failed (fun term => ban2509_n2508 ctx.rows term h2508)
  have failed := Or.resolve_left failed h2517
  have failed := Or.resolve_left failed h2519
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (fun term => ban2528_n2508 ctx.rows term h2508)
  have failed := Or.resolve_left failed (ban6988 ctx.rows)
  have failed := Or.resolve_left failed h6996
  have failed := Or.resolve_left failed (ban7005 ctx.rows)
  have failed := Or.resolve_left failed (ban7007 ctx.rows)
  have failed := Or.resolve_left failed (ban7009 ctx.rows)
  have failed := Or.resolve_left failed h7021
  have failed := Or.resolve_left failed (ban7024 ctx.rows)
  have failed := Or.resolve_left failed (ban8886 ctx.rows)
  have failed := Or.resolve_left failed (ban8887 ctx.rows)
  have failed := Or.resolve_left failed h8891
  have failed := Or.resolve_left failed (ban8892 ctx.rows)
  have failed := Or.resolve_left failed (ban8894 ctx.rows)
  have failed := Or.resolve_left failed (ban8899 ctx.rows)
  exact failed

private def deal282 : Deal := ![{9}, {4, 5, 8, 10}, {0, 1, 2, 3}, {6, 7}]

private def tests282 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 3}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (0, {4, 5, 10}),
    (0, {4, 5, 8}),
    (0, {4, 8, 10}),
    (0, {5, 8, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 3}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {6}),
    (1, {7}),
    (2, {4, 5, 10}),
    (2, {4, 5, 8}),
    (2, {4, 8, 10}),
    (2, {5, 8, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 3}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3}),
    (3, {4, 5, 10}),
    (3, {4, 5, 8}),
    (3, {4, 8, 10}),
    (3, {5, 8, 10})]

theorem miss282 (ctx : Setting q) : ¬ hit1928 q → ¬ hit1937 q → ¬ hit1944 q → ¬ hit5284 q → ¬ hit5288 q → ¬ hit5294 q → ¬ hit5296 q → ¬ hit5298 q → ¬ hit10383 q → ¬ hit10387 q → ¬ hit10391 q → False := by
  intro h1928 h1937 h1944 h5284 h5288 h5294 h5296 h5298 h10383 h10387 h10391
  have failed := ctx.fail (.full) deal282 tests282
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1950 ctx.rows)
  have failed := Or.resolve_left failed (ban4619 ctx.rows)
  have failed := Or.resolve_left failed (ban4620 ctx.rows)
  have failed := Or.resolve_left failed (ban4621 ctx.rows)
  have failed := Or.resolve_left failed (ban4623 ctx.rows)
  have failed := Or.resolve_left failed (ban4626 ctx.rows)
  have failed := Or.resolve_left failed (ban4627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5282_n5284 ctx.rows term h5284)
  have failed := Or.resolve_left failed h5284
  have failed := Or.resolve_left failed h5288
  have failed := Or.resolve_left failed h5294
  have failed := Or.resolve_left failed h5296
  have failed := Or.resolve_left failed h5298
  have failed := Or.resolve_left failed (ban10344 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10345_n10383 ctx.rows term h10383)
  have failed := Or.resolve_left failed (fun term => ban10348_n10383 ctx.rows term h10383)
  have failed := Or.resolve_left failed (fun term => ban10358_n10383 ctx.rows term h10383)
  have failed := Or.resolve_left failed h10383
  have failed := Or.resolve_left failed (fun term => ban10384_n10383 ctx.rows term h10383)
  have failed := Or.resolve_left failed h10387
  have failed := Or.resolve_left failed h10391
  exact failed

private def deal283 : Deal := ![{9}, {3, 4, 5, 10}, {0, 6}, {1, 2, 7}]

private def tests283 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit1860 q → ¬ hit1901 q → ¬ hit1905 q → ¬ hit1910 q → ¬ hit4231 q → ¬ hit4234 q → ¬ hit4240 q → ¬ hit6150 q → ¬ hit6178 q → ¬ hit6185 q → ¬ hit6189 q → ¬ hit8727 q → ¬ hit8728 q → ¬ hit8729 q → ¬ hit8731 q → False := by
  intro h1860 h1901 h1905 h1910 h4231 h4234 h4240 h6150 h6178 h6185 h6189 h8727 h8728 h8729 h8731
  have failed := ctx.fail (.gain) deal283 tests283
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1860
  have failed := Or.resolve_left failed (fun term => ban1895_n1860 ctx.rows term h1860)
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban4228 ctx.rows)
  have failed := Or.resolve_left failed (ban4229 ctx.rows)
  have failed := Or.resolve_left failed (ban4230 ctx.rows)
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed (ban4233 ctx.rows)
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed (ban4236 ctx.rows)
  have failed := Or.resolve_left failed (ban4237 ctx.rows)
  have failed := Or.resolve_left failed (ban4239 ctx.rows)
  have failed := Or.resolve_left failed h4240
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6111 ctx.rows)
  have failed := Or.resolve_left failed h6150
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed h6178
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6183 ctx.rows)
  have failed := Or.resolve_left failed h6185
  have failed := Or.resolve_left failed h6189
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6200 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8726 ctx.rows)
  have failed := Or.resolve_left failed h8727
  have failed := Or.resolve_left failed h8728
  have failed := Or.resolve_left failed h8729
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed h8731
  have failed := Or.resolve_left failed (ban8732 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8735_n8728 ctx.rows term h8728)
  have failed := Or.resolve_left failed (fun term => ban8736_n8728 ctx.rows term h8728)
  have failed := Or.resolve_left failed (fun term => ban8738_n8728 ctx.rows term h8728)
  have failed := Or.resolve_left failed (fun term => ban8739_n8731 ctx.rows term h8731)
  exact failed

private def deal284 : Deal := ![{9}, {0, 1, 3, 10}, {7, 8}, {2, 4, 6}]

private def tests284 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss284 (ctx : Setting q) : ¬ hit1784 q → ¬ hit1836 q → ¬ hit1877 q → ¬ hit1892 q → ¬ hit2102 q → ¬ hit2105 q → ¬ hit2113 q → ¬ hit8131 q → ¬ hit8160 q → ¬ hit8191 q → ¬ hit9287 q → ¬ hit9291 q → ¬ hit9299 q → False := by
  intro h1784 h1836 h1877 h1892 h2102 h2105 h2113 h8131 h8160 h8191 h9287 h9291 h9299
  have failed := ctx.fail (.gain) deal284 tests284
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed h1784
  have failed := Or.resolve_left failed h1836
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2097_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed (fun term => ban2098_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed (fun term => ban2103_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed (ban2106 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2109_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed (fun term => ban2110_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed (fun term => ban2112_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed h2113
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8113 ctx.rows)
  have failed := Or.resolve_left failed h8131
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed h8160
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8191
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9282_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed (fun term => ban9284_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed (fun term => ban9286_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed h9287
  have failed := Or.resolve_left failed (fun term => ban9290_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed h9291
  have failed := Or.resolve_left failed (fun term => ban9294_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed (fun term => ban9295_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed (fun term => ban9296_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed (fun term => ban9297_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed (fun term => ban9298_n9299 ctx.rows term h9299)
  have failed := Or.resolve_left failed h9299
  exact failed

private def deal285 : Deal := ![{1, 4, 5}, {2, 3, 10}, {0, 6}, {9}]

private def tests285 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss285 (ctx : Setting q) : ¬ hit760 q → ¬ hit3853 q → ¬ hit3855 q → ¬ hit3858 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit6193 q → ¬ hit10776 q → ¬ hit10782 q → False := by
  intro h760 h3853 h3855 h3858 h3860 h3861 h3862 h3863 h6193 h10776 h10782
  have failed := ctx.fail (.gain) deal285 tests285
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h760
  have failed := Or.resolve_left failed (fun term => ban761_n760 ctx.rows term h760)
  have failed := Or.resolve_left failed (fun term => ban762_n760 ctx.rows term h760)
  have failed := Or.resolve_left failed (fun term => ban764_n760 ctx.rows term h760)
  have failed := Or.resolve_left failed h3853
  have failed := Or.resolve_left failed (fun term => ban3854_n3855 ctx.rows term h3855)
  have failed := Or.resolve_left failed h3855
  have failed := Or.resolve_left failed (fun term => ban3856_n3855 ctx.rows term h3855)
  have failed := Or.resolve_left failed (fun term => ban3857_n3855 ctx.rows term h3855)
  have failed := Or.resolve_left failed h3858
  have failed := Or.resolve_left failed (ban3859 ctx.rows)
  have failed := Or.resolve_left failed h3860
  have failed := Or.resolve_left failed h3861
  have failed := Or.resolve_left failed h3862
  have failed := Or.resolve_left failed h3863
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6138 ctx.rows)
  have failed := Or.resolve_left failed (ban6144 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6155 ctx.rows)
  have failed := Or.resolve_left failed (ban6177 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed h6193
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6199 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10776
  have failed := Or.resolve_left failed h10782
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10796 ctx.rows)
  have failed := Or.resolve_left failed (ban10824 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10846 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal286 : Deal := ![{9}, {0, 1, 2, 4}, {6, 8}, {7, 10}]

private def tests286 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss286 (ctx : Setting q) : ¬ hit1751 q → ¬ hit1814 q → ¬ hit2005 q → ¬ hit7955 q → ¬ hit7964 q → ¬ hit7974 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10435 q → ¬ hit10445 q → ¬ hit10467 q → False := by
  intro h1751 h1814 h2005 h7955 h7964 h7974 h8047 h8049 h10435 h10445 h10467
  have failed := ctx.fail (.gain) deal286 tests286
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (fun term => ban1767_n1751 ctx.rows term h1751)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (fun term => ban7953_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7964
  have failed := Or.resolve_left failed h7974
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7999_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (fun term => ban8043_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10426 ctx.rows)
  have failed := Or.resolve_left failed h10435
  have failed := Or.resolve_left failed h10445
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10467
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal287 : Deal := ![{9}, {0, 2, 4, 8}, {3, 6}, {7, 10}]

private def tests287 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 4}),
    (0, {0, 2, 8}),
    (0, {0, 4, 8}),
    (0, {2, 4, 8}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 4}),
    (2, {0, 2, 8}),
    (2, {0, 4, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 4}),
    (3, {0, 2, 8}),
    (3, {0, 4, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss287 (ctx : Setting q) : ¬ hit1767 q → ¬ hit1776 q → ¬ hit1793 q → ¬ hit1885 q → ¬ hit2356 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2362 q → ¬ hit7189 q → ¬ hit7192 q → ¬ hit7196 q → ¬ hit7239 q → ¬ hit7242 q → ¬ hit10445 q → ¬ hit10456 q → ¬ hit10504 q → False := by
  intro h1767 h1776 h1793 h1885 h2356 h2360 h2361 h2362 h7189 h7192 h7196 h7239 h7242 h10445 h10456 h10504
  have failed := ctx.fail (.gain) deal287 tests287
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1793
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed (ban2357 ctx.rows)
  have failed := Or.resolve_left failed (ban2358 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2359_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2361
  have failed := Or.resolve_left failed h2362
  have failed := Or.resolve_left failed (fun term => ban7179_n7189 ctx.rows term h7189)
  have failed := Or.resolve_left failed h7189
  have failed := Or.resolve_left failed h7192
  have failed := Or.resolve_left failed h7196
  have failed := Or.resolve_left failed (ban7203 ctx.rows)
  have failed := Or.resolve_left failed (ban7218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7223_n7192 ctx.rows term h7192)
  have failed := Or.resolve_left failed (fun term => ban7228_n7189 ctx.rows term h7189)
  have failed := Or.resolve_left failed (fun term => ban7234_n7189 ctx.rows term h7189)
  have failed := Or.resolve_left failed (ban7238 ctx.rows)
  have failed := Or.resolve_left failed h7239
  have failed := Or.resolve_left failed (fun term => ban7241_n7192 ctx.rows term h7192)
  have failed := Or.resolve_left failed h7242
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10445
  have failed := Or.resolve_left failed (ban10449 ctx.rows)
  have failed := Or.resolve_left failed h10456
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10504
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
