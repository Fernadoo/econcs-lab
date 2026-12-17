import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal440 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {4, 7}]

private def tests440 : List Test :=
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
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss440 (ctx : Setting q) : ¬ hit3381 q → ¬ hit3387 q → ¬ hit3564 q → ¬ hit13366 q → ¬ hit13371 q → ¬ hit13374 q → ¬ hit13378 q → ¬ hit13390 q → ¬ hit13392 q → ¬ hit16969 q → False := by
  intro h3381 h3387 h3564 h13366 h13371 h13374 h13378 h13390 h13392 h16969
  have failed := ctx.fail (.gain) deal440 tests440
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
  have failed := Or.resolve_left failed (fun term => ban13365_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed h13366
  have failed := Or.resolve_left failed h13371
  have failed := Or.resolve_left failed h13374
  have failed := Or.resolve_left failed (fun term => ban13375_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed h13378
  have failed := Or.resolve_left failed (ban13381 ctx.rows)
  have failed := Or.resolve_left failed (ban13384 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13386_n13366 ctx.rows term h13366)
  have failed := Or.resolve_left failed (ban13389 ctx.rows)
  have failed := Or.resolve_left failed h13390
  have failed := Or.resolve_left failed h13392
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (ban16873 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16879_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16885_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16902_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16958_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16961_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16966_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal441 : Deal := ![{9}, {0, 6, 10}, {7, 8}, {2, 4, 5}]

private def tests441 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss441 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3303 q → ¬ hit3385 q → ¬ hit4895 q → ¬ hit4910 q → ¬ hit4919 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit14162 q → ¬ hit15710 q → False := by
  intro h3294 h3303 h3385 h4895 h4910 h4919 h4922 h4924 h4925 h14162 h15710
  have failed := ctx.fail (.gain) deal441 tests441
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed (fun term => ban4906_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed h4910
  have failed := Or.resolve_left failed (fun term => ban4912_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4918_n4910 ctx.rows term h4910)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban15693 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15698_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15699_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (ban15700 ctx.rows)
  have failed := Or.resolve_left failed (ban15704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15705_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15706_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15707_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15708_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15709_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed h15710
  exact failed

private def deal442 : Deal := ![{9}, {1, 6, 10}, {7, 8}, {2, 4, 5}]

private def tests442 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss442 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3303 q → ¬ hit3385 q → ¬ hit5977 q → ¬ hit5990 q → ¬ hit6001 q → ¬ hit6005 q → ¬ hit6006 q → ¬ hit6007 q → ¬ hit14162 q → ¬ hit15710 q → False := by
  intro h3294 h3303 h3385 h5977 h5990 h6001 h6005 h6006 h6007 h14162 h15710
  have failed := ctx.fail (.gain) deal442 tests442
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h5977
  have failed := Or.resolve_left failed (fun term => ban5986_n5990 ctx.rows term h5990)
  have failed := Or.resolve_left failed h5990
  have failed := Or.resolve_left failed (fun term => ban5992_n5990 ctx.rows term h5990)
  have failed := Or.resolve_left failed (ban5994 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6000_n5990 ctx.rows term h5990)
  have failed := Or.resolve_left failed h6001
  have failed := Or.resolve_left failed (ban6003 ctx.rows)
  have failed := Or.resolve_left failed h6005
  have failed := Or.resolve_left failed h6006
  have failed := Or.resolve_left failed h6007
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban15693 ctx.rows)
  have failed := Or.resolve_left failed (ban15700 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15702_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15703_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (ban15704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15705_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15706_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15707_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15708_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed (fun term => ban15709_n15710 ctx.rows term h15710)
  have failed := Or.resolve_left failed h15710
  exact failed

private def deal443 : Deal := ![{9}, {0, 6, 10}, {7, 8}, {1, 4, 5}]

private def tests443 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 5}),
    (0, {4, 5}),
    (0, {6, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss443 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3255 q → ¬ hit3385 q → ¬ hit4902 q → ¬ hit4906 q → ¬ hit4919 q → ¬ hit4922 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit14107 q → ¬ hit14111 q → ¬ hit14162 q → ¬ hit15220 q → False := by
  intro h3246 h3255 h3385 h4902 h4906 h4919 h4922 h4924 h4925 h14107 h14111 h14162 h15220
  have failed := ctx.fail (.gain) deal443 tests443
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (fun term => ban4895_n4902 ctx.rows term h4902)
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed (fun term => ban4903_n4902 ctx.rows term h4902)
  have failed := Or.resolve_left failed h4906
  have failed := Or.resolve_left failed (ban4913 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4918_n4902 ctx.rows term h4902)
  have failed := Or.resolve_left failed h4919
  have failed := Or.resolve_left failed (ban4921 ctx.rows)
  have failed := Or.resolve_left failed h4922
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4925
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban15206 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15210_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15211_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (ban15212 ctx.rows)
  have failed := Or.resolve_left failed (ban15214 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15215_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15216_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15217_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15218_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed (fun term => ban15219_n15220 ctx.rows term h15220)
  have failed := Or.resolve_left failed h15220
  exact failed

private def deal444 : Deal := ![{9}, {1, 6, 10}, {7, 8}, {2, 3, 4, 5}]

private def tests444 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (0, {6, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {2, 4, 5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss444 (ctx : Setting q) : ¬ hit3275 q → ¬ hit3280 q → ¬ hit3295 q → ¬ hit3325 q → ¬ hit3385 q → ¬ hit5977 q → ¬ hit5987 q → ¬ hit5991 q → ¬ hit5996 q → ¬ hit6005 q → ¬ hit6006 q → ¬ hit6007 q → ¬ hit14162 q → ¬ hit15520 q → ¬ hit15523 q → False := by
  intro h3275 h3280 h3295 h3325 h3385 h5977 h5987 h5991 h5996 h6005 h6006 h6007 h14162 h15520 h15523
  have failed := ctx.fail (.gain) deal444 tests444
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed h5977
  have failed := Or.resolve_left failed (fun term => ban5986_n5987 ctx.rows term h5987)
  have failed := Or.resolve_left failed h5987
  have failed := Or.resolve_left failed (fun term => ban5988_n5987 ctx.rows term h5987)
  have failed := Or.resolve_left failed h5991
  have failed := Or.resolve_left failed (ban5994 ctx.rows)
  have failed := Or.resolve_left failed h5996
  have failed := Or.resolve_left failed (fun term => ban6000_n5987 ctx.rows term h5987)
  have failed := Or.resolve_left failed (ban6003 ctx.rows)
  have failed := Or.resolve_left failed h6005
  have failed := Or.resolve_left failed h6006
  have failed := Or.resolve_left failed h6007
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14120 ctx.rows)
  have failed := Or.resolve_left failed (ban14122 ctx.rows)
  have failed := Or.resolve_left failed (ban14128 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14139 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban15512 ctx.rows)
  have failed := Or.resolve_left failed (ban15515 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15516_n15523 ctx.rows term h15523)
  have failed := Or.resolve_left failed (fun term => ban15517_n15523 ctx.rows term h15523)
  have failed := Or.resolve_left failed (fun term => ban15518_n15523 ctx.rows term h15523)
  have failed := Or.resolve_left failed (fun term => ban15519_n15523 ctx.rows term h15523)
  have failed := Or.resolve_left failed h15520
  have failed := Or.resolve_left failed (fun term => ban15521_n15523 ctx.rows term h15523)
  have failed := Or.resolve_left failed (fun term => ban15522_n15523 ctx.rows term h15523)
  have failed := Or.resolve_left failed h15523
  exact failed

private def deal445 : Deal := ![{9}, {2, 4, 6}, {1, 5, 8}, {7, 10}]

private def tests445 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss445 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3271 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3381 q → ¬ hit6569 q → ¬ hit6574 q → ¬ hit6585 q → ¬ hit6592 q → ¬ hit11460 q → ¬ hit11465 q → ¬ hit11470 q → ¬ hit11473 q → ¬ hit11474 q → ¬ hit17633 q → ¬ hit17647 q → False := by
  intro h3255 h3271 h3294 h3314 h3381 h6569 h6574 h6585 h6592 h11460 h11465 h11470 h11473 h11474 h17633 h17647
  have failed := ctx.fail (.gain) deal445 tests445
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed h6569
  have failed := Or.resolve_left failed h6574
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed h6585
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed h11460
  have failed := Or.resolve_left failed (fun term => ban11463_n11470 ctx.rows term h11470)
  have failed := Or.resolve_left failed (fun term => ban11464_n11470 ctx.rows term h11470)
  have failed := Or.resolve_left failed h11465
  have failed := Or.resolve_left failed (fun term => ban11466_n11465 ctx.rows term h11465)
  have failed := Or.resolve_left failed (fun term => ban11469_n11470 ctx.rows term h11470)
  have failed := Or.resolve_left failed h11470
  have failed := Or.resolve_left failed (ban11471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11472_n11465 ctx.rows term h11465)
  have failed := Or.resolve_left failed h11473
  have failed := Or.resolve_left failed h11474
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17638 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17654 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal446 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 5, 10}]

private def tests446 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss446 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7130 q → ¬ hit7167 q → ¬ hit14078 q → ¬ hit14147 q → ¬ hit14743 q → ¬ hit14750 q → False := by
  intro h3184 h3324 h3345 h7130 h7167 h14078 h14147 h14743 h14750
  have failed := ctx.fail (.gain) deal446 tests446
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7126_n7130 ctx.rows term h7130)
  have failed := Or.resolve_left failed h7130
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7157 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14734_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14740_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14742_n14743 ctx.rows term h14743)
  have failed := Or.resolve_left failed h14743
  have failed := Or.resolve_left failed (fun term => ban14744_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (fun term => ban14745_n14743 ctx.rows term h14743)
  have failed := Or.resolve_left failed (fun term => ban14746_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (ban14747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14748_n14750 ctx.rows term h14750)
  have failed := Or.resolve_left failed (ban14749 ctx.rows)
  have failed := Or.resolve_left failed h14750
  exact failed

private def deal447 : Deal := ![{2, 8}, {4, 5, 6}, {0, 3, 7}, {9}]

private def tests447 : List Test :=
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

theorem miss447 (ctx : Setting q) : ¬ hit2119 q → ¬ hit7465 q → ¬ hit9846 q → ¬ hit9862 q → ¬ hit9865 q → ¬ hit9868 q → ¬ hit9872 q → ¬ hit9874 q → ¬ hit17996 q → ¬ hit18120 q → False := by
  intro h2119 h7465 h9846 h9862 h9865 h9868 h9872 h9874 h17996 h18120
  have failed := ctx.fail (.gain) deal447 tests447
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2134_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2156_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2191_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2192_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2201_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9846
  have failed := Or.resolve_left failed (fun term => ban9854_n9865 ctx.rows term h9865)
  have failed := Or.resolve_left failed (fun term => ban9861_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  have failed := Or.resolve_left failed h9865
  have failed := Or.resolve_left failed (fun term => ban9866_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9868
  have failed := Or.resolve_left failed (ban9869 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9870_n9865 ctx.rows term h9865)
  have failed := Or.resolve_left failed h9872
  have failed := Or.resolve_left failed h9874
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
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
