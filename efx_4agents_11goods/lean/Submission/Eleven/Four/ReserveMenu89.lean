import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal712 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {0, 3, 5, 10}]

private def tests712 : List Test :=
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
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss712 (ctx : Setting q) : ¬ hit3167 q → ¬ hit3171 q → ¬ hit3246 q → ¬ hit3335 q → ¬ hit5788 q → ¬ hit5791 q → ¬ hit5811 q → ¬ hit5827 q → ¬ hit14069 q → ¬ hit14072 q → ¬ hit14079 q → ¬ hit14107 q → ¬ hit14143 q → ¬ hit14510 q → ¬ hit14522 q → False := by
  intro h3167 h3171 h3246 h3335 h5788 h5791 h5811 h5827 h14069 h14072 h14079 h14107 h14143 h14510 h14522
  have failed := ctx.fail (.gain) deal712 tests712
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
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14069
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14143
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14509_n14510 ctx.rows term h14510)
  have failed := Or.resolve_left failed h14510
  have failed := Or.resolve_left failed (fun term => ban14511_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (fun term => ban14513_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (fun term => ban14516_n14510 ctx.rows term h14510)
  have failed := Or.resolve_left failed (fun term => ban14517_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (ban14518 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14520_n14522 ctx.rows term h14522)
  have failed := Or.resolve_left failed (ban14521 ctx.rows)
  have failed := Or.resolve_left failed h14522
  exact failed

private def deal713 : Deal := ![{9}, {3, 4, 6}, {0, 1, 5, 8}, {7, 10}]

private def tests713 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 8}),
    (0, {0, 5, 8}),
    (0, {1, 5, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 5}),
    (1, {0, 1, 8}),
    (1, {0, 5, 8}),
    (1, {1}),
    (1, {1, 5, 8}),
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
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 8}),
    (3, {0, 5, 8}),
    (3, {1}),
    (3, {1, 5, 8}),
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

theorem miss713 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3142 q → ¬ hit3189 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7116 q → ¬ hit7119 q → ¬ hit7128 q → ¬ hit7142 q → ¬ hit7167 q → ¬ hit9165 q → ¬ hit9167 q → ¬ hit9170 q → ¬ hit9171 q → ¬ hit17571 q → ¬ hit17602 q → ¬ hit17635 q → ¬ hit17658 q → False := by
  intro h3134 h3142 h3189 h3324 h3345 h7116 h7119 h7128 h7142 h7167 h9165 h9167 h9170 h9171 h17571 h17602 h17635 h17658
  have failed := ctx.fail (.gain) deal713 tests713
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3189
  have failed := Or.resolve_left failed (fun term => ban3262_n3189 ctx.rows term h3189)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed h7116
  have failed := Or.resolve_left failed h7119
  have failed := Or.resolve_left failed h7128
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7142
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed (fun term => ban9162_n9165 ctx.rows term h9165)
  have failed := Or.resolve_left failed (fun term => ban9163_n9167 ctx.rows term h9167)
  have failed := Or.resolve_left failed (fun term => ban9164_n9167 ctx.rows term h9167)
  have failed := Or.resolve_left failed h9165
  have failed := Or.resolve_left failed (ban9166 ctx.rows)
  have failed := Or.resolve_left failed h9167
  have failed := Or.resolve_left failed (ban9168 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9169_n9165 ctx.rows term h9165)
  have failed := Or.resolve_left failed h9170
  have failed := Or.resolve_left failed h9171
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17571
  have failed := Or.resolve_left failed (ban17575 ctx.rows)
  have failed := Or.resolve_left failed h17602
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17635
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

private def deal714 : Deal := ![{2, 7}, {1, 4, 10}, {0, 3, 6}, {9}]

private def tests714 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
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
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss714 (ctx : Setting q) : ¬ hit1999 q → ¬ hit2049 q → ¬ hit2072 q → ¬ hit5735 q → ¬ hit5772 q → ¬ hit9805 q → ¬ hit9813 q → ¬ hit9832 q → ¬ hit9836 q → ¬ hit9842 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit18039 q → False := by
  intro h1999 h2049 h2072 h5735 h5772 h9805 h9813 h9832 h9836 h9842 h9844 h9845 h18039
  have failed := ctx.fail (.gain) deal714 tests714
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (fun term => ban2017_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (fun term => ban2037_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed (fun term => ban2058_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2072
  have failed := Or.resolve_left failed (fun term => ban2078_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5726 ctx.rows)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5759 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (fun term => ban9798_n9805 ctx.rows term h9805)
  have failed := Or.resolve_left failed h9805
  have failed := Or.resolve_left failed h9813
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9829_n9805 ctx.rows term h9805)
  have failed := Or.resolve_left failed h9832
  have failed := Or.resolve_left failed h9836
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed h9842
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal715 : Deal := ![{2, 7}, {1, 4, 10}, {0, 5, 6}, {9}]

private def tests715 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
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
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss715 (ctx : Setting q) : ¬ hit1999 q → ¬ hit2032 q → ¬ hit2049 q → ¬ hit5735 q → ¬ hit5763 q → ¬ hit5772 q → ¬ hit10191 q → ¬ hit10193 q → ¬ hit10219 q → ¬ hit10222 q → ¬ hit10225 q → ¬ hit10227 q → ¬ hit17985 q → ¬ hit18039 q → False := by
  intro h1999 h2032 h2049 h5735 h5763 h5772 h10191 h10193 h10219 h10222 h10225 h10227 h17985 h18039
  have failed := ctx.fail (.gain) deal715 tests715
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed (fun term => ban2037_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2049
  have failed := Or.resolve_left failed (fun term => ban2058_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (fun term => ban2078_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (fun term => ban2083_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5733_n5735 ctx.rows term h5735)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed h5763
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (fun term => ban10171_n10191 ctx.rows term h10191)
  have failed := Or.resolve_left failed h10191
  have failed := Or.resolve_left failed h10193
  have failed := Or.resolve_left failed (ban10198 ctx.rows)
  have failed := Or.resolve_left failed (ban10212 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10218_n10191 ctx.rows term h10191)
  have failed := Or.resolve_left failed h10219
  have failed := Or.resolve_left failed (ban10221 ctx.rows)
  have failed := Or.resolve_left failed h10222
  have failed := Or.resolve_left failed h10225
  have failed := Or.resolve_left failed h10227
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal716 : Deal := ![{9}, {6, 7}, {0, 1, 2, 8}, {3, 4, 5, 10}]

private def tests716 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 8}),
    (0, {0, 2, 8}),
    (0, {1, 2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1, 2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {6}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1, 2, 8}),
    (3, {6}),
    (3, {7})]

theorem miss716 (ctx : Setting q) : ¬ hit3142 q → ¬ hit3161 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit8247 q → ¬ hit8261 q → ¬ hit8290 q → ¬ hit8326 q → ¬ hit8334 q → ¬ hit8830 q → ¬ hit8831 q → ¬ hit8834 q → ¬ hit8850 q → ¬ hit8851 q → False := by
  intro h3142 h3161 h3325 h3328 h3335 h8247 h8261 h8290 h8326 h8334 h8830 h8831 h8834 h8850 h8851
  have failed := ctx.fail (.full) deal716 tests716
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed h3142
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed (fun term => ban3224_n3161 ctx.rows term h3161)
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3384 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8231_n8326 ctx.rows term h8326)
  have failed := Or.resolve_left failed h8247
  have failed := Or.resolve_left failed h8261
  have failed := Or.resolve_left failed h8290
  have failed := Or.resolve_left failed (fun term => ban8325_n8326 ctx.rows term h8326)
  have failed := Or.resolve_left failed h8326
  have failed := Or.resolve_left failed (fun term => ban8328_n8326 ctx.rows term h8326)
  have failed := Or.resolve_left failed h8334
  have failed := Or.resolve_left failed h8830
  have failed := Or.resolve_left failed h8831
  have failed := Or.resolve_left failed h8834
  have failed := Or.resolve_left failed (ban8841 ctx.rows)
  have failed := Or.resolve_left failed h8850
  have failed := Or.resolve_left failed h8851
  have failed := Or.resolve_left failed (ban16056 ctx.rows)
  have failed := Or.resolve_left failed (ban16059 ctx.rows)
  have failed := Or.resolve_left failed (ban16062 ctx.rows)
  have failed := Or.resolve_left failed (ban16068 ctx.rows)
  have failed := Or.resolve_left failed (ban16077 ctx.rows)
  have failed := Or.resolve_left failed (ban16078 ctx.rows)
  exact failed

private def deal717 : Deal := ![{7, 8}, {0, 1, 2, 5, 10}, {3, 4, 6}, {9}]

private def tests717 : List Test :=
  [(0, {0, 1, 2, 5}),
    (0, {0, 1, 2, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 2, 5, 10}),
    (0, {1, 2, 5, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 2, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 2, 5, 10}),
    (2, {1, 2, 5, 10}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 2, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 2, 5, 10}),
    (3, {1, 2, 5, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss717 (ctx : Setting q) : ¬ hit3021 q → ¬ hit3022 q → ¬ hit3027 q → ¬ hit3034 q → ¬ hit3083 q → ¬ hit3091 q → ¬ hit3096 q → ¬ hit12404 q → ¬ hit12405 q → ¬ hit12406 q → ¬ hit12409 q → ¬ hit12414 q → ¬ hit12424 q → ¬ hit12426 q → ¬ hit17915 q → ¬ hit17931 q → ¬ hit17952 q → ¬ hit18013 q → ¬ hit18101 q → False := by
  intro h3021 h3022 h3027 h3034 h3083 h3091 h3096 h12404 h12405 h12406 h12409 h12414 h12424 h12426 h17915 h17931 h17952 h18013 h18101
  have failed := ctx.fail (.full) deal717 tests717
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3021
  have failed := Or.resolve_left failed h3022
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed h3034
  have failed := Or.resolve_left failed (fun term => ban3055_n3034 ctx.rows term h3034)
  have failed := Or.resolve_left failed h3083
  have failed := Or.resolve_left failed h3091
  have failed := Or.resolve_left failed h3096
  have failed := Or.resolve_left failed (ban3518 ctx.rows)
  have failed := Or.resolve_left failed (ban3519 ctx.rows)
  have failed := Or.resolve_left failed (ban3521 ctx.rows)
  have failed := Or.resolve_left failed (ban3524 ctx.rows)
  have failed := Or.resolve_left failed (ban3525 ctx.rows)
  have failed := Or.resolve_left failed h12404
  have failed := Or.resolve_left failed h12405
  have failed := Or.resolve_left failed h12406
  have failed := Or.resolve_left failed h12409
  have failed := Or.resolve_left failed h12414
  have failed := Or.resolve_left failed h12424
  have failed := Or.resolve_left failed h12426
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed (ban17916 ctx.rows)
  have failed := Or.resolve_left failed h17931
  have failed := Or.resolve_left failed h17952
  have failed := Or.resolve_left failed h18013
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal718 : Deal := ![{2, 4, 6}, {0, 1, 3, 10}, {5, 7, 8}, {9}]

private def tests718 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss718 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1804 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1820 q → ¬ hit3689 q → ¬ hit3696 q → ¬ hit3702 q → ¬ hit3703 q → ¬ hit13504 q → ¬ hit13516 q → ¬ hit13530 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18078 q → ¬ hit18143 q → False := by
  intro h1794 h1804 h1816 h1817 h1820 h3689 h3696 h3702 h3703 h13504 h13516 h13530 h17971 h18033 h18078 h18143
  have failed := ctx.fail (.full) deal718 tests718
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed (fun term => ban1800_n1794 ctx.rows term h1794)
  have failed := Or.resolve_left failed h1804
  have failed := Or.resolve_left failed (fun term => ban1811_n1804 ctx.rows term h1804)
  have failed := Or.resolve_left failed h1816
  have failed := Or.resolve_left failed h1817
  have failed := Or.resolve_left failed h1820
  have failed := Or.resolve_left failed (fun term => ban3683_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed h3689
  have failed := Or.resolve_left failed h3696
  have failed := Or.resolve_left failed h3702
  have failed := Or.resolve_left failed h3703
  have failed := Or.resolve_left failed (fun term => ban3707_n3696 ctx.rows term h3696)
  have failed := Or.resolve_left failed (ban13495 ctx.rows)
  have failed := Or.resolve_left failed (ban13497 ctx.rows)
  have failed := Or.resolve_left failed h13504
  have failed := Or.resolve_left failed h13516
  have failed := Or.resolve_left failed (ban13527 ctx.rows)
  have failed := Or.resolve_left failed h13530
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal719 : Deal := ![{3, 4, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests719 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {6}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss719 (ctx : Setting q) : ¬ hit2243 q → ¬ hit2244 q → ¬ hit2246 q → ¬ hit2251 q → ¬ hit2252 q → ¬ hit3537 q → ¬ hit3551 q → ¬ hit13698 q → ¬ hit13714 q → ¬ hit13727 q → ¬ hit13758 q → ¬ hit13803 q → ¬ hit13806 q → ¬ hit13813 q → ¬ hit18102 q → ¬ hit18108 q → ¬ hit18114 q → ¬ hit18129 q → False := by
  intro h2243 h2244 h2246 h2251 h2252 h3537 h3551 h13698 h13714 h13727 h13758 h13803 h13806 h13813 h18102 h18108 h18114 h18129
  have failed := ctx.fail (.full) deal719 tests719
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2243
  have failed := Or.resolve_left failed h2244
  have failed := Or.resolve_left failed h2246
  have failed := Or.resolve_left failed (fun term => ban2248_n2246 ctx.rows term h2246)
  have failed := Or.resolve_left failed h2251
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed (ban3534 ctx.rows)
  have failed := Or.resolve_left failed h3537
  have failed := Or.resolve_left failed (ban3541 ctx.rows)
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed h13698
  have failed := Or.resolve_left failed h13714
  have failed := Or.resolve_left failed h13727
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed (fun term => ban13800_n13813 ctx.rows term h13813)
  have failed := Or.resolve_left failed h13803
  have failed := Or.resolve_left failed h13806
  have failed := Or.resolve_left failed h13813
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18102
  have failed := Or.resolve_left failed h18108
  have failed := Or.resolve_left failed h18114
  have failed := Or.resolve_left failed h18129
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
