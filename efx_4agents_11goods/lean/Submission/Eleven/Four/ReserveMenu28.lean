import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{2, 8}, {0, 4, 10}, {3, 6}, {9}]

private def tests224 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss224 (ctx : Setting q) : ¬ hit2119 q → ¬ hit2144 q → ¬ hit4704 q → ¬ hit12599 q → ¬ hit12606 q → ¬ hit12609 q → ¬ hit12641 q → ¬ hit12645 q → ¬ hit12650 q → ¬ hit12653 q → ¬ hit12655 q → ¬ hit17977 q → False := by
  intro h2119 h2144 h4704 h12599 h12606 h12609 h12641 h12645 h12650 h12653 h12655 h17977
  have failed := ctx.fail (.gain) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed h2144
  have failed := Or.resolve_left failed (fun term => ban2153_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2196_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban4646 ctx.rows)
  have failed := Or.resolve_left failed (ban4674 ctx.rows)
  have failed := Or.resolve_left failed (ban4686 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4700 ctx.rows)
  have failed := Or.resolve_left failed (ban4701 ctx.rows)
  have failed := Or.resolve_left failed (ban4703 ctx.rows)
  have failed := Or.resolve_left failed h4704
  have failed := Or.resolve_left failed (fun term => ban12583_n12599 ctx.rows term h12599)
  have failed := Or.resolve_left failed h12599
  have failed := Or.resolve_left failed h12606
  have failed := Or.resolve_left failed h12609
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12599 ctx.rows term h12599)
  have failed := Or.resolve_left failed h12641
  have failed := Or.resolve_left failed h12645
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed h12650
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal225 : Deal := ![{9}, {1, 3, 6}, {2, 7, 8}, {4, 5, 10}]

private def tests225 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss225 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3321 q → ¬ hit3345 q → ¬ hit5554 q → ¬ hit5555 q → ¬ hit5559 q → ¬ hit5568 q → ¬ hit12297 q → ¬ hit16649 q → False := by
  intro h3318 h3321 h3345 h5554 h5555 h5559 h5568 h12297 h16649
  have failed := ctx.fail (.gain) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5542_n5559 ctx.rows term h5559)
  have failed := Or.resolve_left failed (fun term => ban5550_n5554 ctx.rows term h5554)
  have failed := Or.resolve_left failed h5554
  have failed := Or.resolve_left failed h5555
  have failed := Or.resolve_left failed (fun term => ban5556_n5559 ctx.rows term h5559)
  have failed := Or.resolve_left failed (fun term => ban5557_n5559 ctx.rows term h5559)
  have failed := Or.resolve_left failed h5559
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5563_n5559 ctx.rows term h5559)
  have failed := Or.resolve_left failed (ban5564 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5565_n5554 ctx.rows term h5554)
  have failed := Or.resolve_left failed (fun term => ban5566_n5559 ctx.rows term h5559)
  have failed := Or.resolve_left failed (fun term => ban5567_n5555 ctx.rows term h5555)
  have failed := Or.resolve_left failed h5568
  have failed := Or.resolve_left failed (ban12248 ctx.rows)
  have failed := Or.resolve_left failed (ban12273 ctx.rows)
  have failed := Or.resolve_left failed (ban12274 ctx.rows)
  have failed := Or.resolve_left failed (ban12288 ctx.rows)
  have failed := Or.resolve_left failed (ban12289 ctx.rows)
  have failed := Or.resolve_left failed h12297
  have failed := Or.resolve_left failed (ban12298 ctx.rows)
  have failed := Or.resolve_left failed (ban12299 ctx.rows)
  have failed := Or.resolve_left failed (ban12302 ctx.rows)
  have failed := Or.resolve_left failed (ban12304 ctx.rows)
  have failed := Or.resolve_left failed (ban12305 ctx.rows)
  have failed := Or.resolve_left failed (ban12307 ctx.rows)
  have failed := Or.resolve_left failed (ban12308 ctx.rows)
  have failed := Or.resolve_left failed (ban12310 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16631 ctx.rows)
  have failed := Or.resolve_left failed (ban16636 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16653 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal226 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {2, 5, 10}]

private def tests226 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss226 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3303 q → ¬ hit5807 q → ¬ hit5827 q → ¬ hit14107 q → ¬ hit15827 q → False := by
  intro h3246 h3303 h5807 h5827 h14107 h15827
  have failed := ctx.fail (.gain) deal226 tests226
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5804_n5807 ctx.rows term h5807)
  have failed := Or.resolve_left failed h5807
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15813_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (fun term => ban15816_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (fun term => ban15817_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (fun term => ban15818_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (fun term => ban15819_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (fun term => ban15822_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (fun term => ban15823_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (ban15824 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15825_n15827 ctx.rows term h15827)
  have failed := Or.resolve_left failed (ban15826 ctx.rows)
  have failed := Or.resolve_left failed h15827
  exact failed

private def deal227 : Deal := ![{0, 3, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests227 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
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

theorem miss227 (ctx : Setting q) : ¬ hit574 q → ¬ hit7467 q → ¬ hit11606 q → ¬ hit11619 q → ¬ hit11648 q → ¬ hit11653 q → ¬ hit11658 q → ¬ hit11666 q → False := by
  intro h574 h7467 h11606 h11619 h11648 h11653 h11658 h11666
  have failed := ctx.fail (.gain) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (fun term => ban585_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (fun term => ban587_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (fun term => ban588_n574 ctx.rows term h574)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11598_n11606 ctx.rows term h11606)
  have failed := Or.resolve_left failed h11606
  have failed := Or.resolve_left failed h11619
  have failed := Or.resolve_left failed (fun term => ban11621_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11635_n11606 ctx.rows term h11606)
  have failed := Or.resolve_left failed h11648
  have failed := Or.resolve_left failed (fun term => ban11649_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed (fun term => ban11650_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed h11653
  have failed := Or.resolve_left failed (fun term => ban11656_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed h11658
  have failed := Or.resolve_left failed (ban11659 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11660_n11653 ctx.rows term h11653)
  have failed := Or.resolve_left failed (fun term => ban11664_n11619 ctx.rows term h11619)
  have failed := Or.resolve_left failed h11666
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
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

private def deal228 : Deal := ![{0, 3, 4}, {2, 5, 6}, {7, 8}, {9}]

private def tests228 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss228 (ctx : Setting q) : ¬ hit469 q → ¬ hit6680 q → ¬ hit6683 q → ¬ hit6689 q → ¬ hit6694 q → ¬ hit6697 q → ¬ hit6699 q → ¬ hit14074 q → ¬ hit14135 q → ¬ hit17977 q → ¬ hit18085 q → ¬ hit18101 q → False := by
  intro h469 h6680 h6683 h6689 h6694 h6697 h6699 h14074 h14135 h17977 h18085 h18101
  have failed := ctx.fail (.gain) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h469
  have failed := Or.resolve_left failed (fun term => ban481_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban485_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban486_n469 ctx.rows term h469)
  have failed := Or.resolve_left failed (fun term => ban6675_n6680 ctx.rows term h6680)
  have failed := Or.resolve_left failed (fun term => ban6678_n6680 ctx.rows term h6680)
  have failed := Or.resolve_left failed h6680
  have failed := Or.resolve_left failed h6683
  have failed := Or.resolve_left failed (ban6688 ctx.rows)
  have failed := Or.resolve_left failed h6689
  have failed := Or.resolve_left failed (fun term => ban6691_n6680 ctx.rows term h6680)
  have failed := Or.resolve_left failed (ban6693 ctx.rows)
  have failed := Or.resolve_left failed h6694
  have failed := Or.resolve_left failed h6697
  have failed := Or.resolve_left failed h6699
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal229 : Deal := ![{3, 7}, {4, 8, 10}, {0, 1, 6}, {9}]

private def tests229 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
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
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss229 (ctx : Setting q) : ¬ hit2399 q → ¬ hit2440 q → ¬ hit8018 q → ¬ hit8023 q → ¬ hit8037 q → ¬ hit9268 q → ¬ hit18157 q → False := by
  intro h2399 h2440 h8018 h8023 h8037 h9268 h18157
  have failed := ctx.fail (.gain) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2397_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed (fun term => ban2414_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2426_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (fun term => ban2437_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed h2440
  have failed := Or.resolve_left failed (fun term => ban2447_n2399 ctx.rows term h2399)
  have failed := Or.resolve_left failed (ban8005 ctx.rows)
  have failed := Or.resolve_left failed (ban8006 ctx.rows)
  have failed := Or.resolve_left failed h8018
  have failed := Or.resolve_left failed (ban8019 ctx.rows)
  have failed := Or.resolve_left failed h8023
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed h9268
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9281 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  have failed := Or.resolve_left failed h18157
  exact failed

private def deal230 : Deal := ![{3, 5, 6}, {0, 1, 2, 10}, {4, 7, 8}, {9}]

private def tests230 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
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
    (2, {3, 5}),
    (2, {3, 6}),
    (2, {5, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss230 (ctx : Setting q) : ¬ hit2326 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit13174 q → ¬ hit18109 q → ¬ hit18134 q → False := by
  intro h2326 h2328 h2329 h2331 h2332 h2333 h3554 h3555 h13174 h18109 h18134
  have failed := ctx.fail (.full) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2328
  have failed := Or.resolve_left failed h2329
  have failed := Or.resolve_left failed (fun term => ban2330_n2329 ctx.rows term h2329)
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban13142 ctx.rows)
  have failed := Or.resolve_left failed (ban13147 ctx.rows)
  have failed := Or.resolve_left failed (ban13151 ctx.rows)
  have failed := Or.resolve_left failed (ban13160 ctx.rows)
  have failed := Or.resolve_left failed (ban13172 ctx.rows)
  have failed := Or.resolve_left failed h13174
  have failed := Or.resolve_left failed (ban13177 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal231 : Deal := ![{0, 4}, {1, 5, 6}, {7, 8}, {9}]

private def tests231 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss231 (ctx : Setting q) : ¬ hit590 q → ¬ hit5915 q → ¬ hit5922 q → ¬ hit5929 q → ¬ hit5934 q → ¬ hit5936 q → ¬ hit5937 q → ¬ hit14111 q → ¬ hit18047 q → False := by
  intro h590 h5915 h5922 h5929 h5934 h5936 h5937 h14111 h18047
  have failed := ctx.fail (.gain) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban611_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban616_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban649_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5915
  have failed := Or.resolve_left failed h5922
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5929
  have failed := Or.resolve_left failed (ban5933 ctx.rows)
  have failed := Or.resolve_left failed h5934
  have failed := Or.resolve_left failed h5936
  have failed := Or.resolve_left failed h5937
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18047
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
