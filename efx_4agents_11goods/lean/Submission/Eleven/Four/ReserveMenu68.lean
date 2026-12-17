import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal544 : Deal := ![{9}, {3, 4, 6}, {0, 2, 5}, {7, 10}]

private def tests544 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss544 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3303 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7126 q → ¬ hit7149 q → ¬ hit7167 q → ¬ hit9518 q → ¬ hit9523 q → ¬ hit9526 q → ¬ hit9532 q → ¬ hit9533 q → ¬ hit9534 q → ¬ hit17600 q → ¬ hit17651 q → ¬ hit17658 q → False := by
  intro h3184 h3303 h3324 h3345 h7126 h7149 h7167 h9518 h9523 h9526 h9532 h9533 h9534 h17600 h17651 h17658
  have failed := ctx.fail (.gain) deal544 tests544
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7120 ctx.rows)
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h9518
  have failed := Or.resolve_left failed (fun term => ban9521_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed (fun term => ban9522_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed h9523
  have failed := Or.resolve_left failed (fun term => ban9524_n9526 ctx.rows term h9526)
  have failed := Or.resolve_left failed h9526
  have failed := Or.resolve_left failed (fun term => ban9528_n9523 ctx.rows term h9523)
  have failed := Or.resolve_left failed (fun term => ban9529_n9523 ctx.rows term h9523)
  have failed := Or.resolve_left failed h9532
  have failed := Or.resolve_left failed h9533
  have failed := Or.resolve_left failed h9534
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17576 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17651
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

private def deal545 : Deal := ![{9}, {3, 4, 5, 10}, {0, 1, 6}, {2, 7}]

private def tests545 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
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
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss545 (ctx : Setting q) : ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit6976 q → ¬ hit6980 q → ¬ hit6992 q → ¬ hit9244 q → ¬ hit9249 q → ¬ hit15903 q → ¬ hit15906 q → ¬ hit15909 q → ¬ hit15916 q → False := by
  intro h3325 h3328 h3335 h6976 h6980 h6992 h9244 h9249 h15903 h15906 h15909 h15916
  have failed := ctx.fail (.gain) deal545 tests545
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban6969 ctx.rows)
  have failed := Or.resolve_left failed (ban6970 ctx.rows)
  have failed := Or.resolve_left failed h6976
  have failed := Or.resolve_left failed (ban6978 ctx.rows)
  have failed := Or.resolve_left failed h6980
  have failed := Or.resolve_left failed (ban6984 ctx.rows)
  have failed := Or.resolve_left failed (ban6988 ctx.rows)
  have failed := Or.resolve_left failed (ban6989 ctx.rows)
  have failed := Or.resolve_left failed (ban6991 ctx.rows)
  have failed := Or.resolve_left failed h6992
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9241 ctx.rows)
  have failed := Or.resolve_left failed h9244
  have failed := Or.resolve_left failed h9249
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9261 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed (ban15864 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15880_n15916 ctx.rows term h15916)
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15897_n15916 ctx.rows term h15916)
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed h15903
  have failed := Or.resolve_left failed h15906
  have failed := Or.resolve_left failed h15909
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed h15916
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15906 ctx.rows term h15906)
  have failed := Or.resolve_left failed (fun term => ban15929_n15916 ctx.rows term h15916)
  have failed := Or.resolve_left failed (fun term => ban15932_n15906 ctx.rows term h15906)
  have failed := Or.resolve_left failed (fun term => ban15934_n15916 ctx.rows term h15916)
  exact failed

private def deal546 : Deal := ![{9}, {2, 4, 10}, {0, 1, 6}, {3, 5, 7}]

private def tests546 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 10}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss546 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3334 q → ¬ hit3350 q → ¬ hit3378 q → ¬ hit6504 q → ¬ hit6516 q → ¬ hit6534 q → ¬ hit6543 q → ¬ hit9255 q → ¬ hit9272 q → ¬ hit16314 q → ¬ hit16325 q → False := by
  intro h3294 h3334 h3350 h3378 h6504 h6516 h6534 h6543 h9255 h9272 h16314 h16325
  have failed := ctx.fail (.gain) deal546 tests546
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6495 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6522 ctx.rows)
  have failed := Or.resolve_left failed (ban6528 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed h6534
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9248 ctx.rows)
  have failed := Or.resolve_left failed h9255
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9272
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16298 ctx.rows)
  have failed := Or.resolve_left failed (ban16299 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16305_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (ban16306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16311_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (ban16313 ctx.rows)
  have failed := Or.resolve_left failed h16314
  have failed := Or.resolve_left failed (fun term => ban16315_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (ban16318 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16319_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (fun term => ban16321_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (fun term => ban16322_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed (fun term => ban16324_n16325 ctx.rows term h16325)
  have failed := Or.resolve_left failed h16325
  exact failed

private def deal547 : Deal := ![{9}, {3, 4, 6}, {0, 1, 2, 5}, {7, 10}]

private def tests547 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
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

theorem miss547 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3153 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7116 q → ¬ hit7121 q → ¬ hit7135 q → ¬ hit7167 q → ¬ hit8728 q → ¬ hit8731 q → ¬ hit8735 q → ¬ hit8736 q → ¬ hit8737 q → ¬ hit17571 q → ¬ hit17583 q → ¬ hit17614 q → ¬ hit17658 q → False := by
  intro h3134 h3153 h3324 h3345 h7116 h7121 h7135 h7167 h8728 h8731 h8735 h8736 h8737 h17571 h17583 h17614 h17658
  have failed := ctx.fail (.gain) deal547 tests547
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (fun term => ban3212_n3153 ctx.rows term h3153)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7113 ctx.rows)
  have failed := Or.resolve_left failed h7116
  have failed := Or.resolve_left failed h7121
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7135
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (fun term => ban8726_n8731 ctx.rows term h8731)
  have failed := Or.resolve_left failed (fun term => ban8727_n8731 ctx.rows term h8731)
  have failed := Or.resolve_left failed h8728
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8731
  have failed := Or.resolve_left failed (fun term => ban8732_n8728 ctx.rows term h8728)
  have failed := Or.resolve_left failed (fun term => ban8733_n8728 ctx.rows term h8728)
  have failed := Or.resolve_left failed h8735
  have failed := Or.resolve_left failed h8736
  have failed := Or.resolve_left failed h8737
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17558 ctx.rows)
  have failed := Or.resolve_left failed h17571
  have failed := Or.resolve_left failed h17583
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17614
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

private def deal548 : Deal := ![{9}, {0, 1, 2, 10}, {4, 6, 8}, {3, 7}]

private def tests548 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {5}),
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
    (2, {5}),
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
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss548 (ctx : Setting q) : ¬ hit3369 q → ¬ hit3387 q → ¬ hit3555 q → ¬ hit3564 q → ¬ hit13038 q → ¬ hit13042 q → ¬ hit13045 q → ¬ hit13050 q → ¬ hit13057 q → ¬ hit13058 q → ¬ hit16496 q → False := by
  intro h3369 h3387 h3555 h3564 h13038 h13042 h13045 h13050 h13057 h13058 h16496
  have failed := ctx.fail (.gain) deal548 tests548
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13037_n13038 ctx.rows term h13038)
  have failed := Or.resolve_left failed h13038
  have failed := Or.resolve_left failed h13042
  have failed := Or.resolve_left failed h13045
  have failed := Or.resolve_left failed (fun term => ban13047_n13038 ctx.rows term h13038)
  have failed := Or.resolve_left failed h13050
  have failed := Or.resolve_left failed (ban13052 ctx.rows)
  have failed := Or.resolve_left failed (ban13054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13055_n13038 ctx.rows term h13038)
  have failed := Or.resolve_left failed (ban13056 ctx.rows)
  have failed := Or.resolve_left failed h13057
  have failed := Or.resolve_left failed h13058
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16419 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16422_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16426_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16439_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16481_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16492_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal549 : Deal := ![{9}, {6, 8}, {0, 3, 7}, {4, 5, 10}]

private def tests549 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss549 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3350 q → ¬ hit8392 q → ¬ hit8435 q → ¬ hit8445 q → ¬ hit9846 q → ¬ hit9862 q → ¬ hit9864 q → ¬ hit9867 q → ¬ hit9870 q → ¬ hit9872 q → ¬ hit9874 q → ¬ hit16619 q → ¬ hit16655 q → False := by
  intro h3194 h3350 h8392 h8435 h8445 h9846 h9862 h9864 h9867 h9870 h9872 h9874 h16619 h16655
  have failed := ctx.fail (.gain) deal549 tests549
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8355_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (fun term => ban8383_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed h8392
  have failed := Or.resolve_left failed (fun term => ban8394_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (fun term => ban8415_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (ban8424 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8430_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (fun term => ban8431_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (fun term => ban8432_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed h8435
  have failed := Or.resolve_left failed (ban8438 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8439_n8435 ctx.rows term h8435)
  have failed := Or.resolve_left failed (ban8442 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8443_n8392 ctx.rows term h8392)
  have failed := Or.resolve_left failed h8445
  have failed := Or.resolve_left failed h9846
  have failed := Or.resolve_left failed (fun term => ban9854_n9870 ctx.rows term h9870)
  have failed := Or.resolve_left failed (fun term => ban9861_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  have failed := Or.resolve_left failed h9864
  have failed := Or.resolve_left failed (fun term => ban9866_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9867
  have failed := Or.resolve_left failed (ban9869 ctx.rows)
  have failed := Or.resolve_left failed h9870
  have failed := Or.resolve_left failed h9872
  have failed := Or.resolve_left failed h9874
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16614 ctx.rows)
  have failed := Or.resolve_left failed h16619
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed h16655
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal550 : Deal := ![{1, 2, 8}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests550 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss550 (ctx : Setting q) : ¬ hit1127 q → ¬ hit7490 q → ¬ hit7502 q → ¬ hit9760 q → ¬ hit9776 q → ¬ hit9784 q → ¬ hit9786 q → ¬ hit9787 q → ¬ hit9791 q → ¬ hit9794 q → ¬ hit9797 q → False := by
  intro h1127 h7490 h7502 h9760 h9776 h9784 h9786 h9787 h9791 h9794 h9797
  have failed := ctx.fail (.gain) deal550 tests550
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1127
  have failed := Or.resolve_left failed (fun term => ban1128_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1130_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1134_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1137_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1139_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (fun term => ban1141_n1127 ctx.rows term h1127)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7470 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9759_n9760 ctx.rows term h9760)
  have failed := Or.resolve_left failed h9760
  have failed := Or.resolve_left failed h9776
  have failed := Or.resolve_left failed (fun term => ban9777_n9760 ctx.rows term h9760)
  have failed := Or.resolve_left failed h9784
  have failed := Or.resolve_left failed (fun term => ban9785_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed h9786
  have failed := Or.resolve_left failed h9787
  have failed := Or.resolve_left failed (fun term => ban9790_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed h9791
  have failed := Or.resolve_left failed (fun term => ban9792_n9787 ctx.rows term h9787)
  have failed := Or.resolve_left failed h9794
  have failed := Or.resolve_left failed (fun term => ban9796_n9776 ctx.rows term h9776)
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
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

private def deal551 : Deal := ![{0, 3, 10}, {2, 4, 5, 6}, {1, 7, 8}, {9}]

private def tests551 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7, 8}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 10}),
    (1, {7, 8}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 10}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss551 (ctx : Setting q) : ¬ hit519 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit529 q → ¬ hit532 q → ¬ hit6463 q → ¬ hit6464 q → ¬ hit11723 q → ¬ hit11725 q → ¬ hit11739 q → ¬ hit18058 q → ¬ hit18079 q → ¬ hit18082 q → ¬ hit18087 q → False := by
  intro h519 h521 h522 h523 h524 h529 h532 h6463 h6464 h11723 h11725 h11739 h18058 h18079 h18082 h18087
  have failed := ctx.fail (.full) deal551 tests551
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h519
  have failed := Or.resolve_left failed h521
  have failed := Or.resolve_left failed h522
  have failed := Or.resolve_left failed h523
  have failed := Or.resolve_left failed h524
  have failed := Or.resolve_left failed h529
  have failed := Or.resolve_left failed h532
  have failed := Or.resolve_left failed (ban6452 ctx.rows)
  have failed := Or.resolve_left failed (ban6455 ctx.rows)
  have failed := Or.resolve_left failed h6463
  have failed := Or.resolve_left failed h6464
  have failed := Or.resolve_left failed (ban6466 ctx.rows)
  have failed := Or.resolve_left failed (ban6470 ctx.rows)
  have failed := Or.resolve_left failed (ban11692 ctx.rows)
  have failed := Or.resolve_left failed (ban11708 ctx.rows)
  have failed := Or.resolve_left failed (ban11721 ctx.rows)
  have failed := Or.resolve_left failed h11723
  have failed := Or.resolve_left failed h11725
  have failed := Or.resolve_left failed h11739
  have failed := Or.resolve_left failed (ban11744 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18079
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed h18087
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
