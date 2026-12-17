import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal928 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {0, 1, 3, 5, 10}]

private def tests928 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 10}),
    (1, {0, 1, 5, 10}),
    (1, {0, 3, 5, 10}),
    (1, {1, 3, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 3, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss928 (ctx : Setting q) : ¬ hit3124 q → ¬ hit3125 q → ¬ hit3168 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit6547 q → ¬ hit6549 q → ¬ hit6553 q → ¬ hit6565 q → ¬ hit14043 q → ¬ hit14044 q → ¬ hit14049 q → ¬ hit14070 q → ¬ hit14102 q → ¬ hit14135 q → ¬ hit14300 q → ¬ hit14301 q → ¬ hit14305 q → ¬ hit14307 q → False := by
  intro h3124 h3125 h3168 h3294 h3314 h6547 h6549 h6553 h6565 h14043 h14044 h14049 h14070 h14102 h14135 h14300 h14301 h14305 h14307
  have failed := ctx.fail (.full) deal928 tests928
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3125
  have failed := Or.resolve_left failed (fun term => ban3135_n3124 ctx.rows term h3124)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (fun term => ban3233_n3168 ctx.rows term h3168)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6546_n6547 ctx.rows term h6547)
  have failed := Or.resolve_left failed h6547
  have failed := Or.resolve_left failed h6549
  have failed := Or.resolve_left failed h6553
  have failed := Or.resolve_left failed h6565
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h14043
  have failed := Or.resolve_left failed h14044
  have failed := Or.resolve_left failed h14049
  have failed := Or.resolve_left failed h14070
  have failed := Or.resolve_left failed h14102
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h14300
  have failed := Or.resolve_left failed h14301
  have failed := Or.resolve_left failed h14305
  have failed := Or.resolve_left failed h14307
  have failed := Or.resolve_left failed (ban14309 ctx.rows)
  exact failed

private def deal929 : Deal := ![{2, 4, 6}, {0, 1, 3, 5, 10}, {7, 8}, {9}]

private def tests929 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {1, 3, 5, 10}),
    (0, {7}),
    (0, {8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 3, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1, 3, 5, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1, 3, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss929 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1802 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit3665 q → ¬ hit14043 q → ¬ hit14044 q → ¬ hit14049 q → ¬ hit14070 q → ¬ hit14102 q → ¬ hit14135 q → ¬ hit17921 q → ¬ hit17922 q → ¬ hit17931 q → ¬ hit17967 q → ¬ hit18029 q → ¬ hit18078 q → False := by
  intro h1795 h1796 h1802 h1819 h1821 h3662 h3663 h3665 h14043 h14044 h14049 h14070 h14102 h14135 h17921 h17922 h17931 h17967 h18029 h18078
  have failed := ctx.fail (.full) deal929 tests929
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed (fun term => ban1798_n1795 ctx.rows term h1795)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed (fun term => ban1809_n1802 ctx.rows term h1802)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1821
  have failed := Or.resolve_left failed h3662
  have failed := Or.resolve_left failed h3663
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed (fun term => ban3667_n3662 ctx.rows term h3662)
  have failed := Or.resolve_left failed (fun term => ban3668_n3662 ctx.rows term h3662)
  have failed := Or.resolve_left failed h14043
  have failed := Or.resolve_left failed h14044
  have failed := Or.resolve_left failed h14049
  have failed := Or.resolve_left failed h14070
  have failed := Or.resolve_left failed h14102
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17922
  have failed := Or.resolve_left failed h17931
  have failed := Or.resolve_left failed h17967
  have failed := Or.resolve_left failed h18029
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal930 : Deal := ![{2, 3, 4, 8}, {0, 1, 5, 10}, {6, 7}, {9}]

private def tests930 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3, 4, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3, 4, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3, 4, 8}),
    (3, {6}),
    (3, {7})]

theorem miss930 (ctx : Setting q) : ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1528 q → ¬ hit3835 q → ¬ hit3840 q → ¬ hit3847 q → ¬ hit13711 q → ¬ hit13714 q → ¬ hit13741 q → ¬ hit13773 q → ¬ hit13786 q → ¬ hit13791 q → ¬ hit13803 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18064 q → ¬ hit18076 q → ¬ hit18084 q → ¬ hit18108 q → False := by
  intro h1523 h1524 h1525 h1528 h3835 h3840 h3847 h13711 h13714 h13741 h13773 h13786 h13791 h13803 h17930 h17986 h18048 h18064 h18076 h18084 h18108
  have failed := ctx.fail (.full) deal930 tests930
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1523
  have failed := Or.resolve_left failed h1524
  have failed := Or.resolve_left failed h1525
  have failed := Or.resolve_left failed (fun term => ban1526_n1525 ctx.rows term h1525)
  have failed := Or.resolve_left failed (ban1527 ctx.rows)
  have failed := Or.resolve_left failed h1528
  have failed := Or.resolve_left failed h3835
  have failed := Or.resolve_left failed (fun term => ban3837_n3840 ctx.rows term h3840)
  have failed := Or.resolve_left failed h3840
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed (fun term => ban3851_n3835 ctx.rows term h3835)
  have failed := Or.resolve_left failed (fun term => ban3853_n3835 ctx.rows term h3835)
  have failed := Or.resolve_left failed h13711
  have failed := Or.resolve_left failed h13714
  have failed := Or.resolve_left failed h13741
  have failed := Or.resolve_left failed h13773
  have failed := Or.resolve_left failed (fun term => ban13780_n13791 ctx.rows term h13791)
  have failed := Or.resolve_left failed h13786
  have failed := Or.resolve_left failed h13791
  have failed := Or.resolve_left failed h13803
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed h18064
  have failed := Or.resolve_left failed h18076
  have failed := Or.resolve_left failed h18084
  have failed := Or.resolve_left failed h18108
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

private def deal931 : Deal := ![{9}, {3, 4, 6}, {0, 2, 5, 10}, {1, 7, 8}]

private def tests931 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {7, 8}),
    (1, {0, 2, 5}),
    (1, {0, 2, 10}),
    (1, {0, 5, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 5, 10}),
    (1, {7, 8}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (2, {7, 8}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss931 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3185 q → ¬ hit3268 q → ¬ hit3271 q → ¬ hit3304 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7124 q → ¬ hit7127 q → ¬ hit7144 q → ¬ hit7146 q → ¬ hit7150 q → ¬ hit9539 q → ¬ hit9540 q → ¬ hit9543 q → ¬ hit9550 q → ¬ hit15457 q → ¬ hit15459 q → ¬ hit15466 q → ¬ hit15472 q → ¬ hit15474 q → ¬ hit15476 q → ¬ hit15480 q → False := by
  intro h3153 h3185 h3268 h3271 h3304 h3324 h3345 h7124 h7127 h7144 h7146 h7150 h9539 h9540 h9543 h9550 h15457 h15459 h15466 h15472 h15474 h15476 h15480
  have failed := ctx.fail (.full) deal931 tests931
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7121_n7124 ctx.rows term h7124)
  have failed := Or.resolve_left failed h7124
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed h7144
  have failed := Or.resolve_left failed h7146
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed (ban7164 ctx.rows)
  have failed := Or.resolve_left failed h9539
  have failed := Or.resolve_left failed h9540
  have failed := Or.resolve_left failed (fun term => ban9542_n9550 ctx.rows term h9550)
  have failed := Or.resolve_left failed h9543
  have failed := Or.resolve_left failed (fun term => ban9545_n9550 ctx.rows term h9550)
  have failed := Or.resolve_left failed h9550
  have failed := Or.resolve_left failed h15457
  have failed := Or.resolve_left failed h15459
  have failed := Or.resolve_left failed h15466
  have failed := Or.resolve_left failed h15472
  have failed := Or.resolve_left failed h15474
  have failed := Or.resolve_left failed h15476
  have failed := Or.resolve_left failed h15480
  exact failed

private def deal932 : Deal := ![{9}, {2, 4, 10}, {0, 3, 6}, {1, 7}]

private def tests932 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss932 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3345 q → ¬ hit6504 q → ¬ hit6543 q → ¬ hit9798 q → ¬ hit9819 q → ¬ hit9832 q → ¬ hit9836 q → ¬ hit9842 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit15396 q → ¬ hit15432 q → False := by
  intro h3294 h3345 h6504 h6543 h9798 h9819 h9832 h9836 h9842 h9844 h9845 h15396 h15432
  have failed := ctx.fail (.gain) deal932 tests932
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6499 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6526 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h9798
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed h9819
  have failed := Or.resolve_left failed (ban9825 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9829_n9819 ctx.rows term h9819)
  have failed := Or.resolve_left failed h9832
  have failed := Or.resolve_left failed h9836
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed h9842
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15379_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15389_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15396
  have failed := Or.resolve_left failed (fun term => ban15402_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15411_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15417_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal933 : Deal := ![{9}, {2, 4, 10}, {0, 5, 6}, {1, 7}]

private def tests933 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss933 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3294 q → ¬ hit6504 q → ¬ hit6532 q → ¬ hit6543 q → ¬ hit10171 q → ¬ hit10206 q → ¬ hit10219 q → ¬ hit10222 q → ¬ hit10225 q → ¬ hit10227 q → ¬ hit15385 q → ¬ hit15396 q → ¬ hit15432 q → False := by
  intro h3184 h3294 h6504 h6532 h6543 h10171 h10206 h10219 h10222 h10225 h10227 h15385 h15396 h15432
  have failed := ctx.fail (.gain) deal933 tests933
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6502_n6504 ctx.rows term h6504)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed h6532
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h10171
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed h10206
  have failed := Or.resolve_left failed (ban10208 ctx.rows)
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10218_n10206 ctx.rows term h10206)
  have failed := Or.resolve_left failed h10219
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed h10222
  have failed := Or.resolve_left failed h10225
  have failed := Or.resolve_left failed h10227
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed h15385
  have failed := Or.resolve_left failed (fun term => ban15389_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15396
  have failed := Or.resolve_left failed (fun term => ban15402_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15417_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15423_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal934 : Deal := ![{0, 2, 6}, {1, 4, 10}, {3, 5, 7, 8}, {9}]

private def tests934 : List Test :=
  [(0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {2, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2, 6}),
    (2, {4, 10}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss934 (ctx : Setting q) : ¬ hit408 q → ¬ hit415 q → ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit430 q → ¬ hit434 q → ¬ hit5735 q → ¬ hit5750 q → ¬ hit5757 q → ¬ hit5758 q → ¬ hit5760 q → ¬ hit5765 q → ¬ hit12555 q → ¬ hit12560 q → ¬ hit18039 q → ¬ hit18113 q → ¬ hit18121 q → ¬ hit18144 q → False := by
  intro h408 h415 h424 h425 h427 h430 h434 h5735 h5750 h5757 h5758 h5760 h5765 h12555 h12560 h18039 h18113 h18121 h18144
  have failed := ctx.fail (.full) deal934 tests934
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h408
  have failed := Or.resolve_left failed h415
  have failed := Or.resolve_left failed h424
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed h430
  have failed := Or.resolve_left failed h434
  have failed := Or.resolve_left failed (ban5714 ctx.rows)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5750
  have failed := Or.resolve_left failed h5757
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5760
  have failed := Or.resolve_left failed h5765
  have failed := Or.resolve_left failed (ban12550 ctx.rows)
  have failed := Or.resolve_left failed (ban12553 ctx.rows)
  have failed := Or.resolve_left failed h12555
  have failed := Or.resolve_left failed (ban12556 ctx.rows)
  have failed := Or.resolve_left failed h12560
  have failed := Or.resolve_left failed (ban12561 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed h18113
  have failed := Or.resolve_left failed (fun term => ban18114_n18121 ctx.rows term h18121)
  have failed := Or.resolve_left failed h18121
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18144
  exact failed

end Submission.Eleven.Four.Reserve
