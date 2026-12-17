import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal752 : Deal := ![{9}, {4, 6, 10}, {0, 3, 5}, {1, 7}]

private def tests752 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss752 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3334 q → ¬ hit3385 q → ¬ hit9690 q → ¬ hit9705 q → ¬ hit9709 q → ¬ hit9711 q → ¬ hit9712 q → ¬ hit9713 q → ¬ hit15385 q → ¬ hit15408 q → ¬ hit15428 q → ¬ hit15432 q → False := by
  intro h3184 h3334 h3385 h9690 h9705 h9709 h9711 h9712 h9713 h15385 h15408 h15428 h15432
  have failed := ctx.fail (.gain) deal752 tests752
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (ban7719 ctx.rows)
  have failed := Or.resolve_left failed (ban7733 ctx.rows)
  have failed := Or.resolve_left failed (ban7736 ctx.rows)
  have failed := Or.resolve_left failed (ban7738 ctx.rows)
  have failed := Or.resolve_left failed (ban7756 ctx.rows)
  have failed := Or.resolve_left failed (ban7764 ctx.rows)
  have failed := Or.resolve_left failed (ban7765 ctx.rows)
  have failed := Or.resolve_left failed (ban7768 ctx.rows)
  have failed := Or.resolve_left failed (ban7772 ctx.rows)
  have failed := Or.resolve_left failed (ban7774 ctx.rows)
  have failed := Or.resolve_left failed (ban7775 ctx.rows)
  have failed := Or.resolve_left failed h9690
  have failed := Or.resolve_left failed (fun term => ban9698_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed (fun term => ban9703_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed (fun term => ban9704_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed h9705
  have failed := Or.resolve_left failed (fun term => ban9707_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed (fun term => ban9708_n9705 ctx.rows term h9705)
  have failed := Or.resolve_left failed h9709
  have failed := Or.resolve_left failed h9711
  have failed := Or.resolve_left failed h9712
  have failed := Or.resolve_left failed h9713
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15379_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15385
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed h15408
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15417_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15418_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15428
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal753 : Deal := ![{0, 3, 5}, {1, 2, 4, 6}, {7, 8}, {9}]

private def tests753 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss753 (ctx : Setting q) : ¬ hit496 q → ¬ hit5221 q → ¬ hit5231 q → ¬ hit14078 q → ¬ hit14097 q → ¬ hit14110 q → ¬ hit14130 q → ¬ hit17985 q → ¬ hit18009 q → ¬ hit18044 q → ¬ hit18082 q → ¬ hit18109 q → False := by
  intro h496 h5221 h5231 h14078 h14097 h14110 h14130 h17985 h18009 h18044 h18082 h18109
  have failed := ctx.fail (.gain) deal753 tests753
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (fun term => ban497_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban498_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban499_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban501_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (ban5219 ctx.rows)
  have failed := Or.resolve_left failed (ban5220 ctx.rows)
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5223 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5230 ctx.rows)
  have failed := Or.resolve_left failed h5231
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14091_n14110 ctx.rows term h14110)
  have failed := Or.resolve_left failed h14097
  have failed := Or.resolve_left failed h14110
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14130
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18009
  have failed := Or.resolve_left failed (ban18018 ctx.rows)
  have failed := Or.resolve_left failed h18044
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18082
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal754 : Deal := ![{9}, {1, 2, 4, 6}, {0, 3, 5}, {7, 10}]

private def tests754 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 6}),
    (2, {1, 4, 6}),
    (2, {2}),
    (2, {2, 4, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss754 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3208 q → ¬ hit3218 q → ¬ hit3252 q → ¬ hit3298 q → ¬ hit3334 q → ¬ hit5221 q → ¬ hit5231 q → ¬ hit9693 q → ¬ hit9695 q → ¬ hit9700 q → ¬ hit9711 q → ¬ hit9712 q → ¬ hit9713 q → ¬ hit17600 q → ¬ hit17612 q → ¬ hit17631 q → ¬ hit17649 q → ¬ hit17662 q → False := by
  intro h3184 h3208 h3218 h3252 h3298 h3334 h5221 h5231 h9693 h9695 h9700 h9711 h9712 h9713 h17600 h17612 h17631 h17649 h17662
  have failed := ctx.fail (.gain) deal754 tests754
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban5219 ctx.rows)
  have failed := Or.resolve_left failed (ban5220 ctx.rows)
  have failed := Or.resolve_left failed h5221
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5223 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5230 ctx.rows)
  have failed := Or.resolve_left failed h5231
  have failed := Or.resolve_left failed (fun term => ban9690_n9695 ctx.rows term h9695)
  have failed := Or.resolve_left failed (fun term => ban9692_n9695 ctx.rows term h9695)
  have failed := Or.resolve_left failed h9693
  have failed := Or.resolve_left failed h9695
  have failed := Or.resolve_left failed (fun term => ban9698_n9695 ctx.rows term h9695)
  have failed := Or.resolve_left failed h9700
  have failed := Or.resolve_left failed (fun term => ban9703_n9695 ctx.rows term h9695)
  have failed := Or.resolve_left failed (fun term => ban9707_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9708_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed h9711
  have failed := Or.resolve_left failed h9712
  have failed := Or.resolve_left failed h9713
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17587 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17612
  have failed := Or.resolve_left failed (ban17617 ctx.rows)
  have failed := Or.resolve_left failed h17631
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17649
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal755 : Deal := ![{9}, {2, 4, 5, 10}, {0, 3, 6}, {1, 7}]

private def tests755 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {3, 6}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss755 (ctx : Setting q) : ¬ hit3295 q → ¬ hit3297 q → ¬ hit3304 q → ¬ hit3345 q → ¬ hit6438 q → ¬ hit6447 q → ¬ hit9798 q → ¬ hit9820 q → ¬ hit9821 q → ¬ hit9824 q → ¬ hit9831 q → ¬ hit9842 q → ¬ hit9844 q → ¬ hit9845 q → ¬ hit15397 q → ¬ hit15398 q → ¬ hit15400 q → ¬ hit15415 q → False := by
  intro h3295 h3297 h3304 h3345 h6438 h6447 h9798 h9820 h9821 h9824 h9831 h9842 h9844 h9845 h15397 h15398 h15400 h15415
  have failed := ctx.fail (.gain) deal755 tests755
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3297
  have failed := Or.resolve_left failed h3304
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban6435 ctx.rows)
  have failed := Or.resolve_left failed (ban6437 ctx.rows)
  have failed := Or.resolve_left failed h6438
  have failed := Or.resolve_left failed (ban6439 ctx.rows)
  have failed := Or.resolve_left failed (ban6442 ctx.rows)
  have failed := Or.resolve_left failed (ban6443 ctx.rows)
  have failed := Or.resolve_left failed (ban6444 ctx.rows)
  have failed := Or.resolve_left failed (ban6445 ctx.rows)
  have failed := Or.resolve_left failed (ban6446 ctx.rows)
  have failed := Or.resolve_left failed h6447
  have failed := Or.resolve_left failed h9798
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed h9820
  have failed := Or.resolve_left failed h9821
  have failed := Or.resolve_left failed h9824
  have failed := Or.resolve_left failed (fun term => ban9829_n9820 ctx.rows term h9820)
  have failed := Or.resolve_left failed h9831
  have failed := Or.resolve_left failed (fun term => ban9836_n9820 ctx.rows term h9820)
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed h9842
  have failed := Or.resolve_left failed h9844
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15379_n15415 ctx.rows term h15415)
  have failed := Or.resolve_left failed (fun term => ban15389_n15415 ctx.rows term h15415)
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15397
  have failed := Or.resolve_left failed h15398
  have failed := Or.resolve_left failed h15400
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15411_n15415 ctx.rows term h15415)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed h15415
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15398 ctx.rows term h15398)
  have failed := Or.resolve_left failed (fun term => ban15427_n15415 ctx.rows term h15415)
  have failed := Or.resolve_left failed (fun term => ban15430_n15398 ctx.rows term h15398)
  have failed := Or.resolve_left failed (fun term => ban15432_n15415 ctx.rows term h15415)
  exact failed

private def deal756 : Deal := ![{9}, {3, 4, 5, 10}, {0, 2, 6}, {1, 7}]

private def tests756 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss756 (ctx : Setting q) : ¬ hit3314 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit6976 q → ¬ hit6985 q → ¬ hit6992 q → ¬ hit9579 q → ¬ hit9595 q → ¬ hit9596 q → ¬ hit9598 q → ¬ hit9605 q → ¬ hit9613 q → ¬ hit9616 q → ¬ hit9618 q → ¬ hit15406 q → ¬ hit15407 q → ¬ hit15409 q → ¬ hit15415 q → False := by
  intro h3314 h3325 h3328 h3335 h6976 h6985 h6992 h9579 h9595 h9596 h9598 h9605 h9613 h9616 h9618 h15406 h15407 h15409 h15415
  have failed := ctx.fail (.gain) deal756 tests756
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban6969 ctx.rows)
  have failed := Or.resolve_left failed (ban6974 ctx.rows)
  have failed := Or.resolve_left failed h6976
  have failed := Or.resolve_left failed (ban6978 ctx.rows)
  have failed := Or.resolve_left failed (ban6984 ctx.rows)
  have failed := Or.resolve_left failed h6985
  have failed := Or.resolve_left failed (ban6988 ctx.rows)
  have failed := Or.resolve_left failed (ban6989 ctx.rows)
  have failed := Or.resolve_left failed (ban6991 ctx.rows)
  have failed := Or.resolve_left failed h6992
  have failed := Or.resolve_left failed h9579
  have failed := Or.resolve_left failed (ban9593 ctx.rows)
  have failed := Or.resolve_left failed h9595
  have failed := Or.resolve_left failed h9596
  have failed := Or.resolve_left failed h9598
  have failed := Or.resolve_left failed (fun term => ban9603_n9595 ctx.rows term h9595)
  have failed := Or.resolve_left failed h9605
  have failed := Or.resolve_left failed (fun term => ban9608_n9595 ctx.rows term h9595)
  have failed := Or.resolve_left failed (ban9612 ctx.rows)
  have failed := Or.resolve_left failed h9613
  have failed := Or.resolve_left failed h9616
  have failed := Or.resolve_left failed h9618
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (ban15373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15389_n15415 ctx.rows term h15415)
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15403_n15415 ctx.rows term h15415)
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed h15406
  have failed := Or.resolve_left failed h15407
  have failed := Or.resolve_left failed h15409
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed h15415
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15407 ctx.rows term h15407)
  have failed := Or.resolve_left failed (fun term => ban15427_n15415 ctx.rows term h15415)
  have failed := Or.resolve_left failed (fun term => ban15430_n15407 ctx.rows term h15407)
  have failed := Or.resolve_left failed (fun term => ban15432_n15415 ctx.rows term h15415)
  exact failed

private def deal757 : Deal := ![{9}, {4, 5, 6}, {1, 8, 10}, {0, 7}]

private def tests757 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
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

theorem miss757 (ctx : Setting q) : ¬ hit3271 q → ¬ hit7490 q → ¬ hit11792 q → ¬ hit11822 q → ¬ hit11824 q → ¬ hit11826 q → ¬ hit11828 q → ¬ hit11829 q → ¬ hit14868 q → False := by
  intro h3271 h7490 h11792 h11822 h11824 h11826 h11828 h11829 h14868
  have failed := ctx.fail (.gain) deal757 tests757
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7486 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h11792
  have failed := Or.resolve_left failed (fun term => ban11804_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed (fun term => ban11814_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed (fun term => ban11821_n11822 ctx.rows term h11822)
  have failed := Or.resolve_left failed h11822
  have failed := Or.resolve_left failed h11824
  have failed := Or.resolve_left failed (fun term => ban11825_n11822 ctx.rows term h11822)
  have failed := Or.resolve_left failed h11826
  have failed := Or.resolve_left failed (fun term => ban11827_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed h11828
  have failed := Or.resolve_left failed h11829
  have failed := Or.resolve_left failed (ban14795 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14823_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14825_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14827 ctx.rows)
  have failed := Or.resolve_left failed (ban14841 ctx.rows)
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

private def deal758 : Deal := ![{9}, {3, 4, 6}, {1, 8, 10}, {0, 7}]

private def tests758 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss758 (ctx : Setting q) : ¬ hit3271 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit7143 q → ¬ hit7146 q → ¬ hit7166 q → ¬ hit7167 q → ¬ hit11792 q → ¬ hit11819 q → ¬ hit11824 q → ¬ hit11825 q → ¬ hit11828 q → ¬ hit11829 q → ¬ hit14842 q → ¬ hit14868 q → False := by
  intro h3271 h3324 h3345 h7143 h7146 h7166 h7167 h11792 h11819 h11824 h11825 h11828 h11829 h14842 h14868
  have failed := ctx.fail (.gain) deal758 tests758
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed h7143
  have failed := Or.resolve_left failed h7146
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7166
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h11792
  have failed := Or.resolve_left failed (fun term => ban11804_n11819 ctx.rows term h11819)
  have failed := Or.resolve_left failed (fun term => ban11814_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed (fun term => ban11815_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed h11819
  have failed := Or.resolve_left failed (fun term => ban11821_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed h11824
  have failed := Or.resolve_left failed h11825
  have failed := Or.resolve_left failed (fun term => ban11827_n11819 ctx.rows term h11819)
  have failed := Or.resolve_left failed h11828
  have failed := Or.resolve_left failed h11829
  have failed := Or.resolve_left failed (ban14795 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14823_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14825_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14827 ctx.rows)
  have failed := Or.resolve_left failed (ban14841 ctx.rows)
  have failed := Or.resolve_left failed h14842
  have failed := Or.resolve_left failed (fun term => ban14848_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14850 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14855_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14862_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14863_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14866_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14867_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14868
  exact failed

private def deal759 : Deal := ![{5, 8}, {0, 2, 3, 10}, {1, 4, 6}, {9}]

private def tests759 : List Test :=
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss759 (ctx : Setting q) : ¬ hit2875 q → ¬ hit2887 q → ¬ hit2904 q → ¬ hit2911 q → ¬ hit4046 q → ¬ hit4052 q → ¬ hit4063 q → ¬ hit11271 q → ¬ hit11273 q → ¬ hit11275 q → ¬ hit11280 q → ¬ hit11292 q → ¬ hit11296 q → ¬ hit11298 q → ¬ hit11299 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18072 q → False := by
  intro h2875 h2887 h2904 h2911 h4046 h4052 h4063 h11271 h11273 h11275 h11280 h11292 h11296 h11298 h11299 h17971 h18039 h18072
  have failed := ctx.fail (.gain) deal759 tests759
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (fun term => ban2882_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2884_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2887
  have failed := Or.resolve_left failed h2904
  have failed := Or.resolve_left failed (fun term => ban2908_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2911
  have failed := Or.resolve_left failed (fun term => ban2925_n2875 ctx.rows term h2875)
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
