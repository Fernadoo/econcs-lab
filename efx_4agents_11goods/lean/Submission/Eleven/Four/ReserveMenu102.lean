import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal816 : Deal := ![{2, 8}, {0, 3, 5, 10}, {1, 4, 6}, {9}]

private def tests816 : List Test :=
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

theorem miss816 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2138 q → ¬ hit2167 q → ¬ hit2186 q → ¬ hit4408 q → ¬ hit4410 q → ¬ hit4420 q → ¬ hit4425 q → ¬ hit11274 q → ¬ hit11275 q → ¬ hit11276 q → ¬ hit11288 q → ¬ hit11296 q → ¬ hit11298 q → ¬ hit11299 q → ¬ hit17966 q → ¬ hit17971 q → ¬ hit17986 q → ¬ hit18039 q → ¬ hit18110 q → False := by
  intro h2119 h2138 h2167 h2186 h4408 h4410 h4420 h4425 h11274 h11275 h11276 h11288 h11296 h11298 h11299 h17966 h17971 h17986 h18039 h18110
  have failed := ctx.fail (.gain) deal816 tests816
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2138
  have failed := Or.resolve_left failed (fun term => ban2141_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2151_n2138 ctx.rows term h2138)
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed (fun term => ban2178_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed h2186
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal817 : Deal := ![{9}, {0, 1, 3, 6}, {5, 7, 8}, {2, 4, 10}]

private def tests817 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1, 3, 6}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss817 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3294 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit3711 q → ¬ hit3712 q → ¬ hit3717 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit13498 q → ¬ hit13505 q → ¬ hit13517 q → ¬ hit15732 q → ¬ hit15734 q → ¬ hit15737 q → ¬ hit15743 q → ¬ hit15757 q → ¬ hit15762 q → False := by
  intro h3172 h3294 h3378 h3381 h3711 h3712 h3717 h3721 h3722 h13498 h13505 h13517 h15732 h15734 h15737 h15743 h15757 h15762
  have failed := ctx.fail (.full) deal817 tests817
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h3711
  have failed := Or.resolve_left failed h3712
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed h3721
  have failed := Or.resolve_left failed h3722
  have failed := Or.resolve_left failed (fun term => ban3725_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (ban13495 ctx.rows)
  have failed := Or.resolve_left failed h13498
  have failed := Or.resolve_left failed h13505
  have failed := Or.resolve_left failed h13517
  have failed := Or.resolve_left failed (ban13527 ctx.rows)
  have failed := Or.resolve_left failed (ban13529 ctx.rows)
  have failed := Or.resolve_left failed (ban13536 ctx.rows)
  have failed := Or.resolve_left failed h15732
  have failed := Or.resolve_left failed h15734
  have failed := Or.resolve_left failed h15737
  have failed := Or.resolve_left failed h15743
  have failed := Or.resolve_left failed h15757
  have failed := Or.resolve_left failed (fun term => ban15759_n15762 ctx.rows term h15762)
  have failed := Or.resolve_left failed h15762
  exact failed

private def deal818 : Deal := ![{0, 8}, {1, 2, 4, 10}, {3, 5, 6}, {9}]

private def tests818 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss818 (ctx : Setting q) : ¬ hit895 q → ¬ hit902 q → ¬ hit920 q → ¬ hit941 q → ¬ hit953 q → ¬ hit957 q → ¬ hit5214 q → ¬ hit5218 q → ¬ hit12482 q → ¬ hit12492 q → ¬ hit12493 q → ¬ hit12495 q → ¬ hit12499 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit18009 q → ¬ hit18043 q → ¬ hit18081 q → ¬ hit18109 q → False := by
  intro h895 h902 h920 h941 h953 h957 h5214 h5218 h12482 h12492 h12493 h12495 h12499 h12506 h12509 h12511 h18009 h18043 h18081 h18109
  have failed := ctx.fail (.gain) deal818 tests818
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h902
  have failed := Or.resolve_left failed (fun term => ban907_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h941
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban966_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban5207 ctx.rows)
  have failed := Or.resolve_left failed (ban5210 ctx.rows)
  have failed := Or.resolve_left failed (ban5211 ctx.rows)
  have failed := Or.resolve_left failed (ban5212 ctx.rows)
  have failed := Or.resolve_left failed (ban5213 ctx.rows)
  have failed := Or.resolve_left failed h5214
  have failed := Or.resolve_left failed (ban5215 ctx.rows)
  have failed := Or.resolve_left failed (ban5216 ctx.rows)
  have failed := Or.resolve_left failed (ban5217 ctx.rows)
  have failed := Or.resolve_left failed h5218
  have failed := Or.resolve_left failed h12482
  have failed := Or.resolve_left failed (fun term => ban12491_n12492 ctx.rows term h12492)
  have failed := Or.resolve_left failed h12492
  have failed := Or.resolve_left failed h12493
  have failed := Or.resolve_left failed h12495
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed h12499
  have failed := Or.resolve_left failed (fun term => ban12501_n12492 ctx.rows term h12492)
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18009
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18043
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18081
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal819 : Deal := ![{0, 2, 4}, {1, 3, 5, 6}, {7, 8}, {9}]

private def tests819 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2}),
    (1, {2, 4}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 4}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss819 (ctx : Setting q) : ¬ hit367 q → ¬ hit5509 q → ¬ hit5510 q → ¬ hit5515 q → ¬ hit5522 q → ¬ hit5524 q → ¬ hit5525 q → ¬ hit14074 q → ¬ hit14105 q → ¬ hit14113 q → ¬ hit14144 q → ¬ hit17977 q → ¬ hit18028 q → ¬ hit18034 q → ¬ hit18049 q → ¬ hit18078 q → ¬ hit18111 q → False := by
  intro h367 h5509 h5510 h5515 h5522 h5524 h5525 h14074 h14105 h14113 h14144 h17977 h18028 h18034 h18049 h18078 h18111
  have failed := ctx.fail (.gain) deal819 tests819
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h367
  have failed := Or.resolve_left failed (fun term => ban368_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban370_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban373_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban376_n367 ctx.rows term h367)
  have failed := Or.resolve_left failed (fun term => ban5508_n5509 ctx.rows term h5509)
  have failed := Or.resolve_left failed h5509
  have failed := Or.resolve_left failed h5510
  have failed := Or.resolve_left failed (fun term => ban5514_n5509 ctx.rows term h5509)
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed (fun term => ban5519_n5510 ctx.rows term h5510)
  have failed := Or.resolve_left failed (ban5521 ctx.rows)
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14053 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14101_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14105
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal820 : Deal := ![{9}, {1, 2, 3, 10}, {0, 4, 6}, {5, 7}]

private def tests820 : List Test :=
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss820 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3237 q → ¬ hit3285 q → ¬ hit5113 q → ¬ hit5119 q → ¬ hit5132 q → ¬ hit10039 q → ¬ hit10041 q → ¬ hit10043 q → ¬ hit10050 q → ¬ hit10056 q → ¬ hit10058 q → ¬ hit10059 q → ¬ hit10061 q → ¬ hit17160 q → ¬ hit17177 q → ¬ hit17195 q → ¬ hit17236 q → False := by
  intro h3175 h3237 h3285 h5113 h5119 h5132 h10039 h10041 h10043 h10050 h10056 h10058 h10059 h10061 h17160 h17177 h17195 h17236
  have failed := ctx.fail (.gain) deal820 tests820
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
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
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed h17160
  have failed := Or.resolve_left failed (fun term => ban17163_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17167_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17169_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17177
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed h17195
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17224_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal821 : Deal := ![{9}, {0, 3, 6}, {2, 7, 8}, {1, 4, 5, 10}]

private def tests821 : List Test :=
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

theorem miss821 (ctx : Setting q) : ¬ hit3247 q → ¬ hit3251 q → ¬ hit3256 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit3345 q → ¬ hit4462 q → ¬ hit4476 q → ¬ hit4478 q → ¬ hit4481 q → ¬ hit12282 q → ¬ hit12283 q → ¬ hit12285 q → ¬ hit12297 q → ¬ hit15228 q → False := by
  intro h3247 h3251 h3256 h3318 h3321 h3345 h4462 h4476 h4478 h4481 h12282 h12283 h12285 h12297 h15228
  have failed := ctx.fail (.full) deal821 tests821
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4461_n4462 ctx.rows term h4462)
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed (fun term => ban4463_n4462 ctx.rows term h4462)
  have failed := Or.resolve_left failed h4476
  have failed := Or.resolve_left failed h4478
  have failed := Or.resolve_left failed h4481
  have failed := Or.resolve_left failed (fun term => ban4492_n4462 ctx.rows term h4462)
  have failed := Or.resolve_left failed (ban12260 ctx.rows)
  have failed := Or.resolve_left failed (ban12272 ctx.rows)
  have failed := Or.resolve_left failed h12282
  have failed := Or.resolve_left failed h12283
  have failed := Or.resolve_left failed h12285
  have failed := Or.resolve_left failed h12297
  have failed := Or.resolve_left failed (ban12300 ctx.rows)
  have failed := Or.resolve_left failed (ban15223 ctx.rows)
  have failed := Or.resolve_left failed (ban15224 ctx.rows)
  have failed := Or.resolve_left failed h15228
  have failed := Or.resolve_left failed (ban15229 ctx.rows)
  have failed := Or.resolve_left failed (ban15231 ctx.rows)
  have failed := Or.resolve_left failed (ban15236 ctx.rows)
  exact failed

private def deal822 : Deal := ![{9}, {0, 1, 2, 4}, {3, 7, 8}, {5, 6, 10}]

private def tests822 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {6, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {6, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss822 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3151 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit3385 q → ¬ hit3505 q → ¬ hit12770 q → ¬ hit12778 q → ¬ hit12794 q → ¬ hit12823 q → ¬ hit17091 q → ¬ hit17093 q → ¬ hit17098 q → ¬ hit17103 q → ¬ hit17107 q → False := by
  intro h3129 h3151 h3350 h3353 h3385 h3505 h12770 h12778 h12794 h12823 h17091 h17093 h17098 h17103 h17107
  have failed := ctx.fail (.full) deal822 tests822
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (fun term => ban3208_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3498 ctx.rows)
  have failed := Or.resolve_left failed (ban3499 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3505
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  have failed := Or.resolve_left failed (ban12769 ctx.rows)
  have failed := Or.resolve_left failed h12770
  have failed := Or.resolve_left failed h12778
  have failed := Or.resolve_left failed h12794
  have failed := Or.resolve_left failed (ban12819 ctx.rows)
  have failed := Or.resolve_left failed (ban12820 ctx.rows)
  have failed := Or.resolve_left failed h12823
  have failed := Or.resolve_left failed (fun term => ban17087_n17103 ctx.rows term h17103)
  have failed := Or.resolve_left failed h17091
  have failed := Or.resolve_left failed h17093
  have failed := Or.resolve_left failed h17098
  have failed := Or.resolve_left failed h17103
  have failed := Or.resolve_left failed (fun term => ban17104_n17107 ctx.rows term h17107)
  have failed := Or.resolve_left failed h17107
  exact failed

private def deal823 : Deal := ![{1, 4, 6}, {0, 3, 5, 10}, {7, 8}, {9}]

private def tests823 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {3, 5, 10}),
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

theorem miss823 (ctx : Setting q) : ¬ hit1282 q → ¬ hit1287 q → ¬ hit1294 q → ¬ hit4408 q → ¬ hit4410 q → ¬ hit4420 q → ¬ hit4425 q → ¬ hit14069 q → ¬ hit14072 q → ¬ hit14079 q → ¬ hit14107 q → ¬ hit14143 q → ¬ hit17966 q → ¬ hit17971 q → ¬ hit17986 q → ¬ hit18039 q → ¬ hit18110 q → False := by
  intro h1282 h1287 h1294 h4408 h4410 h4420 h4425 h14069 h14072 h14079 h14107 h14143 h17966 h17971 h17986 h18039 h18110
  have failed := ctx.fail (.gain) deal823 tests823
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1282
  have failed := Or.resolve_left failed (fun term => ban1286_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed (fun term => ban1288_n1282 ctx.rows term h1282)
  have failed := Or.resolve_left failed h1294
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
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
