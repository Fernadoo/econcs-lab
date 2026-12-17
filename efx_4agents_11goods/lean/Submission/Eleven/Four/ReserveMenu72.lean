import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal576 : Deal := ![{5, 7, 8}, {3, 4, 10}, {0, 1, 2, 6}, {9}]

private def tests576 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss576 (ctx : Setting q) : ¬ hit2842 q → ¬ hit2847 q → ¬ hit2850 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit7064 q → ¬ hit7069 q → ¬ hit7079 q → ¬ hit7103 q → ¬ hit7105 q → ¬ hit8788 q → ¬ hit8801 q → ¬ hit8803 q → ¬ hit18101 q → ¬ hit18143 q → False := by
  intro h2842 h2847 h2850 h2868 h2869 h7064 h7069 h7079 h7103 h7105 h8788 h8801 h8803 h18101 h18143
  have failed := ctx.fail (.full) deal576 tests576
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2842
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed h2850
  have failed := Or.resolve_left failed (fun term => ban2857_n2850 ctx.rows term h2850)
  have failed := Or.resolve_left failed h2868
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (fun term => ban2871_n2868 ctx.rows term h2868)
  have failed := Or.resolve_left failed (ban7058 ctx.rows)
  have failed := Or.resolve_left failed h7064
  have failed := Or.resolve_left failed h7069
  have failed := Or.resolve_left failed h7079
  have failed := Or.resolve_left failed h7103
  have failed := Or.resolve_left failed h7105
  have failed := Or.resolve_left failed (ban7108 ctx.rows)
  have failed := Or.resolve_left failed (ban8780 ctx.rows)
  have failed := Or.resolve_left failed h8788
  have failed := Or.resolve_left failed (ban8797 ctx.rows)
  have failed := Or.resolve_left failed h8801
  have failed := Or.resolve_left failed h8803
  have failed := Or.resolve_left failed (ban8808 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed (ban17957 ctx.rows)
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal577 : Deal := ![{9}, {0, 1, 3, 6}, {2, 7}, {4, 5, 10}]

private def tests577 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 6}),
    (2, {0, 3, 6}),
    (2, {1}),
    (2, {1, 3, 6}),
    (2, {3}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1}),
    (3, {1, 3, 6}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss577 (ctx : Setting q) : ¬ hit3172 q → ¬ hit3717 q → ¬ hit3728 q → ¬ hit12182 q → ¬ hit12186 q → ¬ hit12203 q → ¬ hit16615 q → ¬ hit16632 q → False := by
  intro h3172 h3717 h3728 h12182 h12186 h12203 h16615 h16632
  have failed := ctx.fail (.gain) deal577 tests577
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3172
  have failed := Or.resolve_left failed (fun term => ban3238_n3172 ctx.rows term h3172)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3710_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (fun term => ban3715_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (fun term => ban3716_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed h3717
  have failed := Or.resolve_left failed (ban3719 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3720_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (ban3723 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3724_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed (fun term => ban3726_n3717 ctx.rows term h3717)
  have failed := Or.resolve_left failed h3728
  have failed := Or.resolve_left failed (fun term => ban12177_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12179_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed h12182
  have failed := Or.resolve_left failed h12186
  have failed := Or.resolve_left failed (fun term => ban12200_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed h12203
  have failed := Or.resolve_left failed (fun term => ban12217_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12228_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12229_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12233_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12238_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12239_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (ban12241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12242_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12245_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (fun term => ban12247_n12182 ctx.rows term h12182)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16601 ctx.rows)
  have failed := Or.resolve_left failed (ban16604 ctx.rows)
  have failed := Or.resolve_left failed h16615
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed h16632
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal578 : Deal := ![{9}, {3, 4, 6}, {0, 5, 8}, {7, 10}]

private def tests578 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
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

theorem miss578 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3197 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit3381 q → ¬ hit7126 q → ¬ hit7132 q → ¬ hit7159 q → ¬ hit7167 q → ¬ hit10257 q → ¬ hit10263 q → ¬ hit10266 q → ¬ hit10270 q → ¬ hit10271 q → ¬ hit17600 q → ¬ hit17658 q → False := by
  intro h3184 h3197 h3324 h3345 h3381 h7126 h7132 h7159 h7167 h10257 h10263 h10266 h10270 h10271 h17600 h17658
  have failed := ctx.fail (.gain) deal578 tests578
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed h7132
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed h7159
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h10257
  have failed := Or.resolve_left failed (fun term => ban10260_n10263 ctx.rows term h10263)
  have failed := Or.resolve_left failed (fun term => ban10261_n10266 ctx.rows term h10266)
  have failed := Or.resolve_left failed (fun term => ban10262_n10266 ctx.rows term h10266)
  have failed := Or.resolve_left failed h10263
  have failed := Or.resolve_left failed (fun term => ban10264_n10266 ctx.rows term h10266)
  have failed := Or.resolve_left failed h10266
  have failed := Or.resolve_left failed (ban10267 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10268_n10263 ctx.rows term h10263)
  have failed := Or.resolve_left failed h10270
  have failed := Or.resolve_left failed h10271
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17605 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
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

private def deal579 : Deal := ![{9}, {1, 3, 5, 6}, {7, 8}, {2, 4, 10}]

private def tests579 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4}),
    (1, {4, 10}),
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
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss579 (ctx : Setting q) : ¬ hit3232 q → ¬ hit3238 q → ¬ hit3257 q → ¬ hit3294 q → ¬ hit3336 q → ¬ hit5515 q → ¬ hit5516 q → ¬ hit5520 q → ¬ hit5525 q → ¬ hit14105 q → ¬ hit14113 q → ¬ hit14144 q → ¬ hit15742 q → ¬ hit15743 q → ¬ hit15750 q → ¬ hit15764 q → False := by
  intro h3232 h3238 h3257 h3294 h3336 h5515 h5516 h5520 h5525 h14105 h14113 h14144 h15742 h15743 h15750 h15764
  have failed := ctx.fail (.gain) deal579 tests579
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5508_n5520 ctx.rows term h5520)
  have failed := Or.resolve_left failed (fun term => ban5514_n5515 ctx.rows term h5515)
  have failed := Or.resolve_left failed h5515
  have failed := Or.resolve_left failed h5516
  have failed := Or.resolve_left failed (fun term => ban5519_n5515 ctx.rows term h5515)
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed (ban5521 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5522_n5520 ctx.rows term h5520)
  have failed := Or.resolve_left failed (fun term => ban5524_n5520 ctx.rows term h5520)
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14101_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14105
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14134 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15730_n15764 ctx.rows term h15764)
  have failed := Or.resolve_left failed (fun term => ban15741_n15742 ctx.rows term h15742)
  have failed := Or.resolve_left failed h15742
  have failed := Or.resolve_left failed h15743
  have failed := Or.resolve_left failed (fun term => ban15744_n15764 ctx.rows term h15764)
  have failed := Or.resolve_left failed (fun term => ban15749_n15742 ctx.rows term h15742)
  have failed := Or.resolve_left failed h15750
  have failed := Or.resolve_left failed (fun term => ban15755_n15742 ctx.rows term h15742)
  have failed := Or.resolve_left failed (ban15760 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15761_n15764 ctx.rows term h15764)
  have failed := Or.resolve_left failed (ban15763 ctx.rows)
  have failed := Or.resolve_left failed h15764
  exact failed

private def deal580 : Deal := ![{5, 7}, {0, 1, 2, 10}, {3, 6, 8}, {9}]

private def tests580 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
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
    (2, {4}),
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
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss580 (ctx : Setting q) : ¬ hit2807 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit3564 q → ¬ hit12680 q → ¬ hit12681 q → ¬ hit12682 q → ¬ hit12684 q → ¬ hit12689 q → ¬ hit12690 q → ¬ hit18151 q → False := by
  intro h2807 h2836 h2837 h3564 h12680 h12681 h12682 h12684 h12689 h12690 h18151
  have failed := ctx.fail (.gain) deal580 tests580
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2806_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed (fun term => ban2808_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2812_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2820_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed h2837
  have failed := Or.resolve_left failed (fun term => ban2841_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12679_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed h12680
  have failed := Or.resolve_left failed h12681
  have failed := Or.resolve_left failed h12682
  have failed := Or.resolve_left failed (fun term => ban12683_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed h12684
  have failed := Or.resolve_left failed (ban12685 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12686_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed (fun term => ban12687_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed (ban12688 ctx.rows)
  have failed := Or.resolve_left failed h12689
  have failed := Or.resolve_left failed h12690
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal581 : Deal := ![{5, 7}, {0, 1, 2, 10}, {4, 6, 8}, {9}]

private def tests581 : List Test :=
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
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss581 (ctx : Setting q) : ¬ hit2807 q → ¬ hit3555 q → ¬ hit3564 q → ¬ hit13038 q → ¬ hit13042 q → ¬ hit13045 q → ¬ hit13050 q → ¬ hit13057 q → ¬ hit13058 q → ¬ hit18151 q → False := by
  intro h2807 h3555 h3564 h13038 h13042 h13045 h13050 h13057 h13058 h18151
  have failed := ctx.fail (.gain) deal581 tests581
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2806_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed (fun term => ban2808_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2812_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2820_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2839_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2840_n2807 ctx.rows term h2807)
  have failed := Or.resolve_left failed (fun term => ban2841_n2807 ctx.rows term h2807)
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18151
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal582 : Deal := ![{9}, {1, 4, 5, 6}, {7, 8}, {0, 2, 3, 10}]

private def tests582 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 4, 5}),
    (0, {1, 4, 6}),
    (0, {1, 5, 6}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss582 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3247 q → ¬ hit3252 q → ¬ hit3257 q → ¬ hit3285 q → ¬ hit5682 q → ¬ hit5687 q → ¬ hit14072 q → ¬ hit14108 q → ¬ hit14110 q → ¬ hit14113 q → ¬ hit14125 q → ¬ hit14386 q → ¬ hit14387 q → ¬ hit14388 q → ¬ hit14393 q → ¬ hit14398 q → False := by
  intro h3171 h3247 h3252 h3257 h3285 h5682 h5687 h14072 h14108 h14110 h14113 h14125 h14386 h14387 h14388 h14393 h14398
  have failed := ctx.fail (.full) deal582 tests582
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed (ban3358 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (ban5677 ctx.rows)
  have failed := Or.resolve_left failed (ban5678 ctx.rows)
  have failed := Or.resolve_left failed h5682
  have failed := Or.resolve_left failed h5687
  have failed := Or.resolve_left failed (ban5695 ctx.rows)
  have failed := Or.resolve_left failed (ban5697 ctx.rows)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14108
  have failed := Or.resolve_left failed h14110
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed h14386
  have failed := Or.resolve_left failed h14387
  have failed := Or.resolve_left failed h14388
  have failed := Or.resolve_left failed h14393
  have failed := Or.resolve_left failed h14398
  have failed := Or.resolve_left failed (ban14400 ctx.rows)
  exact failed

private def deal583 : Deal := ![{9}, {2, 4, 6}, {0, 3, 10}, {5, 7}]

private def tests583 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss583 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3314 q → ¬ hit6560 q → ¬ hit6592 q → ¬ hit9759 q → ¬ hit9781 q → ¬ hit9787 q → ¬ hit9790 q → ¬ hit9794 q → ¬ hit9796 q → ¬ hit9797 q → ¬ hit17199 q → ¬ hit17236 q → False := by
  intro h3294 h3314 h6560 h6592 h9759 h9781 h9787 h9790 h9794 h9796 h9797 h17199 h17236
  have failed := ctx.fail (.gain) deal583 tests583
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6551 ctx.rows)
  have failed := Or.resolve_left failed h6560
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed h9759
  have failed := Or.resolve_left failed (fun term => ban9777_n9787 ctx.rows term h9787)
  have failed := Or.resolve_left failed (fun term => ban9778_n9787 ctx.rows term h9787)
  have failed := Or.resolve_left failed h9781
  have failed := Or.resolve_left failed (fun term => ban9785_n9787 ctx.rows term h9787)
  have failed := Or.resolve_left failed h9787
  have failed := Or.resolve_left failed h9790
  have failed := Or.resolve_left failed (fun term => ban9792_n9781 ctx.rows term h9781)
  have failed := Or.resolve_left failed h9794
  have failed := Or.resolve_left failed h9796
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17156_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17162_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed h17199
  have failed := Or.resolve_left failed (fun term => ban17205_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17218_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17224_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

end Submission.Eleven.Four.Reserve
