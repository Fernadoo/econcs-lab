import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{2, 3, 5}, {1, 4, 6}, {7, 8}, {9}]

private def tests152 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss152 (ctx : Setting q) : ¬ hit1530 q → ¬ hit5804 q → ¬ hit5827 q → ¬ hit14107 q → ¬ hit18039 q → ¬ hit18085 q → ¬ hit18109 q → False := by
  intro h1530 h5804 h5827 h14107 h18039 h18085 h18109
  have failed := ctx.fail (.gain) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (fun term => ban1535_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (fun term => ban1538_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (fun term => ban1540_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5798 ctx.rows)
  have failed := Or.resolve_left failed h5804
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5810 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal153 : Deal := ![{2, 3, 5}, {1, 4, 10}, {7, 8}, {9}]

private def tests153 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss153 (ctx : Setting q) : ¬ hit1530 q → ¬ hit5747 q → ¬ hit5772 q → ¬ hit14107 q → ¬ hit18039 q → ¬ hit18085 q → ¬ hit18109 q → False := by
  intro h1530 h5747 h5772 h14107 h18039 h18085 h18109
  have failed := ctx.fail (.gain) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (fun term => ban1535_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (fun term => ban1537_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (fun term => ban1539_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5739 ctx.rows)
  have failed := Or.resolve_left failed h5747
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5754 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal154 : Deal := ![{0, 7}, {1, 4, 10}, {2, 6}, {9}]

private def tests154 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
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

theorem miss154 (ctx : Setting q) : ¬ hit805 q → ¬ hit826 q → ¬ hit5772 q → ¬ hit12070 q → ¬ hit12106 q → ¬ hit12116 q → ¬ hit12137 q → ¬ hit12141 q → ¬ hit12147 q → ¬ hit12150 q → ¬ hit12152 q → ¬ hit18039 q → False := by
  intro h805 h826 h5772 h12070 h12106 h12116 h12137 h12141 h12147 h12150 h12152 h18039
  have failed := ctx.fail (.gain) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h826
  have failed := Or.resolve_left failed (fun term => ban834_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban866_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed h12070
  have failed := Or.resolve_left failed (fun term => ban12099_n12106 ctx.rows term h12106)
  have failed := Or.resolve_left failed h12106
  have failed := Or.resolve_left failed h12116
  have failed := Or.resolve_left failed (ban12120 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12132_n12106 ctx.rows term h12106)
  have failed := Or.resolve_left failed h12137
  have failed := Or.resolve_left failed h12141
  have failed := Or.resolve_left failed (ban12146 ctx.rows)
  have failed := Or.resolve_left failed h12147
  have failed := Or.resolve_left failed h12150
  have failed := Or.resolve_left failed h12152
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

private def deal155 : Deal := ![{4, 5, 6}, {0, 1, 2, 10}, {3, 7, 8}, {9}]

private def tests155 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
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

theorem miss155 (ctx : Setting q) : ¬ hit2546 q → ¬ hit2549 q → ¬ hit2551 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit18120 q → False := by
  intro h2546 h2549 h2551 h2560 h2561 h2562 h18120
  have failed := ctx.fail (.full) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2549
  have failed := Or.resolve_left failed h2551
  have failed := Or.resolve_left failed (fun term => ban2553_n2551 ctx.rows term h2551)
  have failed := Or.resolve_left failed h2560
  have failed := Or.resolve_left failed h2561
  have failed := Or.resolve_left failed h2562
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban12769 ctx.rows)
  have failed := Or.resolve_left failed (ban12775 ctx.rows)
  have failed := Or.resolve_left failed (ban12780 ctx.rows)
  have failed := Or.resolve_left failed (ban12796 ctx.rows)
  have failed := Or.resolve_left failed (ban12814 ctx.rows)
  have failed := Or.resolve_left failed (ban12817 ctx.rows)
  have failed := Or.resolve_left failed (ban12820 ctx.rows)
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

private def deal156 : Deal := ![{4, 7}, {0, 1, 2, 10}, {3, 5, 6}, {9}]

private def tests156 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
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
    (2, {4}),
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
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss156 (ctx : Setting q) : ¬ hit2636 q → ¬ hit2672 q → ¬ hit2678 q → ¬ hit12483 q → ¬ hit12485 q → ¬ hit12487 q → ¬ hit12493 q → ¬ hit12506 q → ¬ hit12509 q → ¬ hit12511 q → ¬ hit18109 q → False := by
  intro h2636 h2672 h2678 h12483 h12485 h12487 h12493 h12506 h12509 h12511 h18109
  have failed := ctx.fail (.gain) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2635_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2637_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2640_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2652_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2672
  have failed := Or.resolve_left failed h2678
  have failed := Or.resolve_left failed (fun term => ban2682_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12482_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed h12483
  have failed := Or.resolve_left failed h12485
  have failed := Or.resolve_left failed h12487
  have failed := Or.resolve_left failed (fun term => ban12491_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed h12493
  have failed := Or.resolve_left failed (ban12497 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12501_n12483 ctx.rows term h12483)
  have failed := Or.resolve_left failed (ban12505 ctx.rows)
  have failed := Or.resolve_left failed h12506
  have failed := Or.resolve_left failed h12509
  have failed := Or.resolve_left failed h12511
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal157 : Deal := ![{9}, {0, 1, 2, 6}, {3, 7, 8}, {4, 5, 10}]

private def tests157 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {7, 8})]

theorem miss157 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit12776 q → ¬ hit12781 q → ¬ hit12797 q → ¬ hit16655 q → False := by
  intro h3158 h3350 h3353 h12776 h12781 h12797 h16655
  have failed := ctx.fail (.full) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (fun term => ban3218_n3158 ctx.rows term h3158)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3575 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed (ban3580 ctx.rows)
  have failed := Or.resolve_left failed (ban3584 ctx.rows)
  have failed := Or.resolve_left failed (ban3590 ctx.rows)
  have failed := Or.resolve_left failed (ban12769 ctx.rows)
  have failed := Or.resolve_left failed h12776
  have failed := Or.resolve_left failed h12781
  have failed := Or.resolve_left failed h12797
  have failed := Or.resolve_left failed (ban12814 ctx.rows)
  have failed := Or.resolve_left failed (ban12816 ctx.rows)
  have failed := Or.resolve_left failed (ban12819 ctx.rows)
  have failed := Or.resolve_left failed (ban16597 ctx.rows)
  have failed := Or.resolve_left failed (ban16604 ctx.rows)
  have failed := Or.resolve_left failed (ban16611 ctx.rows)
  have failed := Or.resolve_left failed (ban16627 ctx.rows)
  have failed := Or.resolve_left failed h16655
  have failed := Or.resolve_left failed (ban16657 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  exact failed

private def deal158 : Deal := ![{9}, {2, 7, 8}, {0, 1, 6}, {4, 5, 10}]

private def tests158 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss158 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3321 q → ¬ hit6892 q → ¬ hit6899 q → ¬ hit6908 q → ¬ hit6913 q → ¬ hit9235 q → ¬ hit9237 q → ¬ hit16649 q → False := by
  intro h3318 h3321 h6892 h6899 h6908 h6913 h9235 h9237 h16649
  have failed := ctx.fail (.gain) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6882_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6883_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed h6892
  have failed := Or.resolve_left failed (fun term => ban6893_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed h6899
  have failed := Or.resolve_left failed (fun term => ban6900_n6892 ctx.rows term h6892)
  have failed := Or.resolve_left failed (fun term => ban6905_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6906_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed h6908
  have failed := Or.resolve_left failed (fun term => ban6909_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6910_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6911_n6892 ctx.rows term h6892)
  have failed := Or.resolve_left failed (fun term => ban6912_n6892 ctx.rows term h6892)
  have failed := Or.resolve_left failed h6913
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed h9235
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9271 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16596 ctx.rows)
  have failed := Or.resolve_left failed (ban16618 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16636 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal159 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 7}]

private def tests159 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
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
    (2, {4}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss159 (ctx : Setting q) : ¬ hit12585 q → ¬ hit12591 q → ¬ hit12597 q → ¬ hit12614 q → ¬ hit12650 q → ¬ hit12653 q → ¬ hit12655 q → ¬ hit16969 q → False := by
  intro h12585 h12591 h12597 h12614 h12650 h12653 h12655 h16969
  have failed := ctx.fail (.gain) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12583_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12585
  have failed := Or.resolve_left failed h12591
  have failed := Or.resolve_left failed h12597
  have failed := Or.resolve_left failed (fun term => ban12609_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12614
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (fun term => ban12645_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed h12650
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (ban16873 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16879_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16885_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16902_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

end Submission.Eleven.Four.Reserve
