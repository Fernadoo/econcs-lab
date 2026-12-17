import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal480 : Deal := ![{0, 1, 10}, {2, 3, 4, 5, 6}, {7, 8}, {9}]

private def tests480 : List Test :=
  [(0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 6}),
    (0, {2, 3, 5, 6}),
    (0, {2, 4, 5, 6}),
    (0, {3, 4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 6}),
    (2, {2, 3, 5, 6}),
    (2, {2, 4, 5, 6}),
    (2, {3, 4, 5, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 6}),
    (3, {2, 3, 5, 6}),
    (3, {2, 4, 5, 6}),
    (3, {3, 4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss480 (ctx : Setting q) : ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit185 q → ¬ hit202 q → ¬ hit204 q → ¬ hit8143 q → ¬ hit8145 q → ¬ hit8150 q → ¬ hit8162 q → ¬ hit10874 q → ¬ hit10875 q → ¬ hit10879 q → ¬ hit10890 q → ¬ hit10913 q → False := by
  intro h179 h180 h181 h185 h202 h204 h8143 h8145 h8150 h8162 h10874 h10875 h10879 h10890 h10913
  have failed := ctx.fail (.full) deal480 tests480
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (fun term => ban192_n185 ctx.rows term h185)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban3815 ctx.rows)
  have failed := Or.resolve_left failed (ban3816 ctx.rows)
  have failed := Or.resolve_left failed (ban3819 ctx.rows)
  have failed := Or.resolve_left failed (ban3820 ctx.rows)
  have failed := Or.resolve_left failed (ban3822 ctx.rows)
  have failed := Or.resolve_left failed (ban8069 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8142 ctx.rows)
  have failed := Or.resolve_left failed h8143
  have failed := Or.resolve_left failed h8145
  have failed := Or.resolve_left failed h8150
  have failed := Or.resolve_left failed h8162
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10874
  have failed := Or.resolve_left failed h10875
  have failed := Or.resolve_left failed h10879
  have failed := Or.resolve_left failed h10890
  have failed := Or.resolve_left failed h10913
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal481 : Deal := ![{2, 7, 8}, {1, 3, 5, 10}, {0, 6}, {9}]

private def tests481 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss481 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1363 q → ¬ hit1369 q → ¬ hit3328 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit3333 q → ¬ hit3335 q → ¬ hit3337 q → ¬ hit5876 q → ¬ hit5888 q → ¬ hit5923 q → ¬ hit5925 q → ¬ hit5937 q → ¬ hit10841 q → ¬ hit10845 q → ¬ hit10858 q → ¬ hit10906 q → ¬ hit10921 q → False := by
  intro h1343 h1356 h1357 h1363 h1369 h3328 h3330 h3331 h3332 h3333 h3335 h3337 h5876 h5888 h5923 h5925 h5937 h10841 h10845 h10858 h10906 h10921
  have failed := ctx.fail (.gain) deal481 tests481
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed h1356
  have failed := Or.resolve_left failed h1357
  have failed := Or.resolve_left failed h1363
  have failed := Or.resolve_left failed h1369
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed (ban3329 ctx.rows)
  have failed := Or.resolve_left failed h3330
  have failed := Or.resolve_left failed h3331
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3333
  have failed := Or.resolve_left failed (fun term => ban3334_n3330 ctx.rows term h3330)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (fun term => ban3336_n3331 ctx.rows term h3331)
  have failed := Or.resolve_left failed h3337
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5873 ctx.rows)
  have failed := Or.resolve_left failed h5876
  have failed := Or.resolve_left failed h5888
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5923
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10921
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal482 : Deal := ![{9}, {3, 4, 6}, {0, 1, 2, 5}, {7, 10}]

private def tests482 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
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

theorem miss482 (ctx : Setting q) : ¬ hit1796 q → ¬ hit1813 q → ¬ hit1868 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4118 q → ¬ hit4120 q → ¬ hit4126 q → ¬ hit4146 q → ¬ hit5059 q → ¬ hit5064 q → ¬ hit5068 q → ¬ hit5071 q → ¬ hit5073 q → ¬ hit10491 q → ¬ hit10500 q → ¬ hit10528 q → ¬ hit10571 q → False := by
  intro h1796 h1813 h1868 h1963 h1982 h4118 h4120 h4126 h4146 h5059 h5064 h5068 h5071 h5073 h10491 h10500 h10528 h10571
  have failed := ctx.fail (.gain) deal482 tests482
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1813
  have failed := Or.resolve_left failed h1868
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4126
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (fun term => ban5057_n5064 ctx.rows term h5064)
  have failed := Or.resolve_left failed (fun term => ban5058_n5064 ctx.rows term h5064)
  have failed := Or.resolve_left failed h5059
  have failed := Or.resolve_left failed (ban5062 ctx.rows)
  have failed := Or.resolve_left failed h5064
  have failed := Or.resolve_left failed (fun term => ban5065_n5059 ctx.rows term h5059)
  have failed := Or.resolve_left failed (fun term => ban5066_n5059 ctx.rows term h5059)
  have failed := Or.resolve_left failed h5068
  have failed := Or.resolve_left failed h5071
  have failed := Or.resolve_left failed h5073
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10485 ctx.rows)
  have failed := Or.resolve_left failed h10491
  have failed := Or.resolve_left failed h10500
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10528
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10571
  have failed := Or.resolve_left failed (ban10577 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal483 : Deal := ![{4, 7, 8}, {1, 3, 10}, {0, 6}, {9}]

private def tests483 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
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
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss483 (ctx : Setting q) : ¬ hit1584 q → ¬ hit3357 q → ¬ hit3370 q → ¬ hit3371 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3377 q → ¬ hit5941 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10944 q → False := by
  intro h1584 h3357 h3370 h3371 h3373 h3375 h3377 h5941 h5953 h5954 h10944
  have failed := ctx.fail (.gain) deal483 tests483
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (fun term => ban1595_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1598_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1608_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h3357
  have failed := Or.resolve_left failed (ban3364 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3369_n3370 ctx.rows term h3370)
  have failed := Or.resolve_left failed h3370
  have failed := Or.resolve_left failed h3371
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3373
  have failed := Or.resolve_left failed (fun term => ban3374_n3370 ctx.rows term h3370)
  have failed := Or.resolve_left failed h3375
  have failed := Or.resolve_left failed (fun term => ban3376_n3371 ctx.rows term h3371)
  have failed := Or.resolve_left failed h3377
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5868 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5941
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10837 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal484 : Deal := ![{9}, {4, 5, 6}, {0, 2, 7, 8}, {1, 3, 10}]

private def tests484 : List Test :=
  [(0, {0, 2, 7}),
    (0, {0, 2, 8}),
    (0, {0, 7, 8}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 2, 7}),
    (1, {0, 2, 8}),
    (1, {0, 7, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 7}),
    (3, {0, 2, 8}),
    (3, {0, 7, 8}),
    (3, {2, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss484 (ctx : Setting q) : ¬ hit1819 q → ¬ hit1821 q → ¬ hit1853 q → ¬ hit1960 q → ¬ hit4300 q → ¬ hit4302 q → ¬ hit4310 q → ¬ hit4339 q → ¬ hit5490 q → ¬ hit8767 q → ¬ hit8771 q → ¬ hit8778 q → ¬ hit8780 q → ¬ hit8782 q → ¬ hit8784 q → False := by
  intro h1819 h1821 h1853 h1960 h4300 h4302 h4310 h4339 h5490 h8767 h8771 h8778 h8780 h8782 h8784
  have failed := ctx.fail (.full) deal484 tests484
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h1853
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4310
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed h4339
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban5487 ctx.rows)
  have failed := Or.resolve_left failed (ban5488 ctx.rows)
  have failed := Or.resolve_left failed h5490
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5494 ctx.rows)
  have failed := Or.resolve_left failed (ban5496 ctx.rows)
  have failed := Or.resolve_left failed h8767
  have failed := Or.resolve_left failed (fun term => ban8768_n8771 ctx.rows term h8771)
  have failed := Or.resolve_left failed h8771
  have failed := Or.resolve_left failed h8778
  have failed := Or.resolve_left failed h8780
  have failed := Or.resolve_left failed h8782
  have failed := Or.resolve_left failed h8784
  exact failed

private def deal485 : Deal := ![{0, 7, 8}, {4, 5, 6}, {1, 3, 10}, {9}]

private def tests485 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 7}),
    (2, {0, 8}),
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
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 10}),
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

theorem miss485 (ctx : Setting q) : ¬ hit479 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit6283 q → ¬ hit10815 q → False := by
  intro h479 h4309 h4311 h6283 h10815
  have failed := ctx.fail (.gain) deal485 tests485
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h479
  have failed := Or.resolve_left failed (fun term => ban481_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban484_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban486_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban487_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban488_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (fun term => ban489_n479 ctx.rows term h479)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4322 ctx.rows)
  have failed := Or.resolve_left failed (ban4327 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6272_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6273_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6274_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6275_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6276_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6277_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6278_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6279_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6280_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6281_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6282_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed h6283
  have failed := Or.resolve_left failed (fun term => ban6284_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (fun term => ban6285_n6283 ctx.rows term h6283)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10837 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal486 : Deal := ![{9}, {2, 4, 5, 6}, {0, 7, 8}, {1, 3, 10}]

private def tests486 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {3, 10}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 3}),
    (1, {1, 10}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss486 (ctx : Setting q) : ¬ hit1852 q → ¬ hit1854 q → ¬ hit1938 q → ¬ hit1944 q → ¬ hit1950 q → ¬ hit3888 q → ¬ hit3889 q → ¬ hit6099 q → ¬ hit6101 q → ¬ hit6109 q → ¬ hit8770 q → ¬ hit8774 q → ¬ hit8776 q → ¬ hit8777 q → ¬ hit8781 q → ¬ hit8787 q → False := by
  intro h1852 h1854 h1938 h1944 h1950 h3888 h3889 h6099 h6101 h6109 h8770 h8774 h8776 h8777 h8781 h8787
  have failed := ctx.fail (.full) deal486 tests486
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1852
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed (ban1878 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1950
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h3888
  have failed := Or.resolve_left failed h3889
  have failed := Or.resolve_left failed (ban3891 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed (ban3897 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (ban6081 ctx.rows)
  have failed := Or.resolve_left failed (ban6088 ctx.rows)
  have failed := Or.resolve_left failed (ban6097 ctx.rows)
  have failed := Or.resolve_left failed h6099
  have failed := Or.resolve_left failed h6101
  have failed := Or.resolve_left failed h6109
  have failed := Or.resolve_left failed (ban6113 ctx.rows)
  have failed := Or.resolve_left failed h8770
  have failed := Or.resolve_left failed (fun term => ban8772_n8787 ctx.rows term h8787)
  have failed := Or.resolve_left failed h8774
  have failed := Or.resolve_left failed h8776
  have failed := Or.resolve_left failed h8777
  have failed := Or.resolve_left failed h8781
  have failed := Or.resolve_left failed h8787
  exact failed

private def deal487 : Deal := ![{4, 7, 8}, {0, 1, 10}, {3, 5, 6}, {9}]

private def tests487 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss487 (ctx : Setting q) : ¬ hit1584 q → ¬ hit1606 q → ¬ hit1609 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit7094 q → ¬ hit7095 q → ¬ hit7098 q → ¬ hit10920 q → ¬ hit10944 q → False := by
  intro h1584 h1606 h1609 h2293 h2295 h7094 h7095 h7098 h10920 h10944
  have failed := ctx.fail (.gain) deal487 tests487
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1583_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1584
  have failed := Or.resolve_left failed (fun term => ban1591_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (fun term => ban1598_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed h1606
  have failed := Or.resolve_left failed h1609
  have failed := Or.resolve_left failed (fun term => ban1611_n1584 ctx.rows term h1584)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7083_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (fun term => ban7084_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (fun term => ban7086_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (ban7088 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7090_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (ban7092 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7093_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed h7094
  have failed := Or.resolve_left failed h7095
  have failed := Or.resolve_left failed (ban7096 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7097_n7094 ctx.rows term h7094)
  have failed := Or.resolve_left failed h7098
  have failed := Or.resolve_left failed (fun term => ban7099_n7095 ctx.rows term h7095)
  have failed := Or.resolve_left failed (fun term => ban7100_n7098 ctx.rows term h7098)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10920
  have failed := Or.resolve_left failed (ban10928 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed h10944
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
