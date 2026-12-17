import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal736 : Deal := ![{9}, {1, 2, 3, 8}, {6, 7}, {4, 5, 10}]

private def tests736 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 8}),
    (0, {1, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss736 (ctx : Setting q) : ¬ hit3224 q → ¬ hit3244 q → ¬ hit3292 q → ¬ hit5177 q → ¬ hit5185 q → ¬ hit13696 q → ¬ hit13759 q → ¬ hit13768 q → ¬ hit13786 q → ¬ hit13811 q → ¬ hit13814 q → ¬ hit13818 q → ¬ hit13824 q → ¬ hit16635 q → ¬ hit16646 q → False := by
  intro h3224 h3244 h3292 h5177 h5185 h13696 h13759 h13768 h13786 h13811 h13814 h13818 h13824 h16635 h16646
  have failed := ctx.fail (.gain) deal736 tests736
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3292
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5171_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed (fun term => ban5175_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed (fun term => ban5176_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed h5177
  have failed := Or.resolve_left failed (fun term => ban5179_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed (fun term => ban5180_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed (fun term => ban5182_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed (fun term => ban5183_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed (fun term => ban5184_n5177 ctx.rows term h5177)
  have failed := Or.resolve_left failed h5185
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13759 ctx.rows term h13759)
  have failed := Or.resolve_left failed (fun term => ban13748_n13759 ctx.rows term h13759)
  have failed := Or.resolve_left failed h13759
  have failed := Or.resolve_left failed h13768
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13786
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13811
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed (fun term => ban13817_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13818
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13759 ctx.rows term h13759)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16623 ctx.rows)
  have failed := Or.resolve_left failed (ban16630 ctx.rows)
  have failed := Or.resolve_left failed h16635
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed h16646
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal737 : Deal := ![{9}, {1, 4, 6}, {3, 5, 7}, {8, 10}]

private def tests737 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss737 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3334 q → ¬ hit3350 q → ¬ hit3378 q → ¬ hit5819 q → ¬ hit5827 q → ¬ hit12534 q → ¬ hit12540 q → ¬ hit12541 q → ¬ hit12544 q → ¬ hit12547 q → ¬ hit12548 q → ¬ hit17909 q → False := by
  intro h3246 h3334 h3350 h3378 h5819 h5827 h12534 h12540 h12541 h12544 h12547 h12548 h17909
  have failed := ctx.fail (.gain) deal737 tests737
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5810 ctx.rows)
  have failed := Or.resolve_left failed (ban5815 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed h12534
  have failed := Or.resolve_left failed (fun term => ban12538_n12540 ctx.rows term h12540)
  have failed := Or.resolve_left failed h12540
  have failed := Or.resolve_left failed h12541
  have failed := Or.resolve_left failed (fun term => ban12542_n12541 ctx.rows term h12541)
  have failed := Or.resolve_left failed (fun term => ban12543_n12540 ctx.rows term h12540)
  have failed := Or.resolve_left failed h12544
  have failed := Or.resolve_left failed (ban12545 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12546_n12541 ctx.rows term h12541)
  have failed := Or.resolve_left failed h12547
  have failed := Or.resolve_left failed h12548
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17875_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17880_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17895_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17898_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17906_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal738 : Deal := ![{4, 7}, {2, 3, 5, 10}, {0, 1, 6}, {9}]

private def tests738 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {2, 3, 10}),
    (0, {2, 5, 10}),
    (0, {3, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {2, 3, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 5, 10}),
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
    (3, {2, 3, 5}),
    (3, {2, 3, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss738 (ctx : Setting q) : ¬ hit2636 q → ¬ hit2661 q → ¬ hit2664 q → ¬ hit2673 q → ¬ hit6224 q → ¬ hit6225 q → ¬ hit6227 q → ¬ hit6228 q → ¬ hit6230 q → ¬ hit6231 q → ¬ hit6232 q → ¬ hit9216 q → ¬ hit9229 q → ¬ hit9249 q → ¬ hit18067 q → ¬ hit18072 q → ¬ hit18086 q → ¬ hit18110 q → False := by
  intro h2636 h2661 h2664 h2673 h6224 h6225 h6227 h6228 h6230 h6231 h6232 h9216 h9229 h9249 h18067 h18072 h18086 h18110
  have failed := ctx.fail (.gain) deal738 tests738
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2634_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (fun term => ban2646_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed (fun term => ban2657_n2636 ctx.rows term h2636)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed (fun term => ban2667_n2661 ctx.rows term h2661)
  have failed := Or.resolve_left failed h2673
  have failed := Or.resolve_left failed (fun term => ban6223_n6224 ctx.rows term h6224)
  have failed := Or.resolve_left failed h6224
  have failed := Or.resolve_left failed h6225
  have failed := Or.resolve_left failed (fun term => ban6226_n6224 ctx.rows term h6224)
  have failed := Or.resolve_left failed h6227
  have failed := Or.resolve_left failed h6228
  have failed := Or.resolve_left failed (fun term => ban6229_n6225 ctx.rows term h6225)
  have failed := Or.resolve_left failed h6230
  have failed := Or.resolve_left failed h6231
  have failed := Or.resolve_left failed h6232
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9212 ctx.rows)
  have failed := Or.resolve_left failed h9216
  have failed := Or.resolve_left failed h9229
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9249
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
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18110
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal739 : Deal := ![{9}, {0, 4, 5, 10}, {1, 3, 6}, {2, 7}]

private def tests739 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4, 5}),
    (0, {0, 4, 10}),
    (0, {0, 5, 10}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4, 5}),
    (2, {0, 4, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4, 5}),
    (3, {0, 4, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss739 (ctx : Setting q) : ¬ hit3176 q → ¬ hit3180 q → ¬ hit3185 q → ¬ hit3345 q → ¬ hit4606 q → ¬ hit4619 q → ¬ hit11053 q → ¬ hit11054 q → ¬ hit11057 q → ¬ hit11072 q → ¬ hit11080 q → ¬ hit11082 q → ¬ hit11084 q → ¬ hit15874 q → ¬ hit15875 q → ¬ hit15878 q → ¬ hit15916 q → False := by
  intro h3176 h3180 h3185 h3345 h4606 h4619 h11053 h11054 h11057 h11072 h11080 h11082 h11084 h15874 h15875 h15878 h15916
  have failed := ctx.fail (.gain) deal739 tests739
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3180
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban4599 ctx.rows)
  have failed := Or.resolve_left failed (ban4603 ctx.rows)
  have failed := Or.resolve_left failed h4606
  have failed := Or.resolve_left failed (ban4608 ctx.rows)
  have failed := Or.resolve_left failed (ban4611 ctx.rows)
  have failed := Or.resolve_left failed (ban4612 ctx.rows)
  have failed := Or.resolve_left failed (ban4615 ctx.rows)
  have failed := Or.resolve_left failed (ban4616 ctx.rows)
  have failed := Or.resolve_left failed (ban4618 ctx.rows)
  have failed := Or.resolve_left failed h4619
  have failed := Or.resolve_left failed (fun term => ban11046_n11053 ctx.rows term h11053)
  have failed := Or.resolve_left failed h11053
  have failed := Or.resolve_left failed h11054
  have failed := Or.resolve_left failed h11057
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11070_n11053 ctx.rows term h11053)
  have failed := Or.resolve_left failed h11072
  have failed := Or.resolve_left failed (fun term => ban11076_n11053 ctx.rows term h11053)
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed h11082
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed h15874
  have failed := Or.resolve_left failed h15875
  have failed := Or.resolve_left failed h15878
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15884_n15916 ctx.rows term h15916)
  have failed := Or.resolve_left failed (fun term => ban15897_n15916 ctx.rows term h15916)
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15912_n15916 ctx.rows term h15916)
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed h15916
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15875 ctx.rows term h15875)
  have failed := Or.resolve_left failed (fun term => ban15929_n15875 ctx.rows term h15875)
  have failed := Or.resolve_left failed (fun term => ban15932_n15875 ctx.rows term h15875)
  have failed := Or.resolve_left failed (fun term => ban15934_n15916 ctx.rows term h15916)
  exact failed

private def deal740 : Deal := ![{9}, {0, 4, 6}, {1, 2, 3, 5}, {7, 8, 10}]

private def tests740 : List Test :=
  [(0, {0, 4}),
    (0, {0, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 6})]

theorem miss740 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3212 q → ¬ hit3232 q → ¬ hit3280 q → ¬ hit4711 q → ¬ hit4718 q → ¬ hit4734 q → ¬ hit4770 q → ¬ hit4773 q → ¬ hit10666 q → ¬ hit17790 q → ¬ hit17800 q → ¬ hit17806 q → ¬ hit17816 q → False := by
  intro h3175 h3212 h3232 h3280 h4711 h4718 h4734 h4770 h4773 h10666 h17790 h17800 h17806 h17816
  have failed := ctx.fail (.full) deal740 tests740
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban4707 ctx.rows)
  have failed := Or.resolve_left failed h4711
  have failed := Or.resolve_left failed h4718
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4770
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4773
  have failed := Or.resolve_left failed (fun term => ban10655_n10666 ctx.rows term h10666)
  have failed := Or.resolve_left failed (fun term => ban10657_n10666 ctx.rows term h10666)
  have failed := Or.resolve_left failed (fun term => ban10660_n10666 ctx.rows term h10666)
  have failed := Or.resolve_left failed (fun term => ban10665_n10666 ctx.rows term h10666)
  have failed := Or.resolve_left failed h10666
  have failed := Or.resolve_left failed (fun term => ban10668_n10666 ctx.rows term h10666)
  have failed := Or.resolve_left failed h17790
  have failed := Or.resolve_left failed (ban17792 ctx.rows)
  have failed := Or.resolve_left failed (ban17794 ctx.rows)
  have failed := Or.resolve_left failed h17800
  have failed := Or.resolve_left failed h17806
  have failed := Or.resolve_left failed h17816
  have failed := Or.resolve_left failed (ban17829 ctx.rows)
  exact failed

private def deal741 : Deal := ![{7, 8}, {0, 4, 5, 6}, {1, 2, 3, 10}, {9}]

private def tests741 : List Test :=
  [(0, {0, 4, 5}),
    (0, {0, 4, 6}),
    (0, {0, 5, 6}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {4, 5, 6}),
    (1, {1, 2, 3}),
    (1, {1, 2, 10}),
    (1, {1, 3, 10}),
    (1, {2, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 4, 5}),
    (2, {0, 4, 6}),
    (2, {0, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 4, 5}),
    (3, {0, 4, 6}),
    (3, {0, 5, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss741 (ctx : Setting q) : ¬ hit3043 q → ¬ hit3044 q → ¬ hit3047 q → ¬ hit3051 q → ¬ hit3061 q → ¬ hit3073 q → ¬ hit3094 q → ¬ hit4622 q → ¬ hit4626 q → ¬ hit10690 q → ¬ hit10691 q → ¬ hit10692 q → ¬ hit10696 q → ¬ hit10701 q → ¬ hit10702 q → ¬ hit17978 q → ¬ hit17982 q → ¬ hit17987 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h3043 h3044 h3047 h3051 h3061 h3073 h3094 h4622 h4626 h10690 h10691 h10692 h10696 h10701 h10702 h17978 h17982 h17987 h18033 h18072
  have failed := ctx.fail (.full) deal741 tests741
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3047
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed (fun term => ban3056_n3051 ctx.rows term h3051)
  have failed := Or.resolve_left failed h3061
  have failed := Or.resolve_left failed h3073
  have failed := Or.resolve_left failed h3094
  have failed := Or.resolve_left failed (ban4620 ctx.rows)
  have failed := Or.resolve_left failed (ban4621 ctx.rows)
  have failed := Or.resolve_left failed h4622
  have failed := Or.resolve_left failed h4626
  have failed := Or.resolve_left failed (ban4629 ctx.rows)
  have failed := Or.resolve_left failed (ban4631 ctx.rows)
  have failed := Or.resolve_left failed h10690
  have failed := Or.resolve_left failed h10691
  have failed := Or.resolve_left failed h10692
  have failed := Or.resolve_left failed h10696
  have failed := Or.resolve_left failed h10701
  have failed := Or.resolve_left failed h10702
  have failed := Or.resolve_left failed h17978
  have failed := Or.resolve_left failed h17982
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal742 : Deal := ![{1, 8}, {4, 6, 10}, {0, 2, 3, 5}, {9}]

private def tests742 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {2, 3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss742 (ctx : Setting q) : ¬ hit1407 q → ¬ hit1411 q → ¬ hit1415 q → ¬ hit1429 q → ¬ hit9416 q → ¬ hit9423 q → ¬ hit9426 q → ¬ hit9427 q → ¬ hit9430 q → ¬ hit9432 q → ¬ hit17951 q → ¬ hit17966 q → ¬ hit18067 q → ¬ hit18149 q → False := by
  intro h1407 h1411 h1415 h1429 h9416 h9423 h9426 h9427 h9430 h9432 h17951 h17966 h18067 h18149
  have failed := ctx.fail (.gain) deal742 tests742
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (fun term => ban1409_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed h1411
  have failed := Or.resolve_left failed h1415
  have failed := Or.resolve_left failed h1429
  have failed := Or.resolve_left failed (fun term => ban1454_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1455_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (fun term => ban1459_n1407 ctx.rows term h1407)
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7728 ctx.rows)
  have failed := Or.resolve_left failed (ban7731 ctx.rows)
  have failed := Or.resolve_left failed (ban7734 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7758 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h9416
  have failed := Or.resolve_left failed (fun term => ban9421_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed (fun term => ban9422_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed h9423
  have failed := Or.resolve_left failed (fun term => ban9424_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed (fun term => ban9425_n9423 ctx.rows term h9423)
  have failed := Or.resolve_left failed h9426
  have failed := Or.resolve_left failed h9427
  have failed := Or.resolve_left failed h9430
  have failed := Or.resolve_left failed h9432
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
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

private def deal743 : Deal := ![{9}, {1, 4, 6}, {0, 2, 3, 5}, {7, 8, 10}]

private def tests743 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2, 3, 5}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4, 6}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5}),
    (3, {4, 6})]

theorem miss743 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3167 q → ¬ hit3246 q → ¬ hit3280 q → ¬ hit5779 q → ¬ hit5785 q → ¬ hit5799 q → ¬ hit5823 q → ¬ hit5826 q → ¬ hit9429 q → ¬ hit17782 q → ¬ hit17787 q → ¬ hit17809 q → ¬ hit17816 q → False := by
  intro h3153 h3167 h3246 h3280 h5779 h5785 h5799 h5823 h5826 h9429 h17782 h17787 h17809 h17816
  have failed := ctx.fail (.full) deal743 tests743
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed (ban5824 ctx.rows)
  have failed := Or.resolve_left failed h5826
  have failed := Or.resolve_left failed (fun term => ban9417_n9429 ctx.rows term h9429)
  have failed := Or.resolve_left failed (fun term => ban9418_n9429 ctx.rows term h9429)
  have failed := Or.resolve_left failed (fun term => ban9423_n9429 ctx.rows term h9429)
  have failed := Or.resolve_left failed (fun term => ban9428_n9429 ctx.rows term h9429)
  have failed := Or.resolve_left failed h9429
  have failed := Or.resolve_left failed (fun term => ban9431_n9429 ctx.rows term h9429)
  have failed := Or.resolve_left failed (ban17778 ctx.rows)
  have failed := Or.resolve_left failed h17782
  have failed := Or.resolve_left failed h17787
  have failed := Or.resolve_left failed h17809
  have failed := Or.resolve_left failed (ban17811 ctx.rows)
  have failed := Or.resolve_left failed h17816
  have failed := Or.resolve_left failed (ban17829 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
