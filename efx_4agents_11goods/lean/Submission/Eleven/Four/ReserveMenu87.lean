import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal696 : Deal := ![{9}, {0, 4}, {7, 8}, {1, 3, 5, 10}]

private def tests696 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 10}),
    (0, {1, 5, 10}),
    (0, {3, 5, 10}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {1, 3, 10}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss696 (ctx : Setting q) : ¬ hit3232 q → ¬ hit3237 q → ¬ hit3335 q → ¬ hit4528 q → ¬ hit4534 q → ¬ hit4542 q → ¬ hit4566 q → ¬ hit4582 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit14101 q → ¬ hit14104 q → ¬ hit14112 q → ¬ hit14143 q → ¬ hit15097 q → False := by
  intro h3232 h3237 h3335 h4528 h4534 h4542 h4566 h4582 h4585 h4588 h4590 h14101 h14104 h14112 h14143 h15097
  have failed := ctx.fail (.gain) deal696 tests696
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3237
  have failed := Or.resolve_left failed (fun term => ban3256_n3232 ctx.rows term h3232)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (fun term => ban4516_n4528 ctx.rows term h4528)
  have failed := Or.resolve_left failed (fun term => ban4524_n4528 ctx.rows term h4528)
  have failed := Or.resolve_left failed h4528
  have failed := Or.resolve_left failed h4534
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed h4566
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4581_n4528 ctx.rows term h4528)
  have failed := Or.resolve_left failed h4582
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14101
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15085_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (fun term => ban15089_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (fun term => ban15092_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (ban15094 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15095_n15097 ctx.rows term h15097)
  have failed := Or.resolve_left failed (ban15096 ctx.rows)
  have failed := Or.resolve_left failed h15097
  exact failed

private def deal697 : Deal := ![{9}, {0, 4}, {2, 3, 5, 6}, {7, 10}]

private def tests697 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3, 5}),
    (0, {2, 3, 6}),
    (0, {2, 5, 6}),
    (0, {3, 5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {2, 3, 6}),
    (1, {2, 5, 6}),
    (1, {3}),
    (1, {3, 5, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {2, 3, 6}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss697 (ctx : Setting q) : ¬ hit3280 q → ¬ hit3286 q → ¬ hit3305 q → ¬ hit3336 q → ¬ hit4516 q → ¬ hit4550 q → ¬ hit4555 q → ¬ hit4567 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit11830 q → ¬ hit11833 q → ¬ hit11834 q → ¬ hit11837 q → ¬ hit11838 q → ¬ hit11839 q → ¬ hit17642 q → ¬ hit17645 q → ¬ hit17652 q → ¬ hit17663 q → False := by
  intro h3280 h3286 h3305 h3336 h4516 h4550 h4555 h4567 h4585 h4588 h4590 h11830 h11833 h11834 h11837 h11838 h11839 h17642 h17645 h17652 h17663
  have failed := ctx.fail (.gain) deal697 tests697
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed (fun term => ban4542_n4550 ctx.rows term h4550)
  have failed := Or.resolve_left failed (fun term => ban4544_n4550 ctx.rows term h4550)
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed h4567
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4581_n4550 ctx.rows term h4550)
  have failed := Or.resolve_left failed (fun term => ban4582_n4550 ctx.rows term h4550)
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed h11830
  have failed := Or.resolve_left failed h11833
  have failed := Or.resolve_left failed h11834
  have failed := Or.resolve_left failed (ban11836 ctx.rows)
  have failed := Or.resolve_left failed h11837
  have failed := Or.resolve_left failed h11838
  have failed := Or.resolve_left failed h11839
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17642
  have failed := Or.resolve_left failed h17645
  have failed := Or.resolve_left failed h17652
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17663
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal698 : Deal := ![{9}, {2, 4, 6}, {0, 1, 3, 5}, {7, 10}]

private def tests698 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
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
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss698 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3167 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit6548 q → ¬ hit6552 q → ¬ hit6564 q → ¬ hit6592 q → ¬ hit8891 q → ¬ hit8896 q → ¬ hit8901 q → ¬ hit8904 q → ¬ hit8906 q → ¬ hit17571 q → ¬ hit17591 q → ¬ hit17623 q → ¬ hit17647 q → False := by
  intro h3134 h3167 h3294 h3314 h6548 h6552 h6564 h6592 h8891 h8896 h8901 h8904 h8906 h17571 h17591 h17623 h17647
  have failed := ctx.fail (.gain) deal698 tests698
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed (fun term => ban3232_n3167 ctx.rows term h3167)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6545 ctx.rows)
  have failed := Or.resolve_left failed h6548
  have failed := Or.resolve_left failed h6552
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed h6564
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (fun term => ban8889_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed (fun term => ban8890_n8896 ctx.rows term h8896)
  have failed := Or.resolve_left failed h8891
  have failed := Or.resolve_left failed (ban8894 ctx.rows)
  have failed := Or.resolve_left failed h8896
  have failed := Or.resolve_left failed (fun term => ban8898_n8891 ctx.rows term h8891)
  have failed := Or.resolve_left failed (fun term => ban8899_n8891 ctx.rows term h8891)
  have failed := Or.resolve_left failed h8901
  have failed := Or.resolve_left failed h8904
  have failed := Or.resolve_left failed h8906
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17563 ctx.rows)
  have failed := Or.resolve_left failed h17571
  have failed := Or.resolve_left failed h17591
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17623
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17654 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal699 : Deal := ![{2, 6}, {0, 1, 3, 4, 5}, {7, 8}, {9}]

private def tests699 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3, 4}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 4, 5}),
    (0, {0, 3, 4, 5}),
    (0, {1, 3, 4, 5}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3, 4}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 3, 4, 5}),
    (2, {1}),
    (2, {1, 3, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3, 4}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 3, 4, 5}),
    (3, {1}),
    (3, {1, 3, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss699 (ctx : Setting q) : ¬ hit1922 q → ¬ hit3643 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit14042 q → ¬ hit14043 q → ¬ hit14047 q → ¬ hit14068 q → ¬ hit14100 q → ¬ hit17920 q → ¬ hit17921 q → ¬ hit17927 q → ¬ hit17963 q → ¬ hit18025 q → False := by
  intro h1922 h3643 h3645 h3646 h3647 h3648 h14042 h14043 h14047 h14068 h14100 h17920 h17921 h17927 h17963 h18025
  have failed := ctx.fail (.gain) deal699 tests699
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1922
  have failed := Or.resolve_left failed (fun term => ban1924_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1925_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1928_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1935_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed (fun term => ban1950_n1922 ctx.rows term h1922)
  have failed := Or.resolve_left failed h3643
  have failed := Or.resolve_left failed (ban3644 ctx.rows)
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3648
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14042
  have failed := Or.resolve_left failed h14043
  have failed := Or.resolve_left failed h14047
  have failed := Or.resolve_left failed h14068
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14100
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17920
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17927
  have failed := Or.resolve_left failed h17963
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18025
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal700 : Deal := ![{9}, {0, 1, 2, 10}, {3, 5, 6}, {4, 7, 8}]

private def tests700 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {5, 6})]

theorem miss700 (ctx : Setting q) : ¬ hit3334 q → ¬ hit3345 q → ¬ hit3366 q → ¬ hit3369 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit12503 q → ¬ hit12504 q → ¬ hit12508 q → ¬ hit17004 q → ¬ hit17006 q → ¬ hit17011 q → ¬ hit17020 q → ¬ hit17022 q → ¬ hit17025 q → False := by
  intro h3334 h3345 h3366 h3369 h3554 h3555 h12503 h12504 h12508 h17004 h17006 h17011 h17020 h17022 h17025
  have failed := ctx.fail (.full) deal700 tests700
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12483_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12485_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12487_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed (fun term => ban12493_n12508 ctx.rows term h12508)
  have failed := Or.resolve_left failed h12503
  have failed := Or.resolve_left failed h12504
  have failed := Or.resolve_left failed h12508
  have failed := Or.resolve_left failed (ban17002 ctx.rows)
  have failed := Or.resolve_left failed h17004
  have failed := Or.resolve_left failed h17006
  have failed := Or.resolve_left failed h17011
  have failed := Or.resolve_left failed h17020
  have failed := Or.resolve_left failed h17022
  have failed := Or.resolve_left failed h17025
  exact failed

private def deal701 : Deal := ![{9}, {0, 2, 3, 10}, {1, 4, 6}, {5, 7}]

private def tests701 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss701 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3246 q → ¬ hit3285 q → ¬ hit4046 q → ¬ hit4052 q → ¬ hit4063 q → ¬ hit11271 q → ¬ hit11273 q → ¬ hit11275 q → ¬ hit11280 q → ¬ hit11292 q → ¬ hit11296 q → ¬ hit11298 q → ¬ hit11299 q → ¬ hit17158 q → ¬ hit17178 q → ¬ hit17195 q → ¬ hit17236 q → False := by
  intro h3171 h3246 h3285 h4046 h4052 h4063 h11271 h11273 h11275 h11280 h11292 h11296 h11298 h11299 h17158 h17178 h17195 h17236
  have failed := ctx.fail (.gain) deal701 tests701
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4040_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4041_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed (fun term => ban4049_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4052
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4060_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed (fun term => ban4062_n4052 ctx.rows term h4052)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban11269_n11271 ctx.rows term h11271)
  have failed := Or.resolve_left failed h11271
  have failed := Or.resolve_left failed h11273
  have failed := Or.resolve_left failed h11275
  have failed := Or.resolve_left failed (ban11278 ctx.rows)
  have failed := Or.resolve_left failed h11280
  have failed := Or.resolve_left failed (ban11286 ctx.rows)
  have failed := Or.resolve_left failed h11292
  have failed := Or.resolve_left failed (ban11295 ctx.rows)
  have failed := Or.resolve_left failed h11296
  have failed := Or.resolve_left failed h11298
  have failed := Or.resolve_left failed h11299
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17152_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17154_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17158
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed h17178
  have failed := Or.resolve_left failed (fun term => ban17183_n17236 ctx.rows term h17236)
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

private def deal702 : Deal := ![{4, 7}, {0, 1, 2, 10}, {5, 6, 8}, {9}]

private def tests702 : List Test :=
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
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss702 (ctx : Setting q) : ¬ hit2636 q → ¬ hit3564 q → ¬ hit13366 q → ¬ hit13371 q → ¬ hit13374 q → ¬ hit13378 q → ¬ hit13390 q → ¬ hit13392 q → ¬ hit18151 q → False := by
  intro h2636 h3564 h13366 h13371 h13374 h13378 h13390 h13392 h18151
  have failed := ctx.fail (.gain) deal702 tests702
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2635_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2637_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2640_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2652_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2682_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2684_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2685_n2636 ctx.rows term h2636)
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal703 : Deal := ![{2, 3, 8}, {4, 5, 6}, {0, 1, 7}, {9}]

private def tests703 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 7}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 8}),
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
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss703 (ctx : Setting q) : ¬ hit1628 q → ¬ hit7465 q → ¬ hit7487 q → ¬ hit7502 q → ¬ hit9319 q → ¬ hit9329 q → ¬ hit9334 q → ¬ hit9337 q → ¬ hit9342 q → ¬ hit17996 q → ¬ hit18058 q → False := by
  intro h1628 h7465 h7487 h7502 h9319 h9329 h9334 h9337 h9342 h17996 h18058
  have failed := ctx.fail (.gain) deal703 tests703
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1627_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed h1628
  have failed := Or.resolve_left failed (fun term => ban1635_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1641_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1642_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1644_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (fun term => ban1647_n1628 ctx.rows term h1628)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7437 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7487
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7493 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9303_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed (fun term => ban9304_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed h9319
  have failed := Or.resolve_left failed (fun term => ban9320_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed h9329
  have failed := Or.resolve_left failed (ban9330 ctx.rows)
  have failed := Or.resolve_left failed (ban9331 ctx.rows)
  have failed := Or.resolve_left failed h9334
  have failed := Or.resolve_left failed (ban9335 ctx.rows)
  have failed := Or.resolve_left failed h9337
  have failed := Or.resolve_left failed (ban9338 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9339_n9334 ctx.rows term h9334)
  have failed := Or.resolve_left failed (fun term => ban9341_n9319 ctx.rows term h9319)
  have failed := Or.resolve_left failed h9342
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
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
