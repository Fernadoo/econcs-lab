import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal472 : Deal := ![{9}, {1, 2, 3, 6}, {0, 7, 8}, {4, 5, 10}]

private def tests472 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 2, 3}),
    (0, {1, 2, 6}),
    (0, {1, 3, 6}),
    (0, {2, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 6}),
    (2, {1, 3, 6}),
    (2, {2, 3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 6}),
    (3, {1, 3, 6}),
    (3, {2, 3, 6}),
    (3, {7, 8})]

theorem miss472 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3197 q → ¬ hit3218 q → ¬ hit3238 q → ¬ hit3286 q → ¬ hit5137 q → ¬ hit5138 q → ¬ hit5141 q → ¬ hit10501 q → ¬ hit10508 q → ¬ hit10520 q → ¬ hit16619 q → ¬ hit16632 q → ¬ hit16643 q → False := by
  intro h3194 h3197 h3218 h3238 h3286 h5137 h5138 h5141 h10501 h10508 h10520 h16619 h16632 h16643
  have failed := ctx.fail (.full) deal472 tests472
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h5137
  have failed := Or.resolve_left failed h5138
  have failed := Or.resolve_left failed (fun term => ban5140_n5141 ctx.rows term h5141)
  have failed := Or.resolve_left failed h5141
  have failed := Or.resolve_left failed (fun term => ban5145_n5141 ctx.rows term h5141)
  have failed := Or.resolve_left failed (fun term => ban5150_n5141 ctx.rows term h5141)
  have failed := Or.resolve_left failed (ban10495 ctx.rows)
  have failed := Or.resolve_left failed h10501
  have failed := Or.resolve_left failed h10508
  have failed := Or.resolve_left failed h10520
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10537 ctx.rows)
  have failed := Or.resolve_left failed (ban10540 ctx.rows)
  have failed := Or.resolve_left failed h16619
  have failed := Or.resolve_left failed (ban16620 ctx.rows)
  have failed := Or.resolve_left failed (ban16623 ctx.rows)
  have failed := Or.resolve_left failed (ban16627 ctx.rows)
  have failed := Or.resolve_left failed h16632
  have failed := Or.resolve_left failed h16643
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  exact failed

private def deal473 : Deal := ![{9}, {2, 3, 5, 6}, {7, 8}, {1, 4, 10}]

private def tests473 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 6}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss473 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3280 q → ¬ hit3286 q → ¬ hit3305 q → ¬ hit3336 q → ¬ hit6235 q → ¬ hit6236 q → ¬ hit6238 q → ¬ hit6242 q → ¬ hit14107 q → ¬ hit14126 q → ¬ hit14133 q → ¬ hit14144 q → ¬ hit15265 q → ¬ hit15266 q → ¬ hit15269 q → ¬ hit15276 q → False := by
  intro h3246 h3280 h3286 h3305 h3336 h6235 h6236 h6238 h6242 h14107 h14126 h14133 h14144 h15265 h15266 h15269 h15276
  have failed := ctx.fail (.gain) deal473 tests473
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6233_n6238 ctx.rows term h6238)
  have failed := Or.resolve_left failed (fun term => ban6234_n6235 ctx.rows term h6235)
  have failed := Or.resolve_left failed h6235
  have failed := Or.resolve_left failed h6236
  have failed := Or.resolve_left failed (fun term => ban6237_n6235 ctx.rows term h6235)
  have failed := Or.resolve_left failed h6238
  have failed := Or.resolve_left failed (ban6239 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6240_n6238 ctx.rows term h6238)
  have failed := Or.resolve_left failed (fun term => ban6241_n6238 ctx.rows term h6238)
  have failed := Or.resolve_left failed h6242
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed h14126
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15255_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15264_n15265 ctx.rows term h15265)
  have failed := Or.resolve_left failed h15265
  have failed := Or.resolve_left failed h15266
  have failed := Or.resolve_left failed (fun term => ban15267_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15268_n15265 ctx.rows term h15265)
  have failed := Or.resolve_left failed h15269
  have failed := Or.resolve_left failed (fun term => ban15270_n15265 ctx.rows term h15265)
  have failed := Or.resolve_left failed (ban15272 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15274_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (ban15275 ctx.rows)
  have failed := Or.resolve_left failed h15276
  exact failed

private def deal474 : Deal := ![{0, 2, 8}, {4, 7}, {1, 3, 6}, {9}]

private def tests474 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss474 (ctx : Setting q) : ¬ hit442 q → ¬ hit449 q → ¬ hit7848 q → ¬ hit7864 q → ¬ hit7880 q → ¬ hit7903 q → ¬ hit7913 q → ¬ hit7929 q → ¬ hit11047 q → ¬ hit11060 q → ¬ hit11069 q → ¬ hit11070 q → ¬ hit11076 q → ¬ hit11080 q → ¬ hit11084 q → False := by
  intro h442 h449 h7848 h7864 h7880 h7903 h7913 h7929 h11047 h11060 h11069 h11070 h11076 h11080 h11084
  have failed := ctx.fail (.gain) deal474 tests474
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (fun term => ban443_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed (fun term => ban446_n442 ctx.rows term h442)
  have failed := Or.resolve_left failed h449
  have failed := Or.resolve_left failed (fun term => ban7837_n7848 ctx.rows term h7848)
  have failed := Or.resolve_left failed h7848
  have failed := Or.resolve_left failed h7864
  have failed := Or.resolve_left failed (fun term => ban7865_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed (fun term => ban7873_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed (fun term => ban7883_n7848 ctx.rows term h7848)
  have failed := Or.resolve_left failed h7903
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed h7913
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed (fun term => ban7924_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed (fun term => ban7927_n7864 ctx.rows term h7864)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban11046_n11047 ctx.rows term h11047)
  have failed := Or.resolve_left failed h11047
  have failed := Or.resolve_left failed h11060
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed h11069
  have failed := Or.resolve_left failed h11070
  have failed := Or.resolve_left failed h11076
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed (fun term => ban11082_n11060 ctx.rows term h11060)
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal475 : Deal := ![{9}, {4, 5, 6}, {3, 7}, {1, 8, 10}]

private def tests475 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss475 (ctx : Setting q) : ¬ hit3271 q → ¬ hit7490 q → ¬ hit12697 q → ¬ hit12729 q → ¬ hit12738 q → ¬ hit12740 q → ¬ hit12745 q → ¬ hit12752 q → ¬ hit12753 q → ¬ hit15500 q → False := by
  intro h3271 h7490 h12697 h12729 h12738 h12740 h12745 h12752 h12753 h15500
  have failed := ctx.fail (.gain) deal475 tests475
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7486 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h12697
  have failed := Or.resolve_left failed (fun term => ban12716_n12729 ctx.rows term h12729)
  have failed := Or.resolve_left failed (fun term => ban12725_n12729 ctx.rows term h12729)
  have failed := Or.resolve_left failed h12729
  have failed := Or.resolve_left failed (fun term => ban12731_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12737_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12738
  have failed := Or.resolve_left failed h12740
  have failed := Or.resolve_left failed (fun term => ban12743_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12745
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12748_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12751_n12729 ctx.rows term h12729)
  have failed := Or.resolve_left failed h12752
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (fun term => ban15487_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15490_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15491_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15492_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15493_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15494_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15496_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (fun term => ban15497_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed (ban15498 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15499_n15500 ctx.rows term h15500)
  have failed := Or.resolve_left failed h15500
  exact failed

private def deal476 : Deal := ![{9}, {4, 5, 6}, {3, 7}, {2, 8, 10}]

private def tests476 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss476 (ctx : Setting q) : ¬ hit3321 q → ¬ hit7502 q → ¬ hit12697 q → ¬ hit12716 q → ¬ hit12736 q → ¬ hit12738 q → ¬ hit12740 q → ¬ hit12745 q → ¬ hit12752 q → ¬ hit12753 q → ¬ hit16025 q → False := by
  intro h3321 h7502 h12697 h12716 h12736 h12738 h12740 h12745 h12752 h12753 h16025
  have failed := ctx.fail (.gain) deal476 tests476
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7499 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h12697
  have failed := Or.resolve_left failed h12716
  have failed := Or.resolve_left failed (fun term => ban12731_n12736 ctx.rows term h12736)
  have failed := Or.resolve_left failed (fun term => ban12734_n12736 ctx.rows term h12736)
  have failed := Or.resolve_left failed h12736
  have failed := Or.resolve_left failed (fun term => ban12737_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12738
  have failed := Or.resolve_left failed h12740
  have failed := Or.resolve_left failed (fun term => ban12743_n12738 ctx.rows term h12738)
  have failed := Or.resolve_left failed h12745
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12748_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12751_n12736 ctx.rows term h12736)
  have failed := Or.resolve_left failed h12752
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (fun term => ban16012_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16015_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16017_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16018_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16019_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16020_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16021_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16022_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (ban16023 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16024_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed h16025
  exact failed

private def deal477 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7}, {5, 6, 8}]

private def tests477 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {5}),
    (2, {5, 6}),
    (2, {5, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss477 (ctx : Setting q) : ¬ hit3381 q → ¬ hit3387 q → ¬ hit3564 q → ¬ hit12699 q → ¬ hit12702 q → ¬ hit12706 q → ¬ hit12718 q → ¬ hit12745 q → ¬ hit12746 q → ¬ hit12750 q → ¬ hit12753 q → ¬ hit17143 q → False := by
  intro h3381 h3387 h3564 h12699 h12702 h12706 h12718 h12745 h12746 h12750 h12753 h17143
  have failed := ctx.fail (.gain) deal477 tests477
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12697_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12699
  have failed := Or.resolve_left failed h12702
  have failed := Or.resolve_left failed h12706
  have failed := Or.resolve_left failed (fun term => ban12716_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12718
  have failed := Or.resolve_left failed (fun term => ban12731_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed (fun term => ban12737_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed (fun term => ban12743_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12745
  have failed := Or.resolve_left failed h12746
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12748_n12745 ctx.rows term h12745)
  have failed := Or.resolve_left failed h12750
  have failed := Or.resolve_left failed (fun term => ban12751_n12746 ctx.rows term h12746)
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (fun term => ban17127_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17128_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17132_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17134_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17135_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17137_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17138_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17139_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17140_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17141_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed (fun term => ban17142_n17143 ctx.rows term h17143)
  have failed := Or.resolve_left failed h17143
  exact failed

private def deal478 : Deal := ![{2, 4}, {0, 6, 10}, {3, 7, 8}, {9}]

private def tests478 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss478 (ctx : Setting q) : ¬ hit1654 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit4895 q → ¬ hit4906 q → ¬ hit4916 q → ¬ hit4917 q → ¬ hit4918 q → ¬ hit4923 q → ¬ hit4925 q → ¬ hit12823 q → ¬ hit18120 q → ¬ hit18149 q → False := by
  intro h1654 h1721 h1723 h4895 h4906 h4916 h4917 h4918 h4923 h4925 h12823 h18120 h18149
  have failed := ctx.fail (.gain) deal478 tests478
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1684_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1685_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h1721
  have failed := Or.resolve_left failed h1723
  have failed := Or.resolve_left failed (fun term => ban1732_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1736_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4917
  have failed := Or.resolve_left failed h4918
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4922_n4916 ctx.rows term h4916)
  have failed := Or.resolve_left failed h4923
  have failed := Or.resolve_left failed (fun term => ban4924_n4917 ctx.rows term h4917)
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban12767 ctx.rows)
  have failed := Or.resolve_left failed (ban12790 ctx.rows)
  have failed := Or.resolve_left failed (ban12791 ctx.rows)
  have failed := Or.resolve_left failed (ban12792 ctx.rows)
  have failed := Or.resolve_left failed (ban12806 ctx.rows)
  have failed := Or.resolve_left failed (ban12813 ctx.rows)
  have failed := Or.resolve_left failed (ban12818 ctx.rows)
  have failed := Or.resolve_left failed (ban12821 ctx.rows)
  have failed := Or.resolve_left failed (ban12822 ctx.rows)
  have failed := Or.resolve_left failed h12823
  have failed := Or.resolve_left failed (ban12824 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal479 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 8}, {3, 7, 10}]

private def tests479 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 10}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 10}),
    (1, {3, 7}),
    (1, {7, 10}),
    (2, {3, 10}),
    (2, {3, 7}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss479 (ctx : Setting q) : ¬ hit3142 q → ¬ hit3161 q → ¬ hit3350 q → ¬ hit7449 q → ¬ hit7458 q → ¬ hit7478 q → ¬ hit8838 q → ¬ hit8845 q → ¬ hit8848 q → ¬ hit8852 q → False := by
  intro h3142 h3161 h3350 h7449 h7458 h7478 h8838 h8845 h8848 h8852
  have failed := ctx.fail (.full) deal479 tests479
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed (fun term => ban3224_n3161 ctx.rows term h3161)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed h7449
  have failed := Or.resolve_left failed h7458
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7512 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8837_n8838 ctx.rows term h8838)
  have failed := Or.resolve_left failed h8838
  have failed := Or.resolve_left failed (ban8840 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed h8852
  have failed := Or.resolve_left failed (ban16499 ctx.rows)
  have failed := Or.resolve_left failed (ban16500 ctx.rows)
  have failed := Or.resolve_left failed (ban16501 ctx.rows)
  have failed := Or.resolve_left failed (ban16509 ctx.rows)
  have failed := Or.resolve_left failed (ban16519 ctx.rows)
  have failed := Or.resolve_left failed (ban16520 ctx.rows)
  have failed := Or.resolve_left failed (ban16522 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
