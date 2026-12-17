import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal328 : Deal := ![{9}, {1, 8}, {3, 4, 6}, {7, 10}]

private def tests328 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss328 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit6119 q → ¬ hit6127 q → ¬ hit12402 q → ¬ hit12412 q → ¬ hit12420 q → ¬ hit12424 q → ¬ hit12426 q → ¬ hit12427 q → ¬ hit17658 q → False := by
  intro h3324 h3345 h6119 h6127 h12402 h12412 h12420 h12424 h12426 h12427 h17658
  have failed := ctx.fail (.gain) deal328 tests328
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6107_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6111_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6112_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6113_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6115_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6116_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed h6119
  have failed := Or.resolve_left failed (fun term => ban6120_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6123_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6124_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed (fun term => ban6126_n6119 ctx.rows term h6119)
  have failed := Or.resolve_left failed h6127
  have failed := Or.resolve_left failed h12402
  have failed := Or.resolve_left failed h12412
  have failed := Or.resolve_left failed (ban12417 ctx.rows)
  have failed := Or.resolve_left failed h12420
  have failed := Or.resolve_left failed (ban12423 ctx.rows)
  have failed := Or.resolve_left failed h12424
  have failed := Or.resolve_left failed h12426
  have failed := Or.resolve_left failed h12427
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal329 : Deal := ![{9}, {0, 8}, {3, 4, 6}, {7, 10}]

private def tests329 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss329 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit5029 q → ¬ hit5035 q → ¬ hit12402 q → ¬ hit12412 q → ¬ hit12420 q → ¬ hit12424 q → ¬ hit12426 q → ¬ hit12427 q → ¬ hit17658 q → False := by
  intro h3324 h3345 h5029 h5035 h12402 h12412 h12420 h12424 h12426 h12427 h17658
  have failed := ctx.fail (.gain) deal329 tests329
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5013_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5020_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5022_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5023_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5026_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5027_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed h5029
  have failed := Or.resolve_left failed (fun term => ban5030_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5032_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5033_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed (fun term => ban5034_n5029 ctx.rows term h5029)
  have failed := Or.resolve_left failed h5035
  have failed := Or.resolve_left failed h12402
  have failed := Or.resolve_left failed h12412
  have failed := Or.resolve_left failed (ban12417 ctx.rows)
  have failed := Or.resolve_left failed h12420
  have failed := Or.resolve_left failed (ban12423 ctx.rows)
  have failed := Or.resolve_left failed h12424
  have failed := Or.resolve_left failed h12426
  have failed := Or.resolve_left failed h12427
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal330 : Deal := ![{9}, {2, 3, 10}, {0, 1, 6}, {4, 7}]

private def tests330 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss330 (ctx : Setting q) : ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6290 q → ¬ hit6304 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit9254 q → ¬ hit16969 q → False := by
  intro h6264 h6278 h6288 h6290 h6304 h6306 h6307 h9254 h16969
  have failed := ctx.fail (.gain) deal330 tests330
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (ban16872 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16895_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16918_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16923_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16937_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16950_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal331 : Deal := ![{5, 7}, {2, 3, 10}, {0, 1, 6}, {9}]

private def tests331 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss331 (ctx : Setting q) : ¬ hit2807 q → ¬ hit6264 q → ¬ hit6278 q → ¬ hit6288 q → ¬ hit6290 q → ¬ hit6304 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit9254 q → False := by
  intro h2807 h6264 h6278 h6288 h6290 h6304 h6306 h6307 h9254
  have failed := ctx.fail (.gain) deal331 tests331
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2805_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed (fun term => ban2817_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2825_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2828_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2831_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2835_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban6263_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6264
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed (fun term => ban6281_n6264 ctx.rows term h6264)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9254
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal332 : Deal := ![{9}, {2, 4, 6}, {1, 3, 5}, {7, 10}]

private def tests332 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss332 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3334 q → ¬ hit6569 q → ¬ hit6592 q → ¬ hit10984 q → ¬ hit10990 q → ¬ hit10993 q → ¬ hit10999 q → ¬ hit11000 q → ¬ hit11001 q → ¬ hit17633 q → ¬ hit17647 q → ¬ hit17662 q → False := by
  intro h3255 h3294 h3314 h3334 h6569 h6592 h10984 h10990 h10993 h10999 h11000 h11001 h17633 h17647 h17662
  have failed := ctx.fail (.gain) deal332 tests332
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6563 ctx.rows)
  have failed := Or.resolve_left failed h6569
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed h10984
  have failed := Or.resolve_left failed (fun term => ban10988_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed (fun term => ban10989_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed h10990
  have failed := Or.resolve_left failed (fun term => ban10991_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed h10993
  have failed := Or.resolve_left failed (fun term => ban10995_n10990 ctx.rows term h10990)
  have failed := Or.resolve_left failed (fun term => ban10996_n10990 ctx.rows term h10990)
  have failed := Or.resolve_left failed h10999
  have failed := Or.resolve_left failed h11000
  have failed := Or.resolve_left failed h11001
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17619 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17654 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal333 : Deal := ![{5, 8}, {0, 1, 2, 10}, {3, 4, 6}, {9}]

private def tests333 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
    (2, {7}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss333 (ctx : Setting q) : ¬ hit2875 q → ¬ hit2919 q → ¬ hit2922 q → ¬ hit12403 q → ¬ hit12407 q → ¬ hit12410 q → ¬ hit12415 q → ¬ hit12424 q → ¬ hit12426 q → ¬ hit12427 q → ¬ hit18101 q → False := by
  intro h2875 h2919 h2922 h12403 h12407 h12410 h12415 h12424 h12426 h12427 h18101
  have failed := ctx.fail (.gain) deal333 tests333
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2874_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (fun term => ban2878_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2884_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2897_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2919
  have failed := Or.resolve_left failed h2922
  have failed := Or.resolve_left failed (fun term => ban2925_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12402_n12403 ctx.rows term h12403)
  have failed := Or.resolve_left failed h12403
  have failed := Or.resolve_left failed h12407
  have failed := Or.resolve_left failed h12410
  have failed := Or.resolve_left failed (fun term => ban12412_n12403 ctx.rows term h12403)
  have failed := Or.resolve_left failed h12415
  have failed := Or.resolve_left failed (ban12417 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12420_n12403 ctx.rows term h12403)
  have failed := Or.resolve_left failed (ban12423 ctx.rows)
  have failed := Or.resolve_left failed h12424
  have failed := Or.resolve_left failed h12426
  have failed := Or.resolve_left failed h12427
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal334 : Deal := ![{0, 2, 3, 6}, {1, 4, 10}, {7, 8}, {9}]

private def tests334 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 6}),
    (1, {0, 3, 6}),
    (1, {2}),
    (1, {2, 3, 6}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 6}),
    (3, {0, 3, 6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss334 (ctx : Setting q) : ¬ hit333 q → ¬ hit5724 q → ¬ hit5731 q → ¬ hit5744 q → ¬ hit5772 q → ¬ hit14065 q → ¬ hit14073 q → ¬ hit14107 q → ¬ hit14126 q → ¬ hit17972 q → ¬ hit18039 q → ¬ hit18073 q → False := by
  intro h333 h5724 h5731 h5744 h5772 h14065 h14073 h14107 h14126 h17972 h18039 h18073
  have failed := ctx.fail (.gain) deal334 tests334
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (fun term => ban334_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban344_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5715 ctx.rows)
  have failed := Or.resolve_left failed h5724
  have failed := Or.resolve_left failed h5731
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed h5744
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed h14065
  have failed := Or.resolve_left failed h14073
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14126
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18073
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal335 : Deal := ![{0, 8}, {4, 6, 10}, {1, 3, 5}, {9}]

private def tests335 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss335 (ctx : Setting q) : ¬ hit895 q → ¬ hit923 q → ¬ hit953 q → ¬ hit10984 q → ¬ hit10993 q → ¬ hit10997 q → ¬ hit10999 q → ¬ hit11000 q → ¬ hit11001 q → ¬ hit18047 q → ¬ hit18109 q → ¬ hit18149 q → False := by
  intro h895 h923 h953 h10984 h10993 h10997 h10999 h11000 h11001 h18047 h18109 h18149
  have failed := ctx.fail (.gain) deal335 tests335
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban910_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h923
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban963_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban969_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7746 ctx.rows)
  have failed := Or.resolve_left failed (ban7750 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7765 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h10984
  have failed := Or.resolve_left failed (fun term => ban10988_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed (fun term => ban10991_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed (fun term => ban10992_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed h10993
  have failed := Or.resolve_left failed (fun term => ban10995_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed (fun term => ban10996_n10993 ctx.rows term h10993)
  have failed := Or.resolve_left failed h10997
  have failed := Or.resolve_left failed h10999
  have failed := Or.resolve_left failed h11000
  have failed := Or.resolve_left failed h11001
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
