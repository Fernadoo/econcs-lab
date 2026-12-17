import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal568 : Deal := ![{9}, {0, 2, 6}, {3, 7, 8}, {1, 4, 5, 10}]

private def tests568 : List Test :=
  [(0, {0, 2}),
    (0, {0, 6}),
    (0, {1, 4, 5}),
    (0, {1, 4, 10}),
    (0, {1, 5, 10}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 10}),
    (1, {1, 5, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 4, 5}),
    (2, {1, 4, 10}),
    (2, {1, 5, 10}),
    (2, {2, 6}),
    (2, {4, 5, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss568 (ctx : Setting q) : ¬ hit3247 q → ¬ hit3251 q → ¬ hit3256 q → ¬ hit3314 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit4246 q → ¬ hit4261 q → ¬ hit12799 q → ¬ hit12801 q → ¬ hit12803 q → ¬ hit12812 q → ¬ hit15232 q → False := by
  intro h3247 h3251 h3256 h3314 h3350 h3353 h4246 h4261 h12799 h12801 h12803 h12812 h15232
  have failed := ctx.fail (.full) deal568 tests568
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3251
  have failed := Or.resolve_left failed h3256
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4245_n4246 ctx.rows term h4246)
  have failed := Or.resolve_left failed h4246
  have failed := Or.resolve_left failed (fun term => ban4247_n4246 ctx.rows term h4246)
  have failed := Or.resolve_left failed (fun term => ban4257_n4246 ctx.rows term h4246)
  have failed := Or.resolve_left failed (fun term => ban4258_n4246 ctx.rows term h4246)
  have failed := Or.resolve_left failed h4261
  have failed := Or.resolve_left failed (fun term => ban4268_n4246 ctx.rows term h4246)
  have failed := Or.resolve_left failed (ban12777 ctx.rows)
  have failed := Or.resolve_left failed (ban12791 ctx.rows)
  have failed := Or.resolve_left failed h12799
  have failed := Or.resolve_left failed h12801
  have failed := Or.resolve_left failed h12803
  have failed := Or.resolve_left failed h12812
  have failed := Or.resolve_left failed (ban12815 ctx.rows)
  have failed := Or.resolve_left failed (ban15222 ctx.rows)
  have failed := Or.resolve_left failed (ban15224 ctx.rows)
  have failed := Or.resolve_left failed (ban15227 ctx.rows)
  have failed := Or.resolve_left failed h15232
  have failed := Or.resolve_left failed (ban15233 ctx.rows)
  have failed := Or.resolve_left failed (ban15236 ctx.rows)
  exact failed

private def deal569 : Deal := ![{9}, {0, 1, 2, 4}, {3, 5, 6}, {7, 8, 10}]

private def tests569 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1, 2, 4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1, 2, 4}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6})]

theorem miss569 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3151 q → ¬ hit3334 q → ¬ hit3345 q → ¬ hit3507 q → ¬ hit3510 q → ¬ hit12508 q → ¬ hit17772 q → ¬ hit17781 q → ¬ hit17798 q → ¬ hit17825 q → False := by
  intro h3129 h3151 h3334 h3345 h3507 h3510 h12508 h17772 h17781 h17798 h17825
  have failed := ctx.fail (.full) deal569 tests569
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed (fun term => ban3208_n3151 ctx.rows term h3151)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban3495 ctx.rows)
  have failed := Or.resolve_left failed (ban3497 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3507
  have failed := Or.resolve_left failed (ban3508 ctx.rows)
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed (fun term => ban12483_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12484_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12486_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12492_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12507_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed h12508
  have failed := Or.resolve_left failed (fun term => ban12510_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (ban17765 ctx.rows)
  have failed := Or.resolve_left failed h17772
  have failed := Or.resolve_left failed h17781
  have failed := Or.resolve_left failed h17798
  have failed := Or.resolve_left failed h17825
  have failed := Or.resolve_left failed (ban17826 ctx.rows)
  have failed := Or.resolve_left failed (ban17831 ctx.rows)
  exact failed

private def deal570 : Deal := ![{0, 8}, {6, 7}, {1, 4, 10}, {9}]

private def tests570 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss570 (ctx : Setting q) : ¬ hit895 q → ¬ hit919 q → ¬ hit8298 q → ¬ hit8304 q → ¬ hit8336 q → ¬ hit8346 q → ¬ hit11243 q → ¬ hit11262 q → ¬ hit11264 q → ¬ hit11266 q → ¬ hit11267 q → ¬ hit11268 q → ¬ hit18039 q → False := by
  intro h895 h919 h8298 h8304 h8336 h8346 h11243 h11262 h11264 h11266 h11267 h11268 h18039
  have failed := ctx.fail (.gain) deal570 tests570
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (fun term => ban926_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban8229_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (fun term => ban8280_n8298 ctx.rows term h8298)
  have failed := Or.resolve_left failed h8298
  have failed := Or.resolve_left failed h8304
  have failed := Or.resolve_left failed (fun term => ban8307_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8332_n8298 ctx.rows term h8298)
  have failed := Or.resolve_left failed h8336
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8344_n8336 ctx.rows term h8336)
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed h11243
  have failed := Or.resolve_left failed (fun term => ban11251_n11264 ctx.rows term h11264)
  have failed := Or.resolve_left failed (fun term => ban11258_n11264 ctx.rows term h11264)
  have failed := Or.resolve_left failed h11262
  have failed := Or.resolve_left failed h11264
  have failed := Or.resolve_left failed h11266
  have failed := Or.resolve_left failed h11267
  have failed := Or.resolve_left failed h11268
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal571 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {2, 8, 10}]

private def tests571 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 10}),
    (0, {2, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 10}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {2, 10}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss571 (ctx : Setting q) : ¬ hit3321 q → ¬ hit7838 q → ¬ hit7863 q → ¬ hit7880 q → ¬ hit7900 q → ¬ hit7903 q → ¬ hit7928 q → ¬ hit7929 q → ¬ hit9237 q → ¬ hit16025 q → False := by
  intro h3321 h7838 h7863 h7880 h7900 h7903 h7928 h7929 h9237 h16025
  have failed := ctx.fail (.gain) deal571 tests571
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7837_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7838
  have failed := Or.resolve_left failed h7863
  have failed := Or.resolve_left failed (fun term => ban7865_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed (fun term => ban7883_n7900 ctx.rows term h7900)
  have failed := Or.resolve_left failed h7900
  have failed := Or.resolve_left failed h7903
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7924_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7927_n7903 ctx.rows term h7903)
  have failed := Or.resolve_left failed h7928
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9281 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16012_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16013_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16014_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16015_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16016_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16017_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16018_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (fun term => ban16021_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed (ban16023 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16024_n16025 ctx.rows term h16025)
  have failed := Or.resolve_left failed h16025
  exact failed

private def deal572 : Deal := ![{9}, {4, 7}, {0, 1, 6}, {3, 8, 10}]

private def tests572 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss572 (ctx : Setting q) : ¬ hit3353 q → ¬ hit7838 q → ¬ hit7863 q → ¬ hit7880 q → ¬ hit7883 q → ¬ hit7912 q → ¬ hit7928 q → ¬ hit7929 q → ¬ hit9257 q → ¬ hit16581 q → False := by
  intro h3353 h7838 h7863 h7880 h7883 h7912 h7928 h7929 h9257 h16581
  have failed := ctx.fail (.gain) deal572 tests572
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7837_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7838
  have failed := Or.resolve_left failed h7863
  have failed := Or.resolve_left failed (fun term => ban7865_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed h7912
  have failed := Or.resolve_left failed (fun term => ban7915_n7928 ctx.rows term h7928)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7924_n7863 ctx.rows term h7863)
  have failed := Or.resolve_left failed (fun term => ban7927_n7928 ctx.rows term h7928)
  have failed := Or.resolve_left failed h7928
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9254_n9257 ctx.rows term h9257)
  have failed := Or.resolve_left failed h9257
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9281 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16564_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16565_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16569_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16570_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16572_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16573_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16574_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (fun term => ban16577_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed (ban16579 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16580_n16581 ctx.rows term h16581)
  have failed := Or.resolve_left failed h16581
  exact failed

private def deal573 : Deal := ![{9}, {0, 1, 4, 5}, {6, 8}, {7, 10}]

private def tests573 : List Test :=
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

theorem miss573 (ctx : Setting q) : ¬ hit3129 q → ¬ hit3134 q → ¬ hit3176 q → ¬ hit3769 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3779 q → ¬ hit3780 q → ¬ hit13849 q → ¬ hit13852 q → ¬ hit13876 q → ¬ hit13904 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17568 q → ¬ hit17571 q → ¬ hit17596 q → ¬ hit17629 q → False := by
  intro h3129 h3134 h3176 h3769 h3776 h3777 h3779 h3780 h13849 h13852 h13876 h13904 h13946 h13948 h17568 h17571 h17596 h17629
  have failed := ctx.fail (.gain) deal573 tests573
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3129
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed (fun term => ban3247_n3176 ctx.rows term h3176)
  have failed := Or.resolve_left failed h3769
  have failed := Or.resolve_left failed (ban3772 ctx.rows)
  have failed := Or.resolve_left failed (ban3775 ctx.rows)
  have failed := Or.resolve_left failed h3776
  have failed := Or.resolve_left failed h3777
  have failed := Or.resolve_left failed h3779
  have failed := Or.resolve_left failed h3780
  have failed := Or.resolve_left failed (fun term => ban13837_n13849 ctx.rows term h13849)
  have failed := Or.resolve_left failed h13849
  have failed := Or.resolve_left failed h13852
  have failed := Or.resolve_left failed h13876
  have failed := Or.resolve_left failed (fun term => ban13885_n13849 ctx.rows term h13849)
  have failed := Or.resolve_left failed h13904
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13849 ctx.rows term h13849)
  have failed := Or.resolve_left failed (fun term => ban13942_n13849 ctx.rows term h13849)
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17568
  have failed := Or.resolve_left failed h17571
  have failed := Or.resolve_left failed h17596
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17629
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal574 : Deal := ![{0, 4}, {1, 2, 3, 5, 10}, {7, 8}, {9}]

private def tests574 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 3, 10}),
    (0, {1, 2, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 3, 5, 10}),
    (1, {0}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 3, 10}),
    (2, {1, 2, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2}),
    (2, {2, 3, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 3, 10}),
    (3, {1, 2, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2}),
    (3, {2, 3, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss574 (ctx : Setting q) : ¬ hit590 q → ¬ hit5079 q → ¬ hit5082 q → ¬ hit5084 q → ¬ hit5085 q → ¬ hit5086 q → ¬ hit5087 q → ¬ hit14088 q → ¬ hit14089 q → ¬ hit14094 q → ¬ hit14102 q → ¬ hit14123 q → ¬ hit18004 q → ¬ hit18005 q → ¬ hit18013 q → ¬ hit18029 q → ¬ hit18068 q → False := by
  intro h590 h5079 h5082 h5084 h5085 h5086 h5087 h14088 h14089 h14094 h14102 h14123 h18004 h18005 h18013 h18029 h18068
  have failed := ctx.fail (.gain) deal574 tests574
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban593_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban594_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban598_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban606_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban624_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5084
  have failed := Or.resolve_left failed h5085
  have failed := Or.resolve_left failed h5086
  have failed := Or.resolve_left failed h5087
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14088
  have failed := Or.resolve_left failed h14089
  have failed := Or.resolve_left failed h14094
  have failed := Or.resolve_left failed h14102
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed h18005
  have failed := Or.resolve_left failed h18013
  have failed := Or.resolve_left failed h18029
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18068
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal575 : Deal := ![{3, 8}, {4, 5, 6}, {0, 1, 2, 7}, {9}]

private def tests575 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1}),
    (1, {1, 2, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1}),
    (3, {1, 2, 7}),
    (3, {2}),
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

theorem miss575 (ctx : Setting q) : ¬ hit2482 q → ¬ hit7448 q → ¬ hit7457 q → ¬ hit7476 q → ¬ hit8819 q → ¬ hit8822 q → ¬ hit8826 q → ¬ hit8828 q → ¬ hit17938 q → ¬ hit17958 q → ¬ hit18020 q → False := by
  intro h2482 h7448 h7457 h7476 h8819 h8822 h8826 h8828 h17938 h17958 h18020
  have failed := ctx.fail (.gain) deal575 tests575
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2481_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (fun term => ban2491_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2498_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2513_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2535_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban2543_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed h7448
  have failed := Or.resolve_left failed h7457
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7476
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8812_n8819 ctx.rows term h8819)
  have failed := Or.resolve_left failed (ban8816 ctx.rows)
  have failed := Or.resolve_left failed (ban8817 ctx.rows)
  have failed := Or.resolve_left failed h8819
  have failed := Or.resolve_left failed (ban8820 ctx.rows)
  have failed := Or.resolve_left failed h8822
  have failed := Or.resolve_left failed (ban8823 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8824_n8819 ctx.rows term h8819)
  have failed := Or.resolve_left failed h8826
  have failed := Or.resolve_left failed h8828
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed h17938
  have failed := Or.resolve_left failed h17958
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18020
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
