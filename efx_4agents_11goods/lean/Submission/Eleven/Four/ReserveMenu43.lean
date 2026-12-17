import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal344 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {4, 5, 7}]

private def tests344 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss344 (ctx : Setting q) : ¬ hit3366 q → ¬ hit3378 q → ¬ hit3554 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13941 q → ¬ hit13944 q → ¬ hit13948 q → ¬ hit16730 q → False := by
  intro h3366 h3378 h3554 h13839 h13855 h13865 h13895 h13941 h13944 h13948 h16730
  have failed := ctx.fail (.gain) deal344 tests344
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (fun term => ban13937_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13941
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13944
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13941 ctx.rows term h13941)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban16694 ctx.rows)
  have failed := Or.resolve_left failed (ban16696 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16701_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16705_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (ban16707 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16711_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (ban16713 ctx.rows)
  have failed := Or.resolve_left failed (ban16716 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16723_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16724_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed (fun term => ban16728_n16730 ctx.rows term h16730)
  have failed := Or.resolve_left failed h16730
  exact failed

private def deal345 : Deal := ![{9}, {3, 4, 6}, {2, 5, 8}, {7, 10}]

private def tests345 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss345 (ctx : Setting q) : ¬ hit3303 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit3381 q → ¬ hit7149 q → ¬ hit7155 q → ¬ hit7159 q → ¬ hit7167 q → ¬ hit12051 q → ¬ hit12054 q → ¬ hit12057 q → ¬ hit12059 q → ¬ hit12062 q → ¬ hit12063 q → ¬ hit17651 q → ¬ hit17658 q → False := by
  intro h3303 h3321 h3324 h3345 h3381 h7149 h7155 h7159 h7167 h12051 h12054 h12057 h12059 h12062 h12063 h17651 h17658
  have failed := ctx.fail (.gain) deal345 tests345
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed h7155
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed h7159
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h12051
  have failed := Or.resolve_left failed h12054
  have failed := Or.resolve_left failed (fun term => ban12055_n12059 ctx.rows term h12059)
  have failed := Or.resolve_left failed (fun term => ban12056_n12059 ctx.rows term h12059)
  have failed := Or.resolve_left failed h12057
  have failed := Or.resolve_left failed (fun term => ban12058_n12059 ctx.rows term h12059)
  have failed := Or.resolve_left failed h12059
  have failed := Or.resolve_left failed (ban12060 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12061_n12057 ctx.rows term h12057)
  have failed := Or.resolve_left failed h12062
  have failed := Or.resolve_left failed h12063
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17651
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17658
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal346 : Deal := ![{3, 7, 8}, {4, 5, 6}, {0, 1, 2, 10}, {9}]

private def tests346 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss346 (ctx : Setting q) : ¬ hit2449 q → ¬ hit2453 q → ¬ hit2456 q → ¬ hit2475 q → ¬ hit2477 q → ¬ hit2479 q → ¬ hit8776 q → ¬ hit18120 q → False := by
  intro h2449 h2453 h2456 h2475 h2477 h2479 h8776 h18120
  have failed := ctx.fail (.full) deal346 tests346
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2449
  have failed := Or.resolve_left failed h2453
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (fun term => ban2464_n2456 ctx.rows term h2456)
  have failed := Or.resolve_left failed h2475
  have failed := Or.resolve_left failed h2477
  have failed := Or.resolve_left failed h2479
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed (ban7475 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8761_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed (fun term => ban8762_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed (ban8764 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8766_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed (fun term => ban8770_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed h8776
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal347 : Deal := ![{9}, {4, 5, 6}, {0, 1, 2, 10}, {3, 7, 8}]

private def tests347 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss347 (ctx : Setting q) : ¬ hit3350 q → ¬ hit3353 q → ¬ hit8776 q → ¬ hit16531 q → ¬ hit16533 q → ¬ hit16543 q → ¬ hit16554 q → ¬ hit16557 q → ¬ hit16560 q → False := by
  intro h3350 h3353 h8776 h16531 h16533 h16543 h16554 h16557 h16560
  have failed := ctx.fail (.full) deal347 tests347
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban7438 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed (ban7456 ctx.rows)
  have failed := Or.resolve_left failed (ban7475 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8761_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed (fun term => ban8762_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed (ban8764 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8766_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed (fun term => ban8770_n8776 ctx.rows term h8776)
  have failed := Or.resolve_left failed h8776
  have failed := Or.resolve_left failed (ban16528 ctx.rows)
  have failed := Or.resolve_left failed h16531
  have failed := Or.resolve_left failed h16533
  have failed := Or.resolve_left failed h16543
  have failed := Or.resolve_left failed h16554
  have failed := Or.resolve_left failed h16557
  have failed := Or.resolve_left failed h16560
  exact failed

private def deal348 : Deal := ![{0, 1, 2, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests348 : List Test :=
  [(0, {0, 1, 2, 3}),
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
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss348 (ctx : Setting q) : ¬ hit87 q → ¬ hit7116 q → ¬ hit7121 q → ¬ hit7135 q → ¬ hit7167 q → ¬ hit14048 q → ¬ hit14061 q → ¬ hit14093 q → ¬ hit14147 q → ¬ hit17930 q → ¬ hit17951 q → ¬ hit18012 q → ¬ hit18101 q → False := by
  intro h87 h7116 h7121 h7135 h7167 h14048 h14061 h14093 h14147 h17930 h17951 h18012 h18101
  have failed := ctx.fail (.gain) deal348 tests348
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed (fun term => ban88_n87 ctx.rows term h87)
  have failed := Or.resolve_left failed (fun term => ban89_n87 ctx.rows term h87)
  have failed := Or.resolve_left failed (fun term => ban93_n87 ctx.rows term h87)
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
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14036 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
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

private def deal349 : Deal := ![{2, 8}, {4, 5, 6}, {0, 1, 3, 10}, {9}]

private def tests349 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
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

theorem miss349 (ctx : Setting q) : ¬ hit2119 q → ¬ hit7460 q → ¬ hit7481 q → ¬ hit8953 q → ¬ hit8955 q → ¬ hit8958 q → ¬ hit8960 q → ¬ hit8961 q → ¬ hit17971 q → ¬ hit18033 q → False := by
  intro h2119 h7460 h7481 h8953 h8955 h8958 h8960 h8961 h17971 h18033
  have failed := ctx.fail (.gain) deal349 tests349
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2120_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2131_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2141_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2164_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2192_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2201_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8942_n8953 ctx.rows term h8953)
  have failed := Or.resolve_left failed (ban8950 ctx.rows)
  have failed := Or.resolve_left failed (ban8951 ctx.rows)
  have failed := Or.resolve_left failed h8953
  have failed := Or.resolve_left failed (ban8954 ctx.rows)
  have failed := Or.resolve_left failed h8955
  have failed := Or.resolve_left failed (fun term => ban8957_n8953 ctx.rows term h8953)
  have failed := Or.resolve_left failed h8958
  have failed := Or.resolve_left failed h8960
  have failed := Or.resolve_left failed h8961
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18033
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

private def deal350 : Deal := ![{2, 8}, {4, 5, 6}, {0, 1, 3, 7}, {9}]

private def tests350 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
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

theorem miss350 (ctx : Setting q) : ¬ hit2119 q → ¬ hit7448 q → ¬ hit7461 q → ¬ hit7482 q → ¬ hit9006 q → ¬ hit9009 q → ¬ hit9013 q → ¬ hit9015 q → ¬ hit17938 q → ¬ hit17974 q → ¬ hit18036 q → False := by
  intro h2119 h7448 h7461 h7482 h9006 h9009 h9013 h9015 h17938 h17974 h18036
  have failed := ctx.fail (.gain) deal350 tests350
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2120_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2133_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2143_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2166_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2192_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2201_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed h7448
  have failed := Or.resolve_left failed h7461
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7482
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8999_n9006 ctx.rows term h9006)
  have failed := Or.resolve_left failed (ban9003 ctx.rows)
  have failed := Or.resolve_left failed (ban9004 ctx.rows)
  have failed := Or.resolve_left failed h9006
  have failed := Or.resolve_left failed (ban9007 ctx.rows)
  have failed := Or.resolve_left failed h9009
  have failed := Or.resolve_left failed (ban9010 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9011_n9006 ctx.rows term h9006)
  have failed := Or.resolve_left failed h9013
  have failed := Or.resolve_left failed h9015
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed h17938
  have failed := Or.resolve_left failed h17974
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18036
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

private def deal351 : Deal := ![{5, 6, 8}, {0, 1, 2, 10}, {4, 7}, {9}]

private def tests351 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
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
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss351 (ctx : Setting q) : ¬ hit2795 q → ¬ hit3564 q → ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13130 q → ¬ hit13133 q → ¬ hit13138 q → ¬ hit13140 q → ¬ hit18151 q → False := by
  intro h2795 h3564 h13061 h13067 h13070 h13090 h13130 h13133 h13138 h13140 h18151
  have failed := ctx.fail (.gain) deal351 tests351
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2794_n2795 ctx.rows term h2795)
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed (fun term => ban2798_n2795 ctx.rows term h2795)
  have failed := Or.resolve_left failed (fun term => ban2800_n2795 ctx.rows term h2795)
  have failed := Or.resolve_left failed (fun term => ban2802_n2795 ctx.rows term h2795)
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
  have failed := Or.resolve_left failed (fun term => ban13059_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed (fun term => ban13080_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed (fun term => ban13104_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed (fun term => ban13118_n13130 ctx.rows term h13130)
  have failed := Or.resolve_left failed (fun term => ban13129_n13061 ctx.rows term h13061)
  have failed := Or.resolve_left failed h13130
  have failed := Or.resolve_left failed h13133
  have failed := Or.resolve_left failed (ban13135 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13136_n13130 ctx.rows term h13130)
  have failed := Or.resolve_left failed h13138
  have failed := Or.resolve_left failed (fun term => ban13139_n13133 ctx.rows term h13133)
  have failed := Or.resolve_left failed h13140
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

end Submission.Eleven.Four.Reserve
