import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal376 : Deal := ![{1, 7, 8}, {4, 5, 10}, {0, 2, 3, 6}, {9}]

private def tests376 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 6}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss376 (ctx : Setting q) : ¬ hit996 q → ¬ hit997 q → ¬ hit1006 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1019 q → ¬ hit4229 q → ¬ hit4235 q → ¬ hit4257 q → ¬ hit4259 q → ¬ hit5313 q → ¬ hit5314 q → ¬ hit10781 q → ¬ hit10793 q → ¬ hit10866 q → ¬ hit10883 q → False := by
  intro h996 h997 h1006 h1015 h1017 h1019 h4229 h4235 h4257 h4259 h5313 h5314 h10781 h10793 h10866 h10883
  have failed := ctx.fail (.full) deal376 tests376
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h997
  have failed := Or.resolve_left failed (fun term => ban1000_n997 ctx.rows term h997)
  have failed := Or.resolve_left failed h1006
  have failed := Or.resolve_left failed h1015
  have failed := Or.resolve_left failed h1017
  have failed := Or.resolve_left failed h1019
  have failed := Or.resolve_left failed (ban4225 ctx.rows)
  have failed := Or.resolve_left failed h4229
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4257
  have failed := Or.resolve_left failed h4259
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4279 ctx.rows)
  have failed := Or.resolve_left failed h5313
  have failed := Or.resolve_left failed h5314
  have failed := Or.resolve_left failed (ban5315 ctx.rows)
  have failed := Or.resolve_left failed (ban5319 ctx.rows)
  have failed := Or.resolve_left failed (ban5324 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban10766 ctx.rows)
  have failed := Or.resolve_left failed h10781
  have failed := Or.resolve_left failed h10793
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed h10883
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10949 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal377 : Deal := ![{1, 2, 3, 10}, {4, 5, 6}, {0, 7, 8}, {9}]

private def tests377 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss377 (ctx : Setting q) : ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit4318 q → ¬ hit4323 q → ¬ hit6079 q → ¬ hit6084 q → ¬ hit6095 q → ¬ hit10815 q → ¬ hit10833 q → ¬ hit10845 q → ¬ hit10882 q → False := by
  intro h583 h584 h585 h586 h587 h588 h4309 h4311 h4318 h4323 h6079 h6084 h6095 h10815 h10833 h10845 h10882
  have failed := ctx.fail (.full) deal377 tests377
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h584
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed h4311
  have failed := Or.resolve_left failed (ban4314 ctx.rows)
  have failed := Or.resolve_left failed h4318
  have failed := Or.resolve_left failed h4323
  have failed := Or.resolve_left failed (ban4333 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban6074 ctx.rows)
  have failed := Or.resolve_left failed h6079
  have failed := Or.resolve_left failed h6084
  have failed := Or.resolve_left failed h6095
  have failed := Or.resolve_left failed (ban6112 ctx.rows)
  have failed := Or.resolve_left failed (ban6115 ctx.rows)
  have failed := Or.resolve_left failed (ban6118 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10882
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal378 : Deal := ![{1, 2, 3, 4, 5}, {6, 10}, {0, 7, 8}, {9}]

private def tests378 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3, 4}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {2, 3, 4, 5}),
    (1, {7, 8}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {10}),
    (2, {6}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss378 (ctx : Setting q) : ¬ hit563 q → ¬ hit564 q → ¬ hit567 q → ¬ hit4751 q → ¬ hit4753 q → ¬ hit4757 q → ¬ hit4760 q → ¬ hit4764 q → ¬ hit4773 q → ¬ hit4798 q → ¬ hit10815 q → ¬ hit10822 q → ¬ hit10823 q → ¬ hit10829 q → ¬ hit10839 q → ¬ hit10874 q → False := by
  intro h563 h564 h567 h4751 h4753 h4757 h4760 h4764 h4773 h4798 h10815 h10822 h10823 h10829 h10839 h10874
  have failed := ctx.fail (.full) deal378 tests378
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h563
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed (ban565 ctx.rows)
  have failed := Or.resolve_left failed (ban566 ctx.rows)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4753
  have failed := Or.resolve_left failed h4757
  have failed := Or.resolve_left failed (fun term => ban4758_n4757 ctx.rows term h4757)
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed h4764
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed h4798
  have failed := Or.resolve_left failed (ban6075 ctx.rows)
  have failed := Or.resolve_left failed (ban6076 ctx.rows)
  have failed := Or.resolve_left failed (ban6077 ctx.rows)
  have failed := Or.resolve_left failed (ban6082 ctx.rows)
  have failed := Or.resolve_left failed (ban6091 ctx.rows)
  have failed := Or.resolve_left failed (ban6119 ctx.rows)
  have failed := Or.resolve_left failed (ban6120 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed h10822
  have failed := Or.resolve_left failed h10823
  have failed := Or.resolve_left failed h10829
  have failed := Or.resolve_left failed h10839
  have failed := Or.resolve_left failed h10874
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal379 : Deal := ![{1, 8}, {4, 5, 6}, {0, 3, 7}, {9}]

private def tests379 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss379 (ctx : Setting q) : ¬ hit1021 q → ¬ hit4309 q → ¬ hit5644 q → ¬ hit5647 q → ¬ hit5650 q → ¬ hit5651 q → ¬ hit10815 q → ¬ hit10930 q → False := by
  intro h1021 h4309 h5644 h5647 h5650 h5651 h10815 h10930
  have failed := ctx.fail (.gain) deal379 tests379
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1021
  have failed := Or.resolve_left failed (fun term => ban1028_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1042_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1061_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1062_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1066_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (fun term => ban1069_n1021 ctx.rows term h1021)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed h4309
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5639_n5644 ctx.rows term h5644)
  have failed := Or.resolve_left failed (fun term => ban5640_n5644 ctx.rows term h5644)
  have failed := Or.resolve_left failed (ban5641 ctx.rows)
  have failed := Or.resolve_left failed (ban5642 ctx.rows)
  have failed := Or.resolve_left failed h5644
  have failed := Or.resolve_left failed (ban5645 ctx.rows)
  have failed := Or.resolve_left failed h5647
  have failed := Or.resolve_left failed (ban5648 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5649_n5644 ctx.rows term h5644)
  have failed := Or.resolve_left failed h5650
  have failed := Or.resolve_left failed h5651
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal380 : Deal := ![{9}, {1, 2, 10}, {0, 6}, {4, 7, 8}]

private def tests380 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 10}),
    (0, {2, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {3}),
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
    (2, {1, 2}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 10}),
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
    (3, {1, 2}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss380 (ctx : Setting q) : ¬ hit1998 q → ¬ hit2000 q → ¬ hit3195 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3213 q → ¬ hit3215 q → ¬ hit3217 q → ¬ hit5922 q → ¬ hit5953 q → ¬ hit5954 q → ¬ hit10159 q → False := by
  intro h1998 h2000 h3195 h3208 h3209 h3213 h3215 h3217 h5922 h5953 h5954 h10159
  have failed := ctx.fail (.gain) deal380 tests380
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1856 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed h3195
  have failed := Or.resolve_left failed (ban3203 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3206_n3208 ctx.rows term h3208)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3209
  have failed := Or.resolve_left failed (ban3210 ctx.rows)
  have failed := Or.resolve_left failed h3213
  have failed := Or.resolve_left failed (fun term => ban3214_n3208 ctx.rows term h3208)
  have failed := Or.resolve_left failed h3215
  have failed := Or.resolve_left failed (fun term => ban3216_n3209 ctx.rows term h3209)
  have failed := Or.resolve_left failed h3217
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5852 ctx.rows)
  have failed := Or.resolve_left failed (ban5892 ctx.rows)
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed h5953
  have failed := Or.resolve_left failed h5954
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10137 ctx.rows)
  have failed := Or.resolve_left failed (ban10140 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10141_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10144_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10145 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10148_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10150 ctx.rows)
  have failed := Or.resolve_left failed (ban10154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10157_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10158_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed h10159
  exact failed

private def deal381 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7, 8}, {4, 5, 6}]

private def tests381 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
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
    (3, {7, 8})]

theorem miss381 (ctx : Setting q) : ¬ hit1817 q → ¬ hit1871 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit7272 q → ¬ hit7275 q → ¬ hit7288 q → ¬ hit9934 q → ¬ hit9939 q → ¬ hit9941 q → ¬ hit9946 q → ¬ hit9956 q → ¬ hit9961 q → False := by
  intro h1817 h1871 h1984 h1986 h7272 h7275 h7288 h9934 h9939 h9941 h9946 h9956 h9961
  have failed := ctx.fail (.full) deal381 tests381
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1784 ctx.rows)
  have failed := Or.resolve_left failed (ban1798 ctx.rows)
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1871
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2096 ctx.rows)
  have failed := Or.resolve_left failed (ban2097 ctx.rows)
  have failed := Or.resolve_left failed (ban2098 ctx.rows)
  have failed := Or.resolve_left failed (ban2100 ctx.rows)
  have failed := Or.resolve_left failed (ban2101 ctx.rows)
  have failed := Or.resolve_left failed (ban2105 ctx.rows)
  have failed := Or.resolve_left failed (ban7269 ctx.rows)
  have failed := Or.resolve_left failed h7272
  have failed := Or.resolve_left failed h7275
  have failed := Or.resolve_left failed h7288
  have failed := Or.resolve_left failed (ban7309 ctx.rows)
  have failed := Or.resolve_left failed (ban7313 ctx.rows)
  have failed := Or.resolve_left failed (ban7316 ctx.rows)
  have failed := Or.resolve_left failed h9934
  have failed := Or.resolve_left failed h9939
  have failed := Or.resolve_left failed h9941
  have failed := Or.resolve_left failed h9946
  have failed := Or.resolve_left failed h9956
  have failed := Or.resolve_left failed (fun term => ban9958_n9961 ctx.rows term h9961)
  have failed := Or.resolve_left failed h9961
  exact failed

private def deal382 : Deal := ![{0, 1, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests382 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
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
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss382 (ctx : Setting q) : ¬ hit118 q → ¬ hit3955 q → ¬ hit3958 q → ¬ hit3971 q → ¬ hit3993 q → ¬ hit8080 q → ¬ hit8095 q → ¬ hit8157 q → ¬ hit10760 q → ¬ hit10788 q → ¬ hit10841 q → ¬ hit10888 q → False := by
  intro h118 h3955 h3958 h3971 h3993 h8080 h8095 h8157 h10760 h10788 h10841 h10888
  have failed := ctx.fail (.gain) deal382 tests382
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed (fun term => ban119_n118 ctx.rows term h118)
  have failed := Or.resolve_left failed (fun term => ban123_n118 ctx.rows term h118)
  have failed := Or.resolve_left failed (fun term => ban128_n118 ctx.rows term h118)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed h8080
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8124 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed h8157
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed h10788
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal383 : Deal := ![{9}, {0, 2, 10}, {6, 7}, {1, 4}]

private def tests383 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {2, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss383 (ctx : Setting q) : ¬ hit2467 q → ¬ hit2472 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2479 q → ¬ hit7823 q → ¬ hit7839 q → ¬ hit7904 q → ¬ hit7906 q → ¬ hit8845 q → False := by
  intro h2467 h2472 h2476 h2477 h2478 h2479 h7823 h7839 h7904 h7906 h8845
  have failed := ctx.fail (.gain) deal383 tests383
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed h2467
  have failed := Or.resolve_left failed (ban2471 ctx.rows)
  have failed := Or.resolve_left failed h2472
  have failed := Or.resolve_left failed (ban2475 ctx.rows)
  have failed := Or.resolve_left failed h2476
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2478
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (fun term => ban7814_n7823 ctx.rows term h7823)
  have failed := Or.resolve_left failed h7823
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7878 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7823 ctx.rows term h7823)
  have failed := Or.resolve_left failed (fun term => ban7899_n7823 ctx.rows term h7823)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7904
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (fun term => ban8813_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8814_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8820_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8822_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8826_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8829_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8834_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8837_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8838_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8840_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed (fun term => ban8843_n8845 ctx.rows term h8845)
  have failed := Or.resolve_left failed h8845
  exact failed

end Submission.Eleven.Four.Holder
