import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal744 : Deal := ![{9}, {1, 2, 5, 6}, {7, 8}, {0, 4, 10}]

private def tests744 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 10}),
    (1, {3}),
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
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss744 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3212 q → ¬ hit3218 q → ¬ hit3257 q → ¬ hit3305 q → ¬ hit5268 q → ¬ hit5269 q → ¬ hit5278 q → ¬ hit5283 q → ¬ hit14074 q → ¬ hit14097 q → ¬ hit14113 q → ¬ hit14133 q → ¬ hit14676 q → False := by
  intro h3175 h3212 h3218 h3257 h3305 h5268 h5269 h5278 h5283 h14074 h14097 h14113 h14133 h14676
  have failed := ctx.fail (.gain) deal744 tests744
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5266_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed h5268
  have failed := Or.resolve_left failed h5269
  have failed := Or.resolve_left failed (ban5272 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5277_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5280_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed (fun term => ban5282_n5268 ctx.rows term h5268)
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14081 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14093_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14097
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14659_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14660_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14661_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14665_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14667_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14668_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14669_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (fun term => ban14671_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (ban14673 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14674_n14676 ctx.rows term h14676)
  have failed := Or.resolve_left failed (ban14675 ctx.rows)
  have failed := Or.resolve_left failed h14676
  exact failed

private def deal745 : Deal := ![{9}, {1, 2, 5, 6}, {7, 8}, {3, 4, 10}]

private def tests745 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 6}),
    (0, {1, 5, 6}),
    (0, {2, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 6}),
    (2, {1, 5, 6}),
    (2, {2}),
    (2, {2, 5, 6}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 6}),
    (3, {1, 5, 6}),
    (3, {2}),
    (3, {2, 5, 6}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss745 (ctx : Setting q) : ¬ hit3212 q → ¬ hit3218 q → ¬ hit3257 q → ¬ hit3305 q → ¬ hit3324 q → ¬ hit5278 q → ¬ hit5283 q → ¬ hit14097 q → ¬ hit14113 q → ¬ hit14133 q → ¬ hit14146 q → ¬ hit16128 q → ¬ hit16131 q → ¬ hit16134 q → ¬ hit16148 q → False := by
  intro h3212 h3218 h3257 h3305 h3324 h5278 h5283 h14097 h14113 h14133 h14146 h16128 h16131 h16134 h16148
  have failed := ctx.fail (.gain) deal745 tests745
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3212
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3257
  have failed := Or.resolve_left failed h3305
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5266_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed (ban5272 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5273_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed (fun term => ban5274_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed (fun term => ban5277_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed h5278
  have failed := Or.resolve_left failed (ban5279 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5280_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed (fun term => ban5282_n5278 ctx.rows term h5278)
  have failed := Or.resolve_left failed h5283
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14093_n14113 ctx.rows term h14113)
  have failed := Or.resolve_left failed h14097
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14133
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16115_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (fun term => ban16127_n16128 ctx.rows term h16128)
  have failed := Or.resolve_left failed h16128
  have failed := Or.resolve_left failed (fun term => ban16129_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed h16131
  have failed := Or.resolve_left failed (fun term => ban16133_n16128 ctx.rows term h16128)
  have failed := Or.resolve_left failed h16134
  have failed := Or.resolve_left failed (fun term => ban16139_n16128 ctx.rows term h16128)
  have failed := Or.resolve_left failed (ban16144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16145_n16148 ctx.rows term h16148)
  have failed := Or.resolve_left failed (ban16147 ctx.rows)
  have failed := Or.resolve_left failed h16148
  exact failed

private def deal746 : Deal := ![{9}, {2, 4, 10}, {0, 1, 5, 6}, {3, 7, 8}]

private def tests746 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 10}),
    (0, {7, 8}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10})]

theorem miss746 (ctx : Setting q) : ¬ hit3134 q → ¬ hit3186 q → ¬ hit3294 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit6498 q → ¬ hit6503 q → ¬ hit6513 q → ¬ hit9141 q → ¬ hit9142 q → ¬ hit16530 q → ¬ hit16532 q → ¬ hit16539 q → ¬ hit16546 q → ¬ hit16550 q → ¬ hit16551 q → ¬ hit16556 q → False := by
  intro h3134 h3186 h3294 h3350 h3353 h6498 h6503 h6513 h9141 h9142 h16530 h16532 h16539 h16546 h16550 h16551 h16556
  have failed := ctx.fail (.full) deal746 tests746
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3186
  have failed := Or.resolve_left failed (fun term => ban3257_n3186 ctx.rows term h3186)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6497_n6498 ctx.rows term h6498)
  have failed := Or.resolve_left failed h6498
  have failed := Or.resolve_left failed h6503
  have failed := Or.resolve_left failed h6513
  have failed := Or.resolve_left failed (ban6528 ctx.rows)
  have failed := Or.resolve_left failed (ban6530 ctx.rows)
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban9135 ctx.rows)
  have failed := Or.resolve_left failed (ban9136 ctx.rows)
  have failed := Or.resolve_left failed h9141
  have failed := Or.resolve_left failed h9142
  have failed := Or.resolve_left failed (ban9143 ctx.rows)
  have failed := Or.resolve_left failed (ban9146 ctx.rows)
  have failed := Or.resolve_left failed h16530
  have failed := Or.resolve_left failed h16532
  have failed := Or.resolve_left failed h16539
  have failed := Or.resolve_left failed h16546
  have failed := Or.resolve_left failed h16550
  have failed := Or.resolve_left failed h16551
  have failed := Or.resolve_left failed h16556
  exact failed

private def deal747 : Deal := ![{9}, {1, 4, 10}, {0, 3, 6}, {5, 7}]

private def tests747 : List Test :=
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss747 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3345 q → ¬ hit5735 q → ¬ hit5772 q → ¬ hit9805 q → ¬ hit9813 q → ¬ hit9832 q → ¬ hit9836 q → ¬ hit9842 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit17178 q → ¬ hit17236 q → False := by
  intro h3246 h3345 h5735 h5772 h9805 h9813 h9832 h9836 h9842 h9844 h9845 h17178 h17236
  have failed := ctx.fail (.gain) deal747 tests747
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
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
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17156_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17163_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed h17178
  have failed := Or.resolve_left failed (fun term => ban17182_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17219_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17223_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal748 : Deal := ![{9}, {4, 5, 6}, {3, 8, 10}, {0, 7}]

private def tests748 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss748 (ctx : Setting q) : ¬ hit3353 q → ¬ hit12852 q → ¬ hit12858 q → ¬ hit12862 q → ¬ hit12863 q → ¬ hit12865 q → ¬ hit12867 q → ¬ hit12868 q → ¬ hit14868 q → False := by
  intro h3353 h12852 h12858 h12862 h12863 h12865 h12867 h12868 h14868
  have failed := ctx.fail (.gain) deal748 tests748
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h12852
  have failed := Or.resolve_left failed h12858
  have failed := Or.resolve_left failed (fun term => ban12860_n12863 ctx.rows term h12863)
  have failed := Or.resolve_left failed (fun term => ban12861_n12862 ctx.rows term h12862)
  have failed := Or.resolve_left failed h12862
  have failed := Or.resolve_left failed h12863
  have failed := Or.resolve_left failed (fun term => ban12864_n12862 ctx.rows term h12862)
  have failed := Or.resolve_left failed h12865
  have failed := Or.resolve_left failed (fun term => ban12866_n12863 ctx.rows term h12863)
  have failed := Or.resolve_left failed h12867
  have failed := Or.resolve_left failed h12868
  have failed := Or.resolve_left failed (ban14795 ctx.rows)
  have failed := Or.resolve_left failed (ban14827 ctx.rows)
  have failed := Or.resolve_left failed (ban14841 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14847_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14849_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14850 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14851_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14855_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14859_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14862_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14863_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14866_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14867_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14868
  exact failed

private def deal749 : Deal := ![{2, 3, 6}, {0, 4, 10}, {1, 5, 7, 8}, {9}]

private def tests749 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 5, 7}),
    (0, {1, 5, 8}),
    (0, {1, 7, 8}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {1, 5, 7}),
    (1, {1, 5, 8}),
    (1, {1, 7, 8}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3, 6}),
    (1, {5, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2, 3}),
    (2, {2, 6}),
    (2, {3, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 5, 7}),
    (3, {1, 5, 8}),
    (3, {1, 7, 8}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3, 6}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss749 (ctx : Setting q) : ¬ hit1590 q → ¬ hit1592 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1602 q → ¬ hit1605 q → ¬ hit4668 q → ¬ hit4669 q → ¬ hit4672 q → ¬ hit4684 q → ¬ hit4698 q → ¬ hit11444 q → ¬ hit11451 q → ¬ hit11454 q → ¬ hit17977 q → ¬ hit18051 q → ¬ hit18059 q → ¬ hit18144 q → False := by
  intro h1590 h1592 h1595 h1596 h1599 h1602 h1605 h4668 h4669 h4672 h4684 h4698 h11444 h11451 h11454 h17977 h18051 h18059 h18144
  have failed := ctx.fail (.full) deal749 tests749
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1590
  have failed := Or.resolve_left failed h1592
  have failed := Or.resolve_left failed h1595
  have failed := Or.resolve_left failed h1596
  have failed := Or.resolve_left failed h1599
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed h1605
  have failed := Or.resolve_left failed h4668
  have failed := Or.resolve_left failed h4669
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed (ban4675 ctx.rows)
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed (ban4691 ctx.rows)
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h11444
  have failed := Or.resolve_left failed (ban11445 ctx.rows)
  have failed := Or.resolve_left failed (ban11447 ctx.rows)
  have failed := Or.resolve_left failed h11451
  have failed := Or.resolve_left failed h11454
  have failed := Or.resolve_left failed (ban11455 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed h18051
  have failed := Or.resolve_left failed (fun term => ban18052_n18059 ctx.rows term h18059)
  have failed := Or.resolve_left failed h18059
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18144
  exact failed

private def deal750 : Deal := ![{2, 4, 10}, {5, 7, 8}, {0, 1, 3, 6}, {9}]

private def tests750 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 6}),
    (0, {0, 3, 6}),
    (0, {1, 3, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 6}),
    (1, {0, 3, 6}),
    (1, {1, 3, 6}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {4, 10}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 6}),
    (3, {0, 3, 6}),
    (3, {1, 3, 6}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {4, 10}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss750 (ctx : Setting q) : ¬ hit1768 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1792 q → ¬ hit8095 q → ¬ hit8099 q → ¬ hit8100 q → ¬ hit8104 q → ¬ hit8105 q → ¬ hit8106 q → ¬ hit8984 q → ¬ hit8986 q → ¬ hit17972 q → ¬ hit18034 q → ¬ hit18078 q → ¬ hit18143 q → False := by
  intro h1768 h1770 h1772 h1788 h1790 h1792 h8095 h8099 h8100 h8104 h8105 h8106 h8984 h8986 h17972 h18034 h18078 h18143
  have failed := ctx.fail (.full) deal750 tests750
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1770
  have failed := Or.resolve_left failed h1772
  have failed := Or.resolve_left failed (fun term => ban1776_n1772 ctx.rows term h1772)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed h1790
  have failed := Or.resolve_left failed h1792
  have failed := Or.resolve_left failed (fun term => ban8094_n8095 ctx.rows term h8095)
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed h8099
  have failed := Or.resolve_left failed h8100
  have failed := Or.resolve_left failed h8104
  have failed := Or.resolve_left failed h8105
  have failed := Or.resolve_left failed h8106
  have failed := Or.resolve_left failed (ban8963 ctx.rows)
  have failed := Or.resolve_left failed (ban8969 ctx.rows)
  have failed := Or.resolve_left failed (ban8978 ctx.rows)
  have failed := Or.resolve_left failed h8984
  have failed := Or.resolve_left failed h8986
  have failed := Or.resolve_left failed (ban8991 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17972
  have failed := Or.resolve_left failed h18034
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal751 : Deal := ![{0, 4, 6}, {1, 2, 3, 10}, {5, 7, 8}, {9}]

private def tests751 : List Test :=
  [(0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 4}),
    (1, {0, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 6}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2, 3, 10}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss751 (ctx : Setting q) : ¬ hit694 q → ¬ hit702 q → ¬ hit707 q → ¬ hit714 q → ¬ hit715 q → ¬ hit717 q → ¬ hit5113 q → ¬ hit5119 q → ¬ hit5124 q → ¬ hit5125 q → ¬ hit13506 q → ¬ hit13516 q → ¬ hit13525 q → ¬ hit17977 q → ¬ hit18033 q → ¬ hit18072 q → ¬ hit18143 q → False := by
  intro h694 h702 h707 h714 h715 h717 h5113 h5119 h5124 h5125 h13506 h13516 h13525 h17977 h18033 h18072 h18143
  have failed := ctx.fail (.full) deal751 tests751
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h694
  have failed := Or.resolve_left failed (fun term => ban699_n694 ctx.rows term h694)
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h707
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h717
  have failed := Or.resolve_left failed (fun term => ban5108_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed (fun term => ban5130_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h13506
  have failed := Or.resolve_left failed (ban13508 ctx.rows)
  have failed := Or.resolve_left failed (ban13510 ctx.rows)
  have failed := Or.resolve_left failed (ban13513 ctx.rows)
  have failed := Or.resolve_left failed h13516
  have failed := Or.resolve_left failed h13525
  have failed := Or.resolve_left failed (ban13537 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
