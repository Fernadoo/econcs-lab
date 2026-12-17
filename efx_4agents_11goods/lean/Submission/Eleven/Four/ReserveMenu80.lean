import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal640 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {3, 4, 5, 8}]

private def tests640 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 8}),
    (0, {3, 5, 8}),
    (0, {4, 5, 8}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {6}),
    (3, {7})]

theorem miss640 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3332 q → ¬ hit3342 q → ¬ hit3360 q → ¬ hit3537 q → ¬ hit3551 q → ¬ hit13698 q → ¬ hit13714 q → ¬ hit13727 q → ¬ hit13758 q → ¬ hit13803 q → ¬ hit13806 q → ¬ hit13813 q → ¬ hit16105 q → ¬ hit16106 q → ¬ hit16107 q → ¬ hit16109 q → False := by
  intro h3325 h3332 h3342 h3360 h3537 h3551 h13698 h13714 h13727 h13758 h13803 h13806 h13813 h16105 h16106 h16107 h16109
  have failed := ctx.fail (.full) deal640 tests640
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3332
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed h3360
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h13698
  have failed := Or.resolve_left failed h13714
  have failed := Or.resolve_left failed h13727
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed (fun term => ban13800_n13813 ctx.rows term h13813)
  have failed := Or.resolve_left failed h13803
  have failed := Or.resolve_left failed h13806
  have failed := Or.resolve_left failed h13813
  have failed := Or.resolve_left failed (ban16104 ctx.rows)
  have failed := Or.resolve_left failed h16105
  have failed := Or.resolve_left failed h16106
  have failed := Or.resolve_left failed h16107
  have failed := Or.resolve_left failed (fun term => ban16108_n16105 ctx.rows term h16105)
  have failed := Or.resolve_left failed h16109
  exact failed

private def deal641 : Deal := ![{9}, {0, 1, 2, 10}, {4, 8}, {3, 6, 7}]

private def tests641 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 7}),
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
    (2, {3, 6}),
    (2, {3, 7}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {8}),
    (3, {9})]

theorem miss641 (ctx : Setting q) : ¬ hit3345 q → ¬ hit3350 q → ¬ hit3386 q → ¬ hit3563 q → ¬ hit13184 q → ¬ hit13192 q → ¬ hit13201 q → ¬ hit13219 q → ¬ hit13249 q → ¬ hit13260 q → ¬ hit13262 q → ¬ hit16404 q → False := by
  intro h3345 h3350 h3386 h3563 h13184 h13192 h13201 h13219 h13249 h13260 h13262 h16404
  have failed := ctx.fail (.gain) deal641 tests641
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3386
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3563
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13182_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed h13184
  have failed := Or.resolve_left failed h13192
  have failed := Or.resolve_left failed h13201
  have failed := Or.resolve_left failed (fun term => ban13210_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed h13219
  have failed := Or.resolve_left failed (fun term => ban13231_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed (fun term => ban13243_n13249 ctx.rows term h13249)
  have failed := Or.resolve_left failed h13249
  have failed := Or.resolve_left failed (fun term => ban13251_n13260 ctx.rows term h13260)
  have failed := Or.resolve_left failed (fun term => ban13252_n13184 ctx.rows term h13184)
  have failed := Or.resolve_left failed (ban13257 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13258_n13249 ctx.rows term h13249)
  have failed := Or.resolve_left failed h13260
  have failed := Or.resolve_left failed (fun term => ban13261_n13260 ctx.rows term h13260)
  have failed := Or.resolve_left failed h13262
  have failed := Or.resolve_left failed (ban16390 ctx.rows)
  have failed := Or.resolve_left failed (ban16391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16392_n16404 ctx.rows term h16404)
  have failed := Or.resolve_left failed (fun term => ban16393_n16404 ctx.rows term h16404)
  have failed := Or.resolve_left failed (ban16394 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16395_n16404 ctx.rows term h16404)
  have failed := Or.resolve_left failed (ban16396 ctx.rows)
  have failed := Or.resolve_left failed (ban16397 ctx.rows)
  have failed := Or.resolve_left failed (ban16400 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16402_n16404 ctx.rows term h16404)
  have failed := Or.resolve_left failed (fun term => ban16403_n16404 ctx.rows term h16404)
  have failed := Or.resolve_left failed h16404
  exact failed

private def deal642 : Deal := ![{0, 4}, {1, 3, 5, 6}, {7, 8}, {9}]

private def tests642 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss642 (ctx : Setting q) : ¬ hit590 q → ¬ hit5508 q → ¬ hit5514 q → ¬ hit5519 q → ¬ hit5522 q → ¬ hit5524 q → ¬ hit5525 q → ¬ hit14105 q → ¬ hit14113 q → ¬ hit14144 q → ¬ hit18028 q → ¬ hit18034 q → ¬ hit18049 q → ¬ hit18111 q → False := by
  intro h590 h5508 h5514 h5519 h5522 h5524 h5525 h14105 h14113 h14144 h18028 h18034 h18049 h18111
  have failed := ctx.fail (.gain) deal642 tests642
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban605_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban610_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban613_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban642_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5521 ctx.rows)
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14101_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14105
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal643 : Deal := ![{9}, {1, 3, 5, 6}, {0, 4}, {7, 10}]

private def tests643 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss643 (ctx : Setting q) : ¬ hit3232 q → ¬ hit3238 q → ¬ hit3257 q → ¬ hit3336 q → ¬ hit5508 q → ¬ hit5514 q → ¬ hit5519 q → ¬ hit5522 q → ¬ hit5524 q → ¬ hit5525 q → ¬ hit9927 q → ¬ hit9932 q → ¬ hit9968 q → ¬ hit9989 q → ¬ hit9992 q → ¬ hit9994 q → ¬ hit17623 q → ¬ hit17626 q → ¬ hit17634 q → ¬ hit17663 q → False := by
  intro h3232 h3238 h3257 h3336 h5508 h5514 h5519 h5522 h5524 h5525 h9927 h9932 h9968 h9989 h9992 h9994 h17623 h17626 h17634 h17663
  have failed := ctx.fail (.gain) deal643 tests643
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h5508
  have failed := Or.resolve_left failed h5514
  have failed := Or.resolve_left failed h5519
  have failed := Or.resolve_left failed (ban5521 ctx.rows)
  have failed := Or.resolve_left failed h5522
  have failed := Or.resolve_left failed h5524
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (fun term => ban9902_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed (fun term => ban9922_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed h9927
  have failed := Or.resolve_left failed h9932
  have failed := Or.resolve_left failed (fun term => ban9943_n9927 ctx.rows term h9927)
  have failed := Or.resolve_left failed (fun term => ban9965_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed h9968
  have failed := Or.resolve_left failed (fun term => ban9978_n9932 ctx.rows term h9932)
  have failed := Or.resolve_left failed (fun term => ban9984_n9927 ctx.rows term h9927)
  have failed := Or.resolve_left failed (fun term => ban9985_n9927 ctx.rows term h9927)
  have failed := Or.resolve_left failed h9989
  have failed := Or.resolve_left failed h9992
  have failed := Or.resolve_left failed h9994
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17623
  have failed := Or.resolve_left failed h17626
  have failed := Or.resolve_left failed h17634
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17663
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal644 : Deal := ![{9}, {0, 1, 4}, {7, 8}, {6, 10}]

private def tests644 : List Test :=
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
    (2, {6}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss644 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3746 q → ¬ hit3763 q → ¬ hit3765 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit14074 q → ¬ hit14107 q → ¬ hit17430 q → False := by
  intro h3175 h3746 h3763 h3765 h3767 h3768 h14074 h14107 h17430
  have failed := ctx.fail (.gain) deal644 tests644
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (fun term => ban3246_n3175 ctx.rows term h3175)
  have failed := Or.resolve_left failed h3746
  have failed := Or.resolve_left failed (ban3753 ctx.rows)
  have failed := Or.resolve_left failed (ban3757 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3762_n3763 ctx.rows term h3763)
  have failed := Or.resolve_left failed h3763
  have failed := Or.resolve_left failed h3765
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed h3768
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14035 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17327_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17352_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17379_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal645 : Deal := ![{9}, {4, 6}, {0, 1, 2, 3, 5}, {7, 8, 10}]

private def tests645 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 3, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (0, {4}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {4}),
    (2, {6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4}),
    (3, {6})]

theorem miss645 (ctx : Setting q) : ¬ hit3118 q → ¬ hit3124 q → ¬ hit3146 q → ¬ hit7638 q → ¬ hit7640 q → ¬ hit7647 q → ¬ hit7665 q → ¬ hit7714 q → ¬ hit7717 q → ¬ hit8688 q → ¬ hit17767 q → ¬ hit17770 q → ¬ hit17779 q → ¬ hit17796 q → False := by
  intro h3118 h3124 h3146 h7638 h7640 h7647 h7665 h7714 h7717 h8688 h17767 h17770 h17779 h17796
  have failed := ctx.fail (.full) deal645 tests645
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3118
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed (fun term => ban3203_n3146 ctx.rows term h3146)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7637 ctx.rows)
  have failed := Or.resolve_left failed h7638
  have failed := Or.resolve_left failed h7640
  have failed := Or.resolve_left failed h7647
  have failed := Or.resolve_left failed h7665
  have failed := Or.resolve_left failed h7714
  have failed := Or.resolve_left failed (ban7715 ctx.rows)
  have failed := Or.resolve_left failed h7717
  have failed := Or.resolve_left failed (ban8676 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8682_n8688 ctx.rows term h8688)
  have failed := Or.resolve_left failed (fun term => ban8687_n8688 ctx.rows term h8688)
  have failed := Or.resolve_left failed h8688
  have failed := Or.resolve_left failed (fun term => ban8690_n8688 ctx.rows term h8688)
  have failed := Or.resolve_left failed (ban17766 ctx.rows)
  have failed := Or.resolve_left failed h17767
  have failed := Or.resolve_left failed h17770
  have failed := Or.resolve_left failed h17779
  have failed := Or.resolve_left failed h17796
  have failed := Or.resolve_left failed (ban17827 ctx.rows)
  have failed := Or.resolve_left failed (ban17832 ctx.rows)
  exact failed

private def deal646 : Deal := ![{9}, {1, 4, 10}, {0, 2, 3, 6}, {5, 7}]

private def tests646 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 6}),
    (0, {0, 3, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 3, 6}),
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
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss646 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3172 q → ¬ hit3246 q → ¬ hit3286 q → ¬ hit5724 q → ¬ hit5731 q → ¬ hit5744 q → ¬ hit5772 q → ¬ hit9466 q → ¬ hit9467 q → ¬ hit9472 q → ¬ hit9473 q → ¬ hit9476 q → ¬ hit9478 q → ¬ hit9479 q → ¬ hit17159 q → ¬ hit17178 q → ¬ hit17196 q → ¬ hit17236 q → False := by
  intro h3158 h3172 h3246 h3286 h5724 h5731 h5744 h5772 h9466 h9467 h9472 h9473 h9476 h9478 h9479 h17159 h17178 h17196 h17236
  have failed := ctx.fail (.gain) deal646 tests646
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban9465_n9466 ctx.rows term h9466)
  have failed := Or.resolve_left failed h9466
  have failed := Or.resolve_left failed h9467
  have failed := Or.resolve_left failed (fun term => ban9470_n9466 ctx.rows term h9466)
  have failed := Or.resolve_left failed h9472
  have failed := Or.resolve_left failed h9473
  have failed := Or.resolve_left failed (ban9475 ctx.rows)
  have failed := Or.resolve_left failed h9476
  have failed := Or.resolve_left failed h9478
  have failed := Or.resolve_left failed h9479
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17152_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17155_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17159
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed h17178
  have failed := Or.resolve_left failed (fun term => ban17182_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed h17196
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17223_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal647 : Deal := ![{0, 8}, {2, 4, 10}, {1, 3, 5, 6}, {9}]

private def tests647 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 6}),
    (1, {1, 5, 6}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss647 (ctx : Setting q) : ¬ hit895 q → ¬ hit912 q → ¬ hit917 q → ¬ hit925 q → ¬ hit939 q → ¬ hit955 q → ¬ hit6510 q → ¬ hit6513 q → ¬ hit6523 q → ¬ hit6543 q → ¬ hit11002 q → ¬ hit11008 q → ¬ hit11012 q → ¬ hit11014 q → ¬ hit11015 q → ¬ hit11016 q → ¬ hit18028 q → ¬ hit18034 q → ¬ hit18049 q → ¬ hit18078 q → ¬ hit18111 q → False := by
  intro h895 h912 h917 h925 h939 h955 h6510 h6513 h6523 h6543 h11002 h11008 h11012 h11014 h11015 h11016 h18028 h18034 h18049 h18078 h18111
  have failed := ctx.fail (.gain) deal647 tests647
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h912
  have failed := Or.resolve_left failed h917
  have failed := Or.resolve_left failed h925
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (fun term => ban946_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h955
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6509_n6510 ctx.rows term h6510)
  have failed := Or.resolve_left failed h6510
  have failed := Or.resolve_left failed h6513
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed h6523
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h11002
  have failed := Or.resolve_left failed (ban11007 ctx.rows)
  have failed := Or.resolve_left failed h11008
  have failed := Or.resolve_left failed (ban11009 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11011_n11008 ctx.rows term h11008)
  have failed := Or.resolve_left failed h11012
  have failed := Or.resolve_left failed (ban11013 ctx.rows)
  have failed := Or.resolve_left failed h11014
  have failed := Or.resolve_left failed h11015
  have failed := Or.resolve_left failed h11016
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18028
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
