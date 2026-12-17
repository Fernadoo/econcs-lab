import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal432 : Deal := ![{9}, {4, 6, 8}, {0, 1, 5}, {7, 10}]

private def tests432 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss432 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3369 q → ¬ hit3387 q → ¬ hit7802 q → ¬ hit7809 q → ¬ hit7822 q → ¬ hit9103 q → ¬ hit9104 q → ¬ hit9107 q → ¬ hit9108 q → ¬ hit9110 q → ¬ hit17600 q → ¬ hit17633 q → ¬ hit17679 q → False := by
  intro h3184 h3369 h3387 h7802 h7809 h7822 h9103 h9104 h9107 h9108 h9110 h17600 h17633 h17679
  have failed := ctx.fail (.gain) deal432 tests432
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (fun term => ban3255_n3184 ctx.rows term h3184)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban7791 ctx.rows)
  have failed := Or.resolve_left failed (ban7792 ctx.rows)
  have failed := Or.resolve_left failed h7802
  have failed := Or.resolve_left failed (ban7804 ctx.rows)
  have failed := Or.resolve_left failed h7809
  have failed := Or.resolve_left failed (ban7810 ctx.rows)
  have failed := Or.resolve_left failed (ban7813 ctx.rows)
  have failed := Or.resolve_left failed (ban7816 ctx.rows)
  have failed := Or.resolve_left failed (ban7819 ctx.rows)
  have failed := Or.resolve_left failed (ban7820 ctx.rows)
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed (fun term => ban9098_n9103 ctx.rows term h9103)
  have failed := Or.resolve_left failed (fun term => ban9099_n9103 ctx.rows term h9103)
  have failed := Or.resolve_left failed (ban9102 ctx.rows)
  have failed := Or.resolve_left failed h9103
  have failed := Or.resolve_left failed h9104
  have failed := Or.resolve_left failed (fun term => ban9105_n9103 ctx.rows term h9103)
  have failed := Or.resolve_left failed (fun term => ban9106_n9103 ctx.rows term h9103)
  have failed := Or.resolve_left failed h9107
  have failed := Or.resolve_left failed h9108
  have failed := Or.resolve_left failed (fun term => ban9109_n9104 ctx.rows term h9104)
  have failed := Or.resolve_left failed h9110
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17557 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed h17679
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal433 : Deal := ![{9}, {4, 6, 8}, {0, 2, 5}, {7, 10}]

private def tests433 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss433 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3303 q → ¬ hit3369 q → ¬ hit3387 q → ¬ hit7802 q → ¬ hit7812 q → ¬ hit7822 q → ¬ hit9518 q → ¬ hit9526 q → ¬ hit9527 q → ¬ hit9531 q → ¬ hit9532 q → ¬ hit9534 q → ¬ hit17600 q → ¬ hit17651 q → ¬ hit17679 q → False := by
  intro h3184 h3303 h3369 h3387 h7802 h7812 h7822 h9518 h9526 h9527 h9531 h9532 h9534 h17600 h17651 h17679
  have failed := ctx.fail (.gain) deal433 tests433
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban7791 ctx.rows)
  have failed := Or.resolve_left failed (ban7798 ctx.rows)
  have failed := Or.resolve_left failed h7802
  have failed := Or.resolve_left failed (ban7804 ctx.rows)
  have failed := Or.resolve_left failed (ban7810 ctx.rows)
  have failed := Or.resolve_left failed h7812
  have failed := Or.resolve_left failed (ban7813 ctx.rows)
  have failed := Or.resolve_left failed (ban7816 ctx.rows)
  have failed := Or.resolve_left failed (ban7819 ctx.rows)
  have failed := Or.resolve_left failed (ban7820 ctx.rows)
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed h9518
  have failed := Or.resolve_left failed (fun term => ban9521_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9524_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed h9526
  have failed := Or.resolve_left failed h9527
  have failed := Or.resolve_left failed (fun term => ban9528_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9529_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed h9531
  have failed := Or.resolve_left failed h9532
  have failed := Or.resolve_left failed (fun term => ban9533_n9527 ctx.rows term h9527)
  have failed := Or.resolve_left failed h9534
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17576 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17651
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed h17679
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal434 : Deal := ![{0, 5}, {1, 2, 4, 6}, {7, 8}, {9}]

private def tests434 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss434 (ctx : Setting q) : ¬ hit736 q → ¬ hit5231 q → ¬ hit14097 q → ¬ hit14110 q → ¬ hit14130 q → ¬ hit18009 q → ¬ hit18044 q → ¬ hit18082 q → False := by
  intro h736 h5231 h14097 h14110 h14130 h18009 h18044 h18082
  have failed := ctx.fail (.gain) deal434 tests434
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (fun term => ban737_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (fun term => ban739_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (fun term => ban743_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (fun term => ban752_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (ban5219 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5230 ctx.rows)
  have failed := Or.resolve_left failed h5231
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14091_n14110 ctx.rows term h14110)
  have failed := Or.resolve_left failed h14097
  have failed := Or.resolve_left failed h14110
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14130
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18009
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18044
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal435 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}]

private def tests435 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6})]

theorem miss435 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3329 q → ¬ hit3336 q → ¬ hit3535 q → ¬ hit12361 q → ¬ hit12362 q → ¬ hit12364 q → ¬ hit12368 q → ¬ hit12373 q → ¬ hit12374 q → ¬ hit17691 q → ¬ hit17696 q → ¬ hit17716 q → ¬ hit17744 q → ¬ hit17745 q → ¬ hit17747 q → ¬ hit17753 q → False := by
  intro h3325 h3329 h3336 h3535 h12361 h12362 h12364 h12368 h12373 h12374 h17691 h17696 h17716 h17744 h17745 h17747 h17753
  have failed := ctx.fail (.full) deal435 tests435
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed h12361
  have failed := Or.resolve_left failed h12362
  have failed := Or.resolve_left failed h12364
  have failed := Or.resolve_left failed h12368
  have failed := Or.resolve_left failed h12373
  have failed := Or.resolve_left failed h12374
  have failed := Or.resolve_left failed (ban17684 ctx.rows)
  have failed := Or.resolve_left failed h17691
  have failed := Or.resolve_left failed h17696
  have failed := Or.resolve_left failed h17716
  have failed := Or.resolve_left failed h17744
  have failed := Or.resolve_left failed h17745
  have failed := Or.resolve_left failed h17747
  have failed := Or.resolve_left failed h17753
  exact failed

private def deal436 : Deal := ![{7, 8}, {0, 1, 2, 10}, {3, 4, 5, 6}, {9}]

private def tests436 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 6}),
    (1, {3, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss436 (ctx : Setting q) : ¬ hit3019 q → ¬ hit3028 q → ¬ hit3035 q → ¬ hit3084 q → ¬ hit3086 q → ¬ hit3089 q → ¬ hit3094 q → ¬ hit3535 q → ¬ hit12361 q → ¬ hit12362 q → ¬ hit12364 q → ¬ hit12368 q → ¬ hit12373 q → ¬ hit12374 q → ¬ hit18102 q → ¬ hit18106 q → ¬ hit18111 q → False := by
  intro h3019 h3028 h3035 h3084 h3086 h3089 h3094 h3535 h12361 h12362 h12364 h12368 h12373 h12374 h18102 h18106 h18111
  have failed := ctx.fail (.full) deal436 tests436
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3019
  have failed := Or.resolve_left failed h3028
  have failed := Or.resolve_left failed h3035
  have failed := Or.resolve_left failed (fun term => ban3056_n3035 ctx.rows term h3035)
  have failed := Or.resolve_left failed h3084
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3089
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed h12361
  have failed := Or.resolve_left failed h12362
  have failed := Or.resolve_left failed h12364
  have failed := Or.resolve_left failed h12368
  have failed := Or.resolve_left failed h12373
  have failed := Or.resolve_left failed h12374
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18102
  have failed := Or.resolve_left failed h18106
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal437 : Deal := ![{9}, {4, 5, 10}, {0, 1, 3, 6}, {2, 7, 8}]

private def tests437 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss437 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3318 q → ¬ hit3321 q → ¬ hit7377 q → ¬ hit7387 q → ¬ hit7405 q → ¬ hit7421 q → ¬ hit7423 q → ¬ hit8970 q → ¬ hit8971 q → ¬ hit15968 q → ¬ hit15976 q → ¬ hit15981 q → ¬ hit15990 q → ¬ hit16002 q → ¬ hit16004 q → ¬ hit16007 q → False := by
  intro h3172 h3318 h3321 h7377 h7387 h7405 h7421 h7423 h8970 h8971 h15968 h15976 h15981 h15990 h16002 h16004 h16007
  have failed := ctx.fail (.full) deal437 tests437
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7373 ctx.rows)
  have failed := Or.resolve_left failed h7377
  have failed := Or.resolve_left failed h7387
  have failed := Or.resolve_left failed h7405
  have failed := Or.resolve_left failed h7421
  have failed := Or.resolve_left failed h7423
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed h8970
  have failed := Or.resolve_left failed h8971
  have failed := Or.resolve_left failed (ban8974 ctx.rows)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed (ban8983 ctx.rows)
  have failed := Or.resolve_left failed (ban8991 ctx.rows)
  have failed := Or.resolve_left failed h15968
  have failed := Or.resolve_left failed h15976
  have failed := Or.resolve_left failed h15981
  have failed := Or.resolve_left failed h15990
  have failed := Or.resolve_left failed h16002
  have failed := Or.resolve_left failed h16004
  have failed := Or.resolve_left failed h16007
  exact failed

private def deal438 : Deal := ![{9}, {3, 4, 5, 10}, {0, 1, 6}, {2, 7, 8}]

private def tests438 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4, 5, 10})]

theorem miss438 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3321 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit6976 q → ¬ hit6980 q → ¬ hit6986 q → ¬ hit6987 q → ¬ hit9235 q → ¬ hit9237 q → ¬ hit9244 q → ¬ hit9249 q → ¬ hit15996 q → ¬ hit15997 q → ¬ hit15998 q → ¬ hit16003 q → False := by
  intro h3318 h3321 h3325 h3328 h3335 h6976 h6980 h6986 h6987 h9235 h9237 h9244 h9249 h15996 h15997 h15998 h16003
  have failed := ctx.fail (.full) deal438 tests438
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban6970 ctx.rows)
  have failed := Or.resolve_left failed h6976
  have failed := Or.resolve_left failed h6980
  have failed := Or.resolve_left failed h6986
  have failed := Or.resolve_left failed h6987
  have failed := Or.resolve_left failed (ban6990 ctx.rows)
  have failed := Or.resolve_left failed h9235
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9241 ctx.rows)
  have failed := Or.resolve_left failed h9244
  have failed := Or.resolve_left failed h9249
  have failed := Or.resolve_left failed (ban9261 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
  have failed := Or.resolve_left failed (ban15967 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15985_n16003 ctx.rows term h16003)
  have failed := Or.resolve_left failed (fun term => ban15993_n16003 ctx.rows term h16003)
  have failed := Or.resolve_left failed h15996
  have failed := Or.resolve_left failed h15997
  have failed := Or.resolve_left failed h15998
  have failed := Or.resolve_left failed h16003
  exact failed

private def deal439 : Deal := ![{9}, {0, 4, 6}, {1, 5, 8}, {7, 10}]

private def tests439 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 5}),
    (0, {1, 8}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss439 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3255 q → ¬ hit3271 q → ¬ hit3381 q → ¬ hit4724 q → ¬ hit4730 q → ¬ hit4766 q → ¬ hit4774 q → ¬ hit11461 q → ¬ hit11462 q → ¬ hit11470 q → ¬ hit11473 q → ¬ hit11474 q → ¬ hit17595 q → ¬ hit17633 q → False := by
  intro h3175 h3255 h3271 h3381 h4724 h4730 h4766 h4774 h11461 h11462 h11470 h11473 h11474 h17595 h17633
  have failed := ctx.fail (.gain) deal439 tests439
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed h4724
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (fun term => ban11460_n11461 ctx.rows term h11461)
  have failed := Or.resolve_left failed h11461
  have failed := Or.resolve_left failed h11462
  have failed := Or.resolve_left failed (fun term => ban11463_n11462 ctx.rows term h11462)
  have failed := Or.resolve_left failed (fun term => ban11466_n11462 ctx.rows term h11462)
  have failed := Or.resolve_left failed (fun term => ban11469_n11461 ctx.rows term h11461)
  have failed := Or.resolve_left failed h11470
  have failed := Or.resolve_left failed (ban11471 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11472_n11462 ctx.rows term h11462)
  have failed := Or.resolve_left failed h11473
  have failed := Or.resolve_left failed h11474
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17633
  have failed := Or.resolve_left failed (ban17638 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
