import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal864 : Deal := ![{9}, {0, 3, 5, 10}, {1, 4, 6}, {2, 7}]

private def tests864 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {2}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {5}),
    (2, {10}),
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
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss864 (ctx : Setting q) : ¬ hit3167 q → ¬ hit3171 q → ¬ hit3246 q → ¬ hit3335 q → ¬ hit4408 q → ¬ hit4410 q → ¬ hit4420 q → ¬ hit4425 q → ¬ hit11274 q → ¬ hit11275 q → ¬ hit11276 q → ¬ hit11288 q → ¬ hit11296 q → ¬ hit11298 q → ¬ hit11299 q → ¬ hit15871 q → ¬ hit15872 q → ¬ hit15878 q → ¬ hit15889 q → ¬ hit15909 q → ¬ hit15934 q → False := by
  intro h3167 h3171 h3246 h3335 h4408 h4410 h4420 h4425 h11274 h11275 h11276 h11288 h11296 h11298 h11299 h15871 h15872 h15878 h15889 h15909 h15934
  have failed := ctx.fail (.gain) deal864 tests864
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3185_n3167 ctx.rows term h3167)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4403_n4408 ctx.rows term h4408)
  have failed := Or.resolve_left failed h4408
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed (fun term => ban4414_n4420 ctx.rows term h4420)
  have failed := Or.resolve_left failed (fun term => ban4419_n4408 ctx.rows term h4408)
  have failed := Or.resolve_left failed h4420
  have failed := Or.resolve_left failed (fun term => ban4421_n4410 ctx.rows term h4410)
  have failed := Or.resolve_left failed (fun term => ban4422_n4420 ctx.rows term h4420)
  have failed := Or.resolve_left failed (fun term => ban4424_n4420 ctx.rows term h4420)
  have failed := Or.resolve_left failed h4425
  have failed := Or.resolve_left failed (fun term => ban11269_n11274 ctx.rows term h11274)
  have failed := Or.resolve_left failed h11274
  have failed := Or.resolve_left failed h11275
  have failed := Or.resolve_left failed h11276
  have failed := Or.resolve_left failed (ban11278 ctx.rows)
  have failed := Or.resolve_left failed (ban11286 ctx.rows)
  have failed := Or.resolve_left failed h11288
  have failed := Or.resolve_left failed (fun term => ban11292_n11274 ctx.rows term h11274)
  have failed := Or.resolve_left failed (ban11295 ctx.rows)
  have failed := Or.resolve_left failed h11296
  have failed := Or.resolve_left failed h11298
  have failed := Or.resolve_left failed h11299
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed h15871
  have failed := Or.resolve_left failed h15872
  have failed := Or.resolve_left failed h15878
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed h15889
  have failed := Or.resolve_left failed (fun term => ban15897_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed h15909
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15920_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15872 ctx.rows term h15872)
  have failed := Or.resolve_left failed (fun term => ban15929_n15872 ctx.rows term h15872)
  have failed := Or.resolve_left failed (fun term => ban15932_n15872 ctx.rows term h15872)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal865 : Deal := ![{9}, {0, 4}, {1, 2, 3, 5, 6}, {7, 8, 10}]

private def tests865 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 6}),
    (0, {1, 2, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2, 3, 5, 6}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1, 2, 3, 5}),
    (1, {1, 2, 3, 6}),
    (1, {1, 2, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {2, 3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0}),
    (2, {4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 6}),
    (3, {1, 2, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2, 3, 5, 6}),
    (3, {4})]

theorem miss865 (ctx : Setting q) : ¬ hit3203 q → ¬ hit3205 q → ¬ hit3214 q → ¬ hit3234 q → ¬ hit3282 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4526 q → ¬ hit4546 q → ¬ hit4586 q → ¬ hit4587 q → ¬ hit4589 q → ¬ hit10681 q → ¬ hit17796 q → ¬ hit17797 q → ¬ hit17801 q → ¬ hit17807 q → ¬ hit17817 q → False := by
  intro h3203 h3205 h3214 h3234 h3282 h4519 h4520 h4526 h4546 h4586 h4587 h4589 h10681 h17796 h17797 h17801 h17807 h17817
  have failed := ctx.fail (.full) deal865 tests865
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3113 ctx.rows)
  have failed := Or.resolve_left failed h3203
  have failed := Or.resolve_left failed h3205
  have failed := Or.resolve_left failed h3214
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4518_n4519 ctx.rows term h4519)
  have failed := Or.resolve_left failed h4519
  have failed := Or.resolve_left failed h4520
  have failed := Or.resolve_left failed h4526
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4586
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed (fun term => ban10675_n10681 ctx.rows term h10681)
  have failed := Or.resolve_left failed (fun term => ban10678_n10681 ctx.rows term h10681)
  have failed := Or.resolve_left failed (fun term => ban10680_n10681 ctx.rows term h10681)
  have failed := Or.resolve_left failed h10681
  have failed := Or.resolve_left failed (fun term => ban10682_n10681 ctx.rows term h10681)
  have failed := Or.resolve_left failed (ban17763 ctx.rows)
  have failed := Or.resolve_left failed h17796
  have failed := Or.resolve_left failed h17797
  have failed := Or.resolve_left failed h17801
  have failed := Or.resolve_left failed h17807
  have failed := Or.resolve_left failed h17817
  have failed := Or.resolve_left failed (ban17827 ctx.rows)
  exact failed

private def deal866 : Deal := ![{0, 4, 5, 6}, {1, 2, 3, 10}, {7, 8}, {9}]

private def tests866 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 6}),
    (1, {0, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss866 (ctx : Setting q) : ¬ hit661 q → ¬ hit663 q → ¬ hit665 q → ¬ hit667 q → ¬ hit668 q → ¬ hit5110 q → ¬ hit5118 q → ¬ hit14075 q → ¬ hit14077 q → ¬ hit14080 q → ¬ hit14104 q → ¬ hit14125 q → ¬ hit17978 q → ¬ hit17982 q → ¬ hit17987 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h661 h663 h665 h667 h668 h5110 h5118 h14075 h14077 h14080 h14104 h14125 h17978 h17982 h17987 h18033 h18072
  have failed := ctx.fail (.full) deal866 tests866
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h661
  have failed := Or.resolve_left failed (fun term => ban662_n661 ctx.rows term h661)
  have failed := Or.resolve_left failed h663
  have failed := Or.resolve_left failed h665
  have failed := Or.resolve_left failed h667
  have failed := Or.resolve_left failed h668
  have failed := Or.resolve_left failed (fun term => ban5109_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed (fun term => ban5112_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed (fun term => ban5129_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed (fun term => ban5131_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h14075
  have failed := Or.resolve_left failed h14077
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h17978
  have failed := Or.resolve_left failed h17982
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal867 : Deal := ![{9}, {1, 2, 3, 10}, {7, 8}, {0, 4, 5, 6}]

private def tests867 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 4, 5}),
    (1, {0, 4, 6}),
    (1, {0, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {7}),
    (3, {8})]

theorem miss867 (ctx : Setting q) : ¬ hit3176 q → ¬ hit3181 q → ¬ hit3186 q → ¬ hit3237 q → ¬ hit3285 q → ¬ hit5110 q → ¬ hit5118 q → ¬ hit14075 q → ¬ hit14077 q → ¬ hit14080 q → ¬ hit14104 q → ¬ hit14125 q → ¬ hit14626 q → ¬ hit14627 q → ¬ hit14628 q → ¬ hit14631 q → ¬ hit14636 q → False := by
  intro h3176 h3181 h3186 h3237 h3285 h5110 h5118 h14075 h14077 h14080 h14104 h14125 h14626 h14627 h14628 h14631 h14636
  have failed := ctx.fail (.full) deal867 tests867
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5109_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h5110
  have failed := Or.resolve_left failed (fun term => ban5112_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h5118
  have failed := Or.resolve_left failed (fun term => ban5129_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed (fun term => ban5131_n5110 ctx.rows term h5110)
  have failed := Or.resolve_left failed h14075
  have failed := Or.resolve_left failed h14077
  have failed := Or.resolve_left failed h14080
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h14626
  have failed := Or.resolve_left failed h14627
  have failed := Or.resolve_left failed h14628
  have failed := Or.resolve_left failed h14631
  have failed := Or.resolve_left failed h14636
  have failed := Or.resolve_left failed (fun term => ban14637_n14627 ctx.rows term h14627)
  exact failed

private def deal868 : Deal := ![{9}, {2, 6}, {0, 1, 3, 4, 5}, {7, 8, 10}]

private def tests868 : List Test :=
  [(0, {0, 1, 3, 4}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 4, 5}),
    (0, {0, 3, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3, 4}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 4, 5}),
    (1, {0, 3, 4, 5}),
    (1, {1, 3, 4, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2}),
    (2, {6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3, 4}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 3, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2}),
    (3, {6})]

theorem miss868 (ctx : Setting q) : ¬ hit3123 q → ¬ hit3124 q → ¬ hit3130 q → ¬ hit3164 q → ¬ hit6749 q → ¬ hit6751 q → ¬ hit6754 q → ¬ hit6761 q → ¬ hit6778 q → ¬ hit6779 q → ¬ hit6781 q → ¬ hit8885 q → ¬ hit17769 q → ¬ hit17770 q → ¬ hit17773 q → ¬ hit17786 q → ¬ hit17804 q → False := by
  intro h3123 h3124 h3130 h3164 h6749 h6751 h6754 h6761 h6778 h6779 h6781 h8885 h17769 h17770 h17773 h17786 h17804
  have failed := ctx.fail (.full) deal868 tests868
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3123
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3130
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed (fun term => ban3228_n3164 ctx.rows term h3164)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed h6749
  have failed := Or.resolve_left failed (fun term => ban6750_n6749 ctx.rows term h6749)
  have failed := Or.resolve_left failed h6751
  have failed := Or.resolve_left failed h6754
  have failed := Or.resolve_left failed h6761
  have failed := Or.resolve_left failed h6778
  have failed := Or.resolve_left failed h6779
  have failed := Or.resolve_left failed h6781
  have failed := Or.resolve_left failed (fun term => ban8880_n8885 ctx.rows term h8885)
  have failed := Or.resolve_left failed (fun term => ban8882_n8885 ctx.rows term h8885)
  have failed := Or.resolve_left failed (fun term => ban8884_n8885 ctx.rows term h8885)
  have failed := Or.resolve_left failed h8885
  have failed := Or.resolve_left failed (fun term => ban8887_n8885 ctx.rows term h8885)
  have failed := Or.resolve_left failed h17769
  have failed := Or.resolve_left failed h17770
  have failed := Or.resolve_left failed h17773
  have failed := Or.resolve_left failed h17786
  have failed := Or.resolve_left failed h17804
  have failed := Or.resolve_left failed (ban17812 ctx.rows)
  have failed := Or.resolve_left failed (ban17832 ctx.rows)
  exact failed

private def deal869 : Deal := ![{5, 8}, {1, 2, 3, 10}, {0, 4, 6}, {9}]

private def tests869 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss869 (ctx : Setting q) : ¬ hit2875 q → ¬ hit2889 q → ¬ hit2902 q → ¬ hit2911 q → ¬ hit5113 q → ¬ hit5119 q → ¬ hit5132 q → ¬ hit10039 q → ¬ hit10041 q → ¬ hit10043 q → ¬ hit10050 q → ¬ hit10056 q → ¬ hit10058 q → ¬ hit10059 q → ¬ hit10061 q → ¬ hit17977 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h2875 h2889 h2902 h2911 h5113 h5119 h5132 h10039 h10041 h10043 h10050 h10056 h10058 h10059 h10061 h17977 h18033 h18072
  have failed := ctx.fail (.gain) deal869 tests869
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed (fun term => ban2892_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2895_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2897_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2902
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (fun term => ban2925_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban5107_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5108_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed (fun term => ban5116_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5126_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5129_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5131_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (fun term => ban10038_n10039 ctx.rows term h10039)
  have failed := Or.resolve_left failed h10039
  have failed := Or.resolve_left failed h10041
  have failed := Or.resolve_left failed h10043
  have failed := Or.resolve_left failed (ban10048 ctx.rows)
  have failed := Or.resolve_left failed h10050
  have failed := Or.resolve_left failed (ban10054 ctx.rows)
  have failed := Or.resolve_left failed h10056
  have failed := Or.resolve_left failed (ban10057 ctx.rows)
  have failed := Or.resolve_left failed h10058
  have failed := Or.resolve_left failed h10059
  have failed := Or.resolve_left failed h10061
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal870 : Deal := ![{3, 8}, {1, 2, 5, 10}, {0, 4, 6}, {9}]

private def tests870 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss870 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2499 q → ¬ hit2509 q → ¬ hit2518 q → ¬ hit2529 q → ¬ hit5253 q → ¬ hit5254 q → ¬ hit5261 q → ¬ hit5265 q → ¬ hit10040 q → ¬ hit10041 q → ¬ hit10045 q → ¬ hit10052 q → ¬ hit10058 q → ¬ hit10059 q → ¬ hit10061 q → ¬ hit17977 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → False := by
  intro h2482 h2499 h2509 h2518 h2529 h5253 h5254 h5261 h5265 h10040 h10041 h10045 h10052 h10058 h10059 h10061 h17977 h18012 h18048 h18086
  have failed := ctx.fail (.gain) deal870 tests870
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2499
  have failed := Or.resolve_left failed (fun term => ban2504_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2509
  have failed := Or.resolve_left failed (fun term => ban2511_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2518
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban5251_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5260_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed (fun term => ban5262_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5263_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5264_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (fun term => ban10038_n10040 ctx.rows term h10040)
  have failed := Or.resolve_left failed h10040
  have failed := Or.resolve_left failed h10041
  have failed := Or.resolve_left failed h10045
  have failed := Or.resolve_left failed (ban10048 ctx.rows)
  have failed := Or.resolve_left failed h10052
  have failed := Or.resolve_left failed (ban10054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10056_n10040 ctx.rows term h10040)
  have failed := Or.resolve_left failed (ban10057 ctx.rows)
  have failed := Or.resolve_left failed h10058
  have failed := Or.resolve_left failed h10059
  have failed := Or.resolve_left failed h10061
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal871 : Deal := ![{9}, {1, 2, 5, 10}, {0, 4, 6}, {3, 7}]

private def tests871 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss871 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3212 q → ¬ hit3256 q → ¬ hit3304 q → ¬ hit5253 q → ¬ hit5254 q → ¬ hit5261 q → ¬ hit5265 q → ¬ hit10040 q → ¬ hit10041 q → ¬ hit10045 q → ¬ hit10052 q → ¬ hit10058 q → ¬ hit10059 q → ¬ hit10061 q → ¬ hit16427 q → ¬ hit16438 q → ¬ hit16451 q → ¬ hit16465 q → ¬ hit16496 q → False := by
  intro h3175 h3212 h3256 h3304 h5253 h5254 h5261 h5265 h10040 h10041 h10045 h10052 h10058 h10059 h10061 h16427 h16438 h16451 h16465 h16496
  have failed := ctx.fail (.gain) deal871 tests871
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5251_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5253
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5260_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5261
  have failed := Or.resolve_left failed (fun term => ban5262_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5263_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed (fun term => ban5264_n5253 ctx.rows term h5253)
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (fun term => ban10038_n10040 ctx.rows term h10040)
  have failed := Or.resolve_left failed h10040
  have failed := Or.resolve_left failed h10041
  have failed := Or.resolve_left failed h10045
  have failed := Or.resolve_left failed (ban10048 ctx.rows)
  have failed := Or.resolve_left failed h10052
  have failed := Or.resolve_left failed (ban10054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10056_n10040 ctx.rows term h10040)
  have failed := Or.resolve_left failed (ban10057 ctx.rows)
  have failed := Or.resolve_left failed h10058
  have failed := Or.resolve_left failed h10059
  have failed := Or.resolve_left failed h10061
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed h16427
  have failed := Or.resolve_left failed (fun term => ban16432_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed h16438
  have failed := Or.resolve_left failed (fun term => ban16439_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16451
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed h16465
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

end Submission.Eleven.Four.Reserve
