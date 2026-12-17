import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal784 : Deal := ![{9}, {1, 4, 6}, {0, 3, 5, 10}, {2, 7}]

private def tests784 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {3}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss784 (ctx : Setting q) : ¬ hit3167 q → ¬ hit3171 q → ¬ hit3246 q → ¬ hit3335 q → ¬ hit5788 q → ¬ hit5791 q → ¬ hit5811 q → ¬ hit5827 q → ¬ hit9715 q → ¬ hit9716 q → ¬ hit9721 q → ¬ hit9724 q → ¬ hit9725 q → ¬ hit9726 q → ¬ hit15871 q → ¬ hit15872 q → ¬ hit15878 q → ¬ hit15889 q → ¬ hit15909 q → ¬ hit15934 q → False := by
  intro h3167 h3171 h3246 h3335 h5788 h5791 h5811 h5827 h9715 h9716 h9721 h9724 h9725 h9726 h15871 h15872 h15878 h15889 h15909 h15934
  have failed := ctx.fail (.gain) deal784 tests784
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3185_n3167 ctx.rows term h3167)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5785_n5788 ctx.rows term h5788)
  have failed := Or.resolve_left failed h5788
  have failed := Or.resolve_left failed h5791
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed h5811
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9714_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed h9715
  have failed := Or.resolve_left failed h9716
  have failed := Or.resolve_left failed (fun term => ban9717_n9716 ctx.rows term h9716)
  have failed := Or.resolve_left failed (fun term => ban9720_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed h9721
  have failed := Or.resolve_left failed (fun term => ban9722_n9716 ctx.rows term h9716)
  have failed := Or.resolve_left failed h9724
  have failed := Or.resolve_left failed h9725
  have failed := Or.resolve_left failed h9726
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed h15871
  have failed := Or.resolve_left failed h15872
  have failed := Or.resolve_left failed h15878
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed h15889
  have failed := Or.resolve_left failed (fun term => ban15897_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed h15909
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15920_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15872 ctx.rows term h15872)
  have failed := Or.resolve_left failed (fun term => ban15929_n15872 ctx.rows term h15872)
  have failed := Or.resolve_left failed (fun term => ban15932_n15872 ctx.rows term h15872)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal785 : Deal := ![{9}, {3, 4, 6}, {0, 1, 5, 10}, {2, 7}]

private def tests785 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {1, 5, 10}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss785 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3185 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7118 q → ¬ hit7127 q → ¬ hit7141 q → ¬ hit7167 q → ¬ hit9122 q → ¬ hit9127 q → ¬ hit9130 q → ¬ hit9132 q → ¬ hit9133 q → ¬ hit15867 q → ¬ hit15878 q → ¬ hit15894 q → ¬ hit15902 q → ¬ hit15934 q → False := by
  intro h3134 h3185 h3324 h3345 h7118 h7127 h7141 h7167 h9122 h9127 h9130 h9132 h9133 h15867 h15878 h15894 h15902 h15934
  have failed := ctx.fail (.gain) deal785 tests785
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3185
  have failed := Or.resolve_left failed (fun term => ban3256_n3185 ctx.rows term h3185)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7116_n7118 ctx.rows term h7118)
  have failed := Or.resolve_left failed h7118
  have failed := Or.resolve_left failed h7127
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (fun term => ban9111_n9122 ctx.rows term h9122)
  have failed := Or.resolve_left failed (fun term => ban9120_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed (fun term => ban9121_n9127 ctx.rows term h9127)
  have failed := Or.resolve_left failed h9122
  have failed := Or.resolve_left failed (ban9126 ctx.rows)
  have failed := Or.resolve_left failed h9127
  have failed := Or.resolve_left failed (fun term => ban9128_n9122 ctx.rows term h9122)
  have failed := Or.resolve_left failed h9130
  have failed := Or.resolve_left failed h9132
  have failed := Or.resolve_left failed h9133
  have failed := Or.resolve_left failed (ban15863 ctx.rows)
  have failed := Or.resolve_left failed h15867
  have failed := Or.resolve_left failed (fun term => ban15868_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15878
  have failed := Or.resolve_left failed (ban15883 ctx.rows)
  have failed := Or.resolve_left failed h15894
  have failed := Or.resolve_left failed (ban15901 ctx.rows)
  have failed := Or.resolve_left failed h15902
  have failed := Or.resolve_left failed (fun term => ban15912_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15914 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15920_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (ban15923 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15928_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15929_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed (fun term => ban15932_n15934 ctx.rows term h15934)
  have failed := Or.resolve_left failed h15934
  exact failed

private def deal786 : Deal := ![{9}, {1, 3, 6}, {0, 7, 8}, {2, 4, 5, 10}]

private def tests786 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {2, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {1, 3}),
    (2, {1, 6}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3, 6}),
    (2, {4, 5, 10}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {3, 6}),
    (3, {7, 8})]

theorem miss786 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3197 q → ¬ hit3295 q → ¬ hit3297 q → ¬ hit3304 q → ¬ hit3345 q → ¬ hit5548 q → ¬ hit5549 q → ¬ hit5552 q → ¬ hit5558 q → ¬ hit10533 q → ¬ hit15714 q → False := by
  intro h3194 h3197 h3295 h3297 h3304 h3345 h5548 h5549 h5552 h5558 h10533 h15714
  have failed := ctx.fail (.full) deal786 tests786
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed h5548
  have failed := Or.resolve_left failed h5549
  have failed := Or.resolve_left failed (fun term => ban5551_n5552 ctx.rows term h5552)
  have failed := Or.resolve_left failed h5552
  have failed := Or.resolve_left failed (fun term => ban5553_n5552 ctx.rows term h5552)
  have failed := Or.resolve_left failed h5558
  have failed := Or.resolve_left failed (fun term => ban5566_n5552 ctx.rows term h5552)
  have failed := Or.resolve_left failed (ban10502 ctx.rows)
  have failed := Or.resolve_left failed (ban10514 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10523 ctx.rows)
  have failed := Or.resolve_left failed (ban10524 ctx.rows)
  have failed := Or.resolve_left failed h10533
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  have failed := Or.resolve_left failed h15714
  have failed := Or.resolve_left failed (ban15715 ctx.rows)
  have failed := Or.resolve_left failed (ban15716 ctx.rows)
  have failed := Or.resolve_left failed (ban15717 ctx.rows)
  have failed := Or.resolve_left failed (ban15720 ctx.rows)
  have failed := Or.resolve_left failed (ban15723 ctx.rows)
  exact failed

private def deal787 : Deal := ![{9}, {1, 4, 6}, {0, 3, 5, 8}, {7, 10}]

private def tests787 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 8}),
    (0, {0, 5, 8}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5, 8}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3, 5}),
    (1, {0, 3, 8}),
    (1, {0, 5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5, 8}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 5}),
    (3, {0, 3, 8}),
    (3, {0, 5, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss787 (ctx : Setting q) : ¬ hit3167 q → ¬ hit3174 q → ¬ hit3189 q → ¬ hit3246 q → ¬ hit3342 q → ¬ hit5785 q → ¬ hit5789 q → ¬ hit5793 q → ¬ hit5813 q → ¬ hit5827 q → ¬ hit9744 q → ¬ hit9745 q → ¬ hit9748 q → ¬ hit9751 q → ¬ hit9752 q → ¬ hit17591 q → ¬ hit17594 q → ¬ hit17602 q → ¬ hit17628 q → ¬ hit17664 q → False := by
  intro h3167 h3174 h3189 h3246 h3342 h5785 h5789 h5793 h5813 h5827 h9744 h9745 h9748 h9751 h9752 h17591 h17594 h17602 h17628 h17664
  have failed := ctx.fail (.gain) deal787 tests787
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3342
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed h5789
  have failed := Or.resolve_left failed h5793
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed h5813
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9743_n9744 ctx.rows term h9744)
  have failed := Or.resolve_left failed h9744
  have failed := Or.resolve_left failed h9745
  have failed := Or.resolve_left failed (fun term => ban9746_n9745 ctx.rows term h9745)
  have failed := Or.resolve_left failed (fun term => ban9747_n9744 ctx.rows term h9744)
  have failed := Or.resolve_left failed h9748
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9750_n9745 ctx.rows term h9745)
  have failed := Or.resolve_left failed h9751
  have failed := Or.resolve_left failed h9752
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17591
  have failed := Or.resolve_left failed h17594
  have failed := Or.resolve_left failed h17602
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17664
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal788 : Deal := ![{9}, {1, 3, 5, 6}, {7, 8}, {0, 4, 10}]

private def tests788 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 3, 5}),
    (0, {1, 3, 6}),
    (0, {1, 5, 6}),
    (0, {3, 5, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {2}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {1, 3, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 6}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {1, 3, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss788 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3232 q → ¬ hit3238 q → ¬ hit3257 q → ¬ hit3336 q → ¬ hit5510 q → ¬ hit5511 q → ¬ hit5520 q → ¬ hit5525 q → ¬ hit14074 q → ¬ hit14105 q → ¬ hit14113 q → ¬ hit14144 q → ¬ hit14662 q → ¬ hit14663 q → ¬ hit14670 q → ¬ hit14676 q → False := by
  intro h3175 h3232 h3238 h3257 h3336 h5510 h5511 h5520 h5525 h14074 h14105 h14113 h14144 h14662 h14663 h14670 h14676
  have failed := ctx.fail (.gain) deal788 tests788
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3232
  have failed := Or.resolve_left failed h3238
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3336
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5508_n5510 ctx.rows term h5510)
  have failed := Or.resolve_left failed h5510
  have failed := Or.resolve_left failed h5511
  have failed := Or.resolve_left failed (fun term => ban5514_n5520 ctx.rows term h5520)
  have failed := Or.resolve_left failed (fun term => ban5519_n5510 ctx.rows term h5510)
  have failed := Or.resolve_left failed h5520
  have failed := Or.resolve_left failed (ban5521 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5522_n5520 ctx.rows term h5520)
  have failed := Or.resolve_left failed (fun term => ban5524_n5520 ctx.rows term h5520)
  have failed := Or.resolve_left failed h5525
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14101_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14105
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14144
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14659_n14662 ctx.rows term h14662)
  have failed := Or.resolve_left failed h14662
  have failed := Or.resolve_left failed h14663
  have failed := Or.resolve_left failed (fun term => ban14665_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14667_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14669_n14662 ctx.rows term h14662)
  have failed := Or.resolve_left failed h14670
  have failed := Or.resolve_left failed (fun term => ban14671_n14662 ctx.rows term h14662)
  have failed := Or.resolve_left failed (ban14673 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14674_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (ban14675 ctx.rows)
  have failed := Or.resolve_left failed h14676
  exact failed

private def deal789 : Deal := ![{9}, {0, 1, 3, 10}, {2, 4, 6}, {5, 7}]

private def tests789 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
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
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss789 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit3689 q → ¬ hit3696 q → ¬ hit3709 q → ¬ hit11948 q → ¬ hit11950 q → ¬ hit11951 q → ¬ hit11954 q → ¬ hit11961 q → ¬ hit11963 q → ¬ hit11964 q → ¬ hit17158 q → ¬ hit17177 q → ¬ hit17199 q → ¬ hit17236 q → False := by
  intro h3171 h3294 h3314 h3689 h3696 h3709 h11948 h11950 h11951 h11954 h11961 h11963 h11964 h17158 h17177 h17199 h17236
  have failed := ctx.fail (.gain) deal789 tests789
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (fun term => ban3237_n3171 ctx.rows term h3171)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3682_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3683_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed (fun term => ban3693_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3704_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3706_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (fun term => ban3708_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed (fun term => ban11947_n11948 ctx.rows term h11948)
  have failed := Or.resolve_left failed h11948
  have failed := Or.resolve_left failed h11950
  have failed := Or.resolve_left failed h11951
  have failed := Or.resolve_left failed (fun term => ban11953_n11948 ctx.rows term h11948)
  have failed := Or.resolve_left failed h11954
  have failed := Or.resolve_left failed (ban11956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11957_n11948 ctx.rows term h11948)
  have failed := Or.resolve_left failed (ban11960 ctx.rows)
  have failed := Or.resolve_left failed h11961
  have failed := Or.resolve_left failed h11963
  have failed := Or.resolve_left failed h11964
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17147_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17149_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17158
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed h17177
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed h17199
  have failed := Or.resolve_left failed (fun term => ban17205_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17224_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal790 : Deal := ![{3, 4, 6}, {0, 2, 5, 10}, {1, 7, 8}, {9}]

private def tests790 : List Test :=
  [(0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 5, 10}),
    (0, {7, 8}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7, 8}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2, 5, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss790 (ctx : Setting q) : ¬ hit2280 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2295 q → ¬ hit4151 q → ¬ hit4152 q → ¬ hit4160 q → ¬ hit11687 q → ¬ hit11706 q → ¬ hit11740 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18058 q → ¬ hit18086 q → ¬ hit18101 q → False := by
  intro h2280 h2282 h2283 h2287 h2288 h2289 h2295 h4151 h4152 h4160 h11687 h11706 h11740 h17951 h17986 h18058 h18086 h18101
  have failed := ctx.fail (.full) deal790 tests790
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2280
  have failed := Or.resolve_left failed h2282
  have failed := Or.resolve_left failed h2283
  have failed := Or.resolve_left failed h2287
  have failed := Or.resolve_left failed h2288
  have failed := Or.resolve_left failed h2289
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed h4151
  have failed := Or.resolve_left failed h4152
  have failed := Or.resolve_left failed (fun term => ban4154_n4160 ctx.rows term h4160)
  have failed := Or.resolve_left failed (fun term => ban4156_n4160 ctx.rows term h4160)
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (fun term => ban4163_n4160 ctx.rows term h4160)
  have failed := Or.resolve_left failed h11687
  have failed := Or.resolve_left failed (ban11690 ctx.rows)
  have failed := Or.resolve_left failed h11706
  have failed := Or.resolve_left failed (ban11724 ctx.rows)
  have failed := Or.resolve_left failed (ban11730 ctx.rows)
  have failed := Or.resolve_left failed h11740
  have failed := Or.resolve_left failed (ban11746 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed h18058
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal791 : Deal := ![{3, 5, 6, 8}, {0, 1, 2, 10}, {4, 7}, {9}]

private def tests791 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4}),
    (0, {7}),
    (1, {3, 5, 6}),
    (1, {3, 5, 8}),
    (1, {3, 6, 8}),
    (1, {4}),
    (1, {5, 6, 8}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 5, 6}),
    (2, {3, 5, 8}),
    (2, {3, 6, 8}),
    (2, {5, 6, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 5, 6}),
    (3, {3, 5, 8}),
    (3, {3, 6, 8}),
    (3, {4}),
    (3, {5, 6, 8}),
    (3, {7})]

theorem miss791 (ctx : Setting q) : ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit3544 q → ¬ hit3559 q → ¬ hit13061 q → ¬ hit13067 q → ¬ hit13070 q → ¬ hit13090 q → ¬ hit13120 q → ¬ hit13126 q → ¬ hit13132 q → ¬ hit18111 q → ¬ hit18114 q → ¬ hit18119 q → ¬ hit18142 q → False := by
  intro h2334 h2335 h2336 h2338 h2339 h3544 h3559 h13061 h13067 h13070 h13090 h13120 h13126 h13132 h18111 h18114 h18119 h18142
  have failed := ctx.fail (.full) deal791 tests791
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2334
  have failed := Or.resolve_left failed h2335
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed (fun term => ban2337_n2336 ctx.rows term h2336)
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed h3544
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3559
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h13061
  have failed := Or.resolve_left failed h13067
  have failed := Or.resolve_left failed h13070
  have failed := Or.resolve_left failed h13090
  have failed := Or.resolve_left failed h13120
  have failed := Or.resolve_left failed (fun term => ban13121_n13132 ctx.rows term h13132)
  have failed := Or.resolve_left failed h13126
  have failed := Or.resolve_left failed h13132
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18111
  have failed := Or.resolve_left failed h18114
  have failed := Or.resolve_left failed h18119
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed h18142
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
