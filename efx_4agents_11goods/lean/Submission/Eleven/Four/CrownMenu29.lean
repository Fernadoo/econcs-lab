import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal232 : Deal := ![{4, 7, 8}, {1, 2, 5, 10}, {0, 6}, {9}]

private def tests232 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss232 (ctx : Setting q) : ¬ hit1505 q → ¬ hit1514 q → ¬ hit1519 q → ¬ hit3127 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit3139 q → ¬ hit3141 q → ¬ hit6204 q → ¬ hit6206 q → ¬ hit10756 q → ¬ hit10783 q → ¬ hit10819 q → ¬ hit10864 q → False := by
  intro h1505 h1514 h1519 h3127 h3135 h3136 h3137 h3139 h3141 h6204 h6206 h10756 h10783 h10819 h10864
  have failed := ctx.fail (.gain) deal232 tests232
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1505
  have failed := Or.resolve_left failed h1514
  have failed := Or.resolve_left failed (fun term => ban1515_n1505 ctx.rows term h1505)
  have failed := Or.resolve_left failed h1519
  have failed := Or.resolve_left failed (fun term => ban1522_n1519 ctx.rows term h1519)
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3134_n3135 ctx.rows term h3135)
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (fun term => ban3138_n3135 ctx.rows term h3135)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (fun term => ban3140_n3136 ctx.rows term h3136)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6120 ctx.rows)
  have failed := Or.resolve_left failed (ban6123 ctx.rows)
  have failed := Or.resolve_left failed (ban6145 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6173 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed h6206
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6216 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10783
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10819
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed h10864
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal233 : Deal := ![{9}, {1, 2, 5, 10}, {0, 6}, {4, 7, 8}]

private def tests233 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss233 (ctx : Setting q) : ¬ hit1819 q → ¬ hit1851 q → ¬ hit1933 q → ¬ hit1936 q → ¬ hit3127 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit3139 q → ¬ hit3141 q → ¬ hit6204 q → ¬ hit6206 q → ¬ hit10059 q → ¬ hit10062 q → ¬ hit10065 q → ¬ hit10072 q → False := by
  intro h1819 h1851 h1933 h1936 h3127 h3135 h3136 h3137 h3139 h3141 h6204 h6206 h10059 h10062 h10065 h10072
  have failed := ctx.fail (.gain) deal233 tests233
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1851
  have failed := Or.resolve_left failed (fun term => ban1887_n1851 ctx.rows term h1851)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h3127
  have failed := Or.resolve_left failed (ban3130 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3134_n3135 ctx.rows term h3135)
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3137
  have failed := Or.resolve_left failed (fun term => ban3138_n3135 ctx.rows term h3135)
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (fun term => ban3140_n3136 ctx.rows term h3136)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6120 ctx.rows)
  have failed := Or.resolve_left failed (ban6123 ctx.rows)
  have failed := Or.resolve_left failed (ban6145 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6173 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed h6206
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6216 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10051 ctx.rows)
  have failed := Or.resolve_left failed (ban10057 ctx.rows)
  have failed := Or.resolve_left failed h10059
  have failed := Or.resolve_left failed (fun term => ban10060_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed h10062
  have failed := Or.resolve_left failed (ban10064 ctx.rows)
  have failed := Or.resolve_left failed h10065
  have failed := Or.resolve_left failed (ban10067 ctx.rows)
  have failed := Or.resolve_left failed (ban10069 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10070_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed (fun term => ban10071_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed h10072
  exact failed

private def deal234 : Deal := ![{0, 4, 5}, {1, 3, 10}, {6, 7}, {9}]

private def tests234 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss234 (ctx : Setting q) : ¬ hit334 q → ¬ hit3340 q → ¬ hit3344 q → ¬ hit3348 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit7873 q → ¬ hit7877 q → ¬ hit7938 q → ¬ hit7940 q → ¬ hit10729 q → ¬ hit10734 q → False := by
  intro h334 h3340 h3344 h3348 h3354 h3355 h3357 h3358 h7873 h7877 h7938 h7940 h10729 h10734
  have failed := ctx.fail (.gain) deal234 tests234
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (fun term => ban336_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban337_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban339_n334 ctx.rows term h334)
  have failed := Or.resolve_left failed (fun term => ban3339_n3340 ctx.rows term h3340)
  have failed := Or.resolve_left failed h3340
  have failed := Or.resolve_left failed (fun term => ban3341_n3340 ctx.rows term h3340)
  have failed := Or.resolve_left failed h3344
  have failed := Or.resolve_left failed (fun term => ban3347_n3340 ctx.rows term h3340)
  have failed := Or.resolve_left failed h3348
  have failed := Or.resolve_left failed (ban3351 ctx.rows)
  have failed := Or.resolve_left failed h3354
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed h3358
  have failed := Or.resolve_left failed (fun term => ban7851_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed h7873
  have failed := Or.resolve_left failed h7877
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed (ban7893 ctx.rows)
  have failed := Or.resolve_left failed (ban7901 ctx.rows)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed (ban7923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7926_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed (fun term => ban7927_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed (fun term => ban7933_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed h7938
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed h10734
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10788 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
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

private def deal235 : Deal := ![{9}, {1, 2, 6}, {0, 7, 8}, {4, 5, 10}]

private def tests235 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss235 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1804 q → ¬ hit1857 q → ¬ hit3187 q → ¬ hit3188 q → ¬ hit3194 q → ¬ hit3201 q → ¬ hit6322 q → ¬ hit6334 q → ¬ hit9797 q → False := by
  intro h1802 h1804 h1857 h3187 h3188 h3194 h3201 h6322 h6334 h9797
  have failed := ctx.fail (.gain) deal235 tests235
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (ban1807 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed (fun term => ban1892_n1857 ctx.rows term h1857)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3185_n3187 ctx.rows term h3187)
  have failed := Or.resolve_left failed h3187
  have failed := Or.resolve_left failed h3188
  have failed := Or.resolve_left failed (ban3189 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3192_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (fun term => ban3193_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3195 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3196_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (ban3197 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3198_n3187 ctx.rows term h3187)
  have failed := Or.resolve_left failed (fun term => ban3199_n3194 ctx.rows term h3194)
  have failed := Or.resolve_left failed (fun term => ban3200_n3188 ctx.rows term h3188)
  have failed := Or.resolve_left failed h3201
  have failed := Or.resolve_left failed (ban6305 ctx.rows)
  have failed := Or.resolve_left failed (ban6306 ctx.rows)
  have failed := Or.resolve_left failed h6322
  have failed := Or.resolve_left failed (ban6323 ctx.rows)
  have failed := Or.resolve_left failed h6334
  have failed := Or.resolve_left failed (ban6335 ctx.rows)
  have failed := Or.resolve_left failed (ban6340 ctx.rows)
  have failed := Or.resolve_left failed (ban6341 ctx.rows)
  have failed := Or.resolve_left failed (ban6343 ctx.rows)
  have failed := Or.resolve_left failed (ban6345 ctx.rows)
  have failed := Or.resolve_left failed (ban6346 ctx.rows)
  have failed := Or.resolve_left failed (ban6348 ctx.rows)
  have failed := Or.resolve_left failed (ban6349 ctx.rows)
  have failed := Or.resolve_left failed (ban6350 ctx.rows)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban9798 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9800 ctx.rows)
  have failed := Or.resolve_left failed (ban9807 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9830 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal236 : Deal := ![{9}, {3, 4, 6}, {0, 1, 5}, {7, 10}]

private def tests236 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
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
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss236 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1850 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4322 q → ¬ hit4335 q → ¬ hit4357 q → ¬ hit5440 q → ¬ hit5444 q → ¬ hit5450 q → ¬ hit5451 q → ¬ hit5452 q → ¬ hit10457 q → ¬ hit10485 q → ¬ hit10511 q → False := by
  intro h1794 h1850 h1900 h1916 h4322 h4335 h4357 h5440 h5444 h5450 h5451 h5452 h10457 h10485 h10511
  have failed := ctx.fail (.gain) deal236 tests236
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4335
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban5433_n5440 ctx.rows term h5440)
  have failed := Or.resolve_left failed (fun term => ban5438_n5444 ctx.rows term h5444)
  have failed := Or.resolve_left failed (fun term => ban5439_n5444 ctx.rows term h5444)
  have failed := Or.resolve_left failed h5440
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5444
  have failed := Or.resolve_left failed (fun term => ban5446_n5440 ctx.rows term h5440)
  have failed := Or.resolve_left failed (fun term => ban5447_n5440 ctx.rows term h5440)
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed h5451
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10425 ctx.rows)
  have failed := Or.resolve_left failed h10457
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10485
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal237 : Deal := ![{9}, {4, 6, 8}, {0, 1, 5}, {7, 10}]

private def tests237 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss237 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1850 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4762 q → ¬ hit4769 q → ¬ hit4783 q → ¬ hit5444 q → ¬ hit5445 q → ¬ hit5449 q → ¬ hit5450 q → ¬ hit5452 q → ¬ hit10457 q → ¬ hit10485 q → ¬ hit10534 q → False := by
  intro h1794 h1850 h1936 h1949 h4762 h4769 h4783 h5444 h5445 h5449 h5450 h5452 h10457 h10485 h10534
  have failed := ctx.fail (.gain) deal237 tests237
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4753 ctx.rows)
  have failed := Or.resolve_left failed h4762
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed h4769
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban5433_n5444 ctx.rows term h5444)
  have failed := Or.resolve_left failed (fun term => ban5438_n5444 ctx.rows term h5444)
  have failed := Or.resolve_left failed (ban5442 ctx.rows)
  have failed := Or.resolve_left failed h5444
  have failed := Or.resolve_left failed h5445
  have failed := Or.resolve_left failed (fun term => ban5446_n5444 ctx.rows term h5444)
  have failed := Or.resolve_left failed (fun term => ban5447_n5444 ctx.rows term h5444)
  have failed := Or.resolve_left failed h5449
  have failed := Or.resolve_left failed h5450
  have failed := Or.resolve_left failed (fun term => ban5451_n5445 ctx.rows term h5445)
  have failed := Or.resolve_left failed h5452
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10425 ctx.rows)
  have failed := Or.resolve_left failed h10457
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10485
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal238 : Deal := ![{9}, {4, 6, 8}, {0, 2, 3, 5}, {7, 10}]

private def tests238 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss238 (ctx : Setting q) : ¬ hit1770 q → ¬ hit1781 q → ¬ hit1869 q → ¬ hit1936 q → ¬ hit1949 q → ¬ hit4759 q → ¬ hit4761 q → ¬ hit4772 q → ¬ hit4783 q → ¬ hit5574 q → ¬ hit5575 q → ¬ hit5579 q → ¬ hit5580 q → ¬ hit5582 q → ¬ hit10448 q → ¬ hit10452 q → ¬ hit10496 q → ¬ hit10534 q → False := by
  intro h1770 h1781 h1869 h1936 h1949 h4759 h4761 h4772 h4783 h5574 h5575 h5579 h5580 h5582 h10448 h10452 h10496 h10534
  have failed := ctx.fail (.gain) deal238 tests238
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1781
  have failed := Or.resolve_left failed h1869
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4758 ctx.rows)
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4772
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban5569_n5574 ctx.rows term h5574)
  have failed := Or.resolve_left failed (ban5572 ctx.rows)
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed h5575
  have failed := Or.resolve_left failed (fun term => ban5576_n5574 ctx.rows term h5574)
  have failed := Or.resolve_left failed (fun term => ban5577_n5574 ctx.rows term h5574)
  have failed := Or.resolve_left failed h5579
  have failed := Or.resolve_left failed h5580
  have failed := Or.resolve_left failed (fun term => ban5581_n5575 ctx.rows term h5575)
  have failed := Or.resolve_left failed h5582
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10441 ctx.rows)
  have failed := Or.resolve_left failed h10448
  have failed := Or.resolve_left failed h10452
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10496
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal239 : Deal := ![{9}, {0, 1, 4}, {6, 8}, {7, 10}]

private def tests239 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {1, 4}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 4}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss239 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1841 q → ¬ hit2121 q → ¬ hit2132 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit7954 q → ¬ hit7983 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10454 q → ¬ hit10480 q → False := by
  intro h1788 h1841 h2121 h2132 h2134 h2135 h2136 h7954 h7983 h8047 h8049 h10454 h10480
  have failed := ctx.fail (.gain) deal239 tests239
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1841
  have failed := Or.resolve_left failed h2121
  have failed := Or.resolve_left failed (ban2124 ctx.rows)
  have failed := Or.resolve_left failed (ban2128 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2131_n2132 ctx.rows term h2132)
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2135
  have failed := Or.resolve_left failed h2136
  have failed := Or.resolve_left failed (fun term => ban7953_n7954 ctx.rows term h7954)
  have failed := Or.resolve_left failed h7954
  have failed := Or.resolve_left failed h7983
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8009_n7954 ctx.rows term h7954)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7954 ctx.rows term h7954)
  have failed := Or.resolve_left failed (fun term => ban8043_n7954 ctx.rows term h7954)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10425 ctx.rows)
  have failed := Or.resolve_left failed h10454
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10480
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
