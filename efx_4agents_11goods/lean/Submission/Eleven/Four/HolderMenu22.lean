import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal176 : Deal := ![{9}, {3, 7, 8}, {0, 6}, {4, 5, 10}]

private def tests176 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss176 (ctx : Setting q) : ¬ hit1984 q → ¬ hit1986 q → ¬ hit4209 q → ¬ hit4214 q → ¬ hit5942 q → ¬ hit5944 q → ¬ hit9922 q → False := by
  intro h1984 h1986 h4209 h4214 h5942 h5944 h9922
  have failed := ctx.fail (.gain) deal176 tests176
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4204_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed (fun term => ban4205_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed (fun term => ban4206_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed (fun term => ban4207_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed (fun term => ban4208_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed (fun term => ban4210_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed (fun term => ban4211_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed (fun term => ban4212_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed (fun term => ban4213_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed h5944
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5947 ctx.rows)
  have failed := Or.resolve_left failed (ban5952 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5957 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed h9922
  have failed := Or.resolve_left failed (ban9924 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9929 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal177 : Deal := ![{9}, {0, 3, 4}, {2, 6}, {7, 10}]

private def tests177 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss177 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1963 q → ¬ hit2531 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit6842 q → ¬ hit6846 q → ¬ hit6883 q → ¬ hit6885 q → ¬ hit6887 q → ¬ hit10510 q → ¬ hit10571 q → False := by
  intro h1837 h1963 h2531 h2538 h2539 h2540 h2541 h6842 h6846 h6883 h6885 h6887 h10510 h10571
  have failed := ctx.fail (.gain) deal177 tests177
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2537_n2538 ctx.rows term h2538)
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (fun term => ban6836_n6842 ctx.rows term h6842)
  have failed := Or.resolve_left failed h6842
  have failed := Or.resolve_left failed h6846
  have failed := Or.resolve_left failed (ban6854 ctx.rows)
  have failed := Or.resolve_left failed (ban6863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6864_n6842 ctx.rows term h6842)
  have failed := Or.resolve_left failed (fun term => ban6872_n6842 ctx.rows term h6842)
  have failed := Or.resolve_left failed (fun term => ban6878_n6842 ctx.rows term h6842)
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed h6883
  have failed := Or.resolve_left failed h6885
  have failed := Or.resolve_left failed h6887
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10503 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10571
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal178 : Deal := ![{9}, {0, 4, 8}, {2, 6}, {7, 10}]

private def tests178 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss178 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1854 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit6846 q → ¬ hit6853 q → ¬ hit6883 q → ¬ hit6887 q → ¬ hit10510 q → False := by
  intro h1837 h1854 h2000 h2828 h2838 h2840 h2841 h6846 h6853 h6883 h6887 h10510
  have failed := ctx.fail (.gain) deal178 tests178
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2837_n2838 ctx.rows term h2838)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (fun term => ban6836_n6846 ctx.rows term h6846)
  have failed := Or.resolve_left failed h6846
  have failed := Or.resolve_left failed h6853
  have failed := Or.resolve_left failed (ban6854 ctx.rows)
  have failed := Or.resolve_left failed (ban6863 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6872_n6846 ctx.rows term h6846)
  have failed := Or.resolve_left failed (fun term => ban6877_n6853 ctx.rows term h6853)
  have failed := Or.resolve_left failed (fun term => ban6878_n6846 ctx.rows term h6846)
  have failed := Or.resolve_left failed (ban6882 ctx.rows)
  have failed := Or.resolve_left failed h6883
  have failed := Or.resolve_left failed (fun term => ban6885_n6853 ctx.rows term h6853)
  have failed := Or.resolve_left failed h6887
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed (ban10517 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal179 : Deal := ![{9}, {0, 3, 4}, {6, 8}, {7, 10}]

private def tests179 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 4}),
    (0, {3, 4}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss179 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1963 q → ¬ hit2531 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit7959 q → ¬ hit7966 q → ¬ hit8029 q → ¬ hit8031 q → ¬ hit10510 q → ¬ hit10571 q → False := by
  intro h1837 h1963 h2531 h2538 h2539 h2540 h2541 h7959 h7966 h8029 h8031 h10510 h10571
  have failed := ctx.fail (.gain) deal179 tests179
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h2531
  have failed := Or.resolve_left failed (ban2534 ctx.rows)
  have failed := Or.resolve_left failed (ban2535 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2537_n2538 ctx.rows term h2538)
  have failed := Or.resolve_left failed h2538
  have failed := Or.resolve_left failed h2539
  have failed := Or.resolve_left failed h2540
  have failed := Or.resolve_left failed h2541
  have failed := Or.resolve_left failed (fun term => ban7941_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed h7959
  have failed := Or.resolve_left failed h7966
  have failed := Or.resolve_left failed (ban7974 ctx.rows)
  have failed := Or.resolve_left failed (ban7992 ctx.rows)
  have failed := Or.resolve_left failed (ban8008 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8009_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed (fun term => ban8018_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed (fun term => ban8024_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed (ban8028 ctx.rows)
  have failed := Or.resolve_left failed h8029
  have failed := Or.resolve_left failed h8031
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10503 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10571
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal180 : Deal := ![{0, 7}, {4, 8, 10}, {3, 6}, {9}]

private def tests180 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss180 (ctx : Setting q) : ¬ hit441 q → ¬ hit474 q → ¬ hit4685 q → ¬ hit7136 q → ¬ hit7176 q → ¬ hit7182 q → ¬ hit7185 q → ¬ hit7186 q → ¬ hit10968 q → False := by
  intro h441 h474 h4685 h7136 h7176 h7182 h7185 h7186 h10968
  have failed := ctx.fail (.gain) deal180 tests180
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed (fun term => ban472_n441 ctx.rows term h441)
  have failed := Or.resolve_left failed h474
  have failed := Or.resolve_left failed (fun term => ban478_n441 ctx.rows term h441)
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4664 ctx.rows)
  have failed := Or.resolve_left failed (ban4672 ctx.rows)
  have failed := Or.resolve_left failed (ban4678 ctx.rows)
  have failed := Or.resolve_left failed (ban4682 ctx.rows)
  have failed := Or.resolve_left failed (ban4683 ctx.rows)
  have failed := Or.resolve_left failed (ban4684 ctx.rows)
  have failed := Or.resolve_left failed h4685
  have failed := Or.resolve_left failed h7136
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7136 ctx.rows term h7136)
  have failed := Or.resolve_left failed (fun term => ban7174_n7176 ctx.rows term h7176)
  have failed := Or.resolve_left failed h7176
  have failed := Or.resolve_left failed (fun term => ban7177_n7136 ctx.rows term h7136)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed (fun term => ban7184_n7176 ctx.rows term h7176)
  have failed := Or.resolve_left failed h7185
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10946 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  have failed := Or.resolve_left failed h10968
  exact failed

private def deal181 : Deal := ![{9}, {0, 1, 6}, {2, 3, 7}, {4, 5, 10}]

private def tests181 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss181 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1959 q → ¬ hit6674 q → ¬ hit6676 q → ¬ hit9916 q → ¬ hit9922 q → False := by
  intro h1912 h1959 h6674 h6676 h9916 h9922
  have failed := ctx.fail (.gain) deal181 tests181
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed (fun term => ban1984_n1959 ctx.rows term h1959)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2309 ctx.rows)
  have failed := Or.resolve_left failed (ban2310 ctx.rows)
  have failed := Or.resolve_left failed (ban2319 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2331 ctx.rows)
  have failed := Or.resolve_left failed (ban2334 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2340 ctx.rows)
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed (ban2345 ctx.rows)
  have failed := Or.resolve_left failed (ban2346 ctx.rows)
  have failed := Or.resolve_left failed (ban2348 ctx.rows)
  have failed := Or.resolve_left failed (ban2350 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6672_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (fun term => ban6673_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed h6674
  have failed := Or.resolve_left failed (fun term => ban6675_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed h6676
  have failed := Or.resolve_left failed (fun term => ban6677_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (fun term => ban6678_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (fun term => ban6679_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (fun term => ban6681_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (fun term => ban6682_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (ban6684 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6685_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (fun term => ban6686_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (fun term => ban6687_n6674 ctx.rows term h6674)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9887 ctx.rows)
  have failed := Or.resolve_left failed (ban9896 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9912 ctx.rows)
  have failed := Or.resolve_left failed h9916
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed h9922
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal182 : Deal := ![{9}, {0, 1, 6}, {2, 3, 7, 8}, {4, 5, 10}]

private def tests182 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 7}),
    (0, {2, 3, 8}),
    (0, {2, 7, 8}),
    (0, {3, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8})]

theorem miss182 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1933 q → ¬ hit1935 q → ¬ hit1960 q → ¬ hit2320 q → ¬ hit2332 q → ¬ hit6691 q → ¬ hit6694 q → ¬ hit9913 q → ¬ hit9917 q → ¬ hit9923 q → False := by
  intro h1912 h1933 h1935 h1960 h2320 h2332 h6691 h6694 h9913 h9917 h9923
  have failed := ctx.fail (.full) deal182 tests182
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1935
  have failed := Or.resolve_left failed h1960
  have failed := Or.resolve_left failed (fun term => ban1985_n1960 ctx.rows term h1960)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2312 ctx.rows)
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed (ban2337 ctx.rows)
  have failed := Or.resolve_left failed (ban2341 ctx.rows)
  have failed := Or.resolve_left failed (ban6688 ctx.rows)
  have failed := Or.resolve_left failed h6691
  have failed := Or.resolve_left failed h6694
  have failed := Or.resolve_left failed (ban6695 ctx.rows)
  have failed := Or.resolve_left failed (ban6696 ctx.rows)
  have failed := Or.resolve_left failed (ban6698 ctx.rows)
  have failed := Or.resolve_left failed (ban9887 ctx.rows)
  have failed := Or.resolve_left failed (ban9896 ctx.rows)
  have failed := Or.resolve_left failed (ban9906 ctx.rows)
  have failed := Or.resolve_left failed h9913
  have failed := Or.resolve_left failed (fun term => ban9914_n9917 ctx.rows term h9917)
  have failed := Or.resolve_left failed h9917
  have failed := Or.resolve_left failed h9923
  exact failed

private def deal183 : Deal := ![{2, 4, 6}, {0, 1, 10}, {3, 5, 7, 8}, {9}]

private def tests183 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {5, 7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {4, 6}),
    (1, {5, 7, 8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 6}),
    (3, {5, 7, 8})]

theorem miss183 (ctx : Setting q) : ¬ hit1203 q → ¬ hit1214 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit2284 q → ¬ hit7133 q → ¬ hit10888 q → ¬ hit10923 q → ¬ hit10931 q → ¬ hit10955 q → False := by
  intro h1203 h1214 h1218 h1219 h1220 h1222 h1225 h2284 h7133 h10888 h10923 h10931 h10955
  have failed := ctx.fail (.full) deal183 tests183
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1203
  have failed := Or.resolve_left failed h1214
  have failed := Or.resolve_left failed h1218
  have failed := Or.resolve_left failed h1219
  have failed := Or.resolve_left failed h1220
  have failed := Or.resolve_left failed h1222
  have failed := Or.resolve_left failed h1225
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2279 ctx.rows)
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2284
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2300 ctx.rows)
  have failed := Or.resolve_left failed (ban7122 ctx.rows)
  have failed := Or.resolve_left failed (ban7125 ctx.rows)
  have failed := Or.resolve_left failed (ban7129 ctx.rows)
  have failed := Or.resolve_left failed (ban7131 ctx.rows)
  have failed := Or.resolve_left failed h7133
  have failed := Or.resolve_left failed (ban7135 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed h10923
  have failed := Or.resolve_left failed (fun term => ban10925_n10931 ctx.rows term h10931)
  have failed := Or.resolve_left failed h10931
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed h10955
  exact failed

end Submission.Eleven.Four.Holder
