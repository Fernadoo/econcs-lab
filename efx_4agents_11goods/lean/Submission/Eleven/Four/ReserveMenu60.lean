import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal480 : Deal := ![{0, 4, 7}, {2, 3, 10}, {6, 8}, {9}]

private def tests480 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 7}),
    (1, {1}),
    (1, {4}),
    (1, {4, 7}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss480 (ctx : Setting q) : ¬ hit719 q → ¬ hit6269 q → ¬ hit6279 q → ¬ hit6281 q → ¬ hit6296 q → ¬ hit6302 q → ¬ hit6306 q → ¬ hit6307 q → ¬ hit13875 q → ¬ hit13884 q → ¬ hit13885 q → ¬ hit13941 q → ¬ hit13942 q → ¬ hit13948 q → ¬ hit17996 q → ¬ hit18134 q → False := by
  intro h719 h6269 h6279 h6281 h6296 h6302 h6306 h6307 h13875 h13884 h13885 h13941 h13942 h13948 h17996 h18134
  have failed := ctx.fail (.gain) deal480 tests480
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h719
  have failed := Or.resolve_left failed (fun term => ban720_n719 ctx.rows term h719)
  have failed := Or.resolve_left failed (fun term => ban721_n719 ctx.rows term h719)
  have failed := Or.resolve_left failed (fun term => ban722_n719 ctx.rows term h719)
  have failed := Or.resolve_left failed (fun term => ban6263_n6269 ctx.rows term h6269)
  have failed := Or.resolve_left failed h6269
  have failed := Or.resolve_left failed h6279
  have failed := Or.resolve_left failed h6281
  have failed := Or.resolve_left failed (fun term => ban6290_n6269 ctx.rows term h6269)
  have failed := Or.resolve_left failed h6296
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed h6302
  have failed := Or.resolve_left failed (fun term => ban6304_n6279 ctx.rows term h6279)
  have failed := Or.resolve_left failed h6306
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed (fun term => ban13837_n13875 ctx.rows term h13875)
  have failed := Or.resolve_left failed h13875
  have failed := Or.resolve_left failed h13884
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13911 ctx.rows)
  have failed := Or.resolve_left failed (ban13923 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (ban13934 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13875 ctx.rows term h13875)
  have failed := Or.resolve_left failed h13941
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13884 ctx.rows term h13884)
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17977_n17996 ctx.rows term h17996)
  have failed := Or.resolve_left failed h17996
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal481 : Deal := ![{0, 8}, {1, 2, 5, 10}, {6, 7}, {9}]

private def tests481 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {3}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss481 (ctx : Setting q) : ¬ hit895 q → ¬ hit903 q → ¬ hit924 q → ¬ hit945 q → ¬ hit5251 q → ¬ hit5260 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit13696 q → ¬ hit13755 q → ¬ hit13758 q → ¬ hit13773 q → ¬ hit13793 q → ¬ hit13810 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → False := by
  intro h895 h903 h924 h945 h5251 h5260 h5262 h5263 h5264 h5265 h13696 h13755 h13758 h13773 h13793 h13810 h13822 h13824 h18012 h18048 h18086
  have failed := ctx.fail (.gain) deal481 tests481
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (fun term => ban907_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h924
  have failed := Or.resolve_left failed h945
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13755 ctx.rows term h13755)
  have failed := Or.resolve_left failed h13755
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed h13773
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13793
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13810
  have failed := Or.resolve_left failed (fun term => ban13817_n13755 ctx.rows term h13755)
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal482 : Deal := ![{0, 3, 6}, {1, 2, 5, 10}, {7, 8}, {9}]

private def tests482 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 5}),
    (0, {1, 2, 10}),
    (0, {1, 5, 10}),
    (0, {2, 5, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 2, 5}),
    (2, {1, 2, 10}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {3, 6}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 2, 5}),
    (3, {1, 2, 10}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss482 (ctx : Setting q) : ¬ hit533 q → ¬ hit542 q → ¬ hit551 q → ¬ hit5254 q → ¬ hit5258 q → ¬ hit5260 q → ¬ hit5263 q → ¬ hit5264 q → ¬ hit5265 q → ¬ hit14093 q → ¬ hit14112 q → ¬ hit14132 q → ¬ hit14147 q → ¬ hit18012 q → ¬ hit18048 q → ¬ hit18086 q → False := by
  intro h533 h542 h551 h5254 h5258 h5260 h5263 h5264 h5265 h14093 h14112 h14132 h14147 h18012 h18048 h18086
  have failed := ctx.fail (.gain) deal482 tests482
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h533
  have failed := Or.resolve_left failed (fun term => ban535_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed (fun term => ban536_n533 ctx.rows term h533)
  have failed := Or.resolve_left failed h542
  have failed := Or.resolve_left failed h551
  have failed := Or.resolve_left failed (fun term => ban5251_n5254 ctx.rows term h5254)
  have failed := Or.resolve_left failed (fun term => ban5252_n5254 ctx.rows term h5254)
  have failed := Or.resolve_left failed h5254
  have failed := Or.resolve_left failed (ban5256 ctx.rows)
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed (fun term => ban5262_n5254 ctx.rows term h5254)
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed h5265
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14093
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14132
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed h14147
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18012
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal483 : Deal := ![{9}, {2, 3, 4, 5}, {0, 1, 6}, {7, 10}]

private def tests483 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {2, 4, 5}),
    (0, {3, 4, 5}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 5}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 4, 5}),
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
    (3, {2, 3, 4}),
    (3, {2, 3, 5}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss483 (ctx : Setting q) : ¬ hit3275 q → ¬ hit3280 q → ¬ hit3295 q → ¬ hit3325 q → ¬ hit6163 q → ¬ hit6164 q → ¬ hit6166 q → ¬ hit6169 q → ¬ hit6172 q → ¬ hit6174 q → ¬ hit17641 q → ¬ hit17642 q → ¬ hit17648 q → ¬ hit17659 q → False := by
  intro h3275 h3280 h3295 h3325 h6163 h6164 h6166 h6169 h6172 h6174 h17641 h17642 h17648 h17659
  have failed := ctx.fail (.gain) deal483 tests483
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (fun term => ban6162_n6163 ctx.rows term h6163)
  have failed := Or.resolve_left failed h6163
  have failed := Or.resolve_left failed h6164
  have failed := Or.resolve_left failed (fun term => ban6165_n6163 ctx.rows term h6163)
  have failed := Or.resolve_left failed h6166
  have failed := Or.resolve_left failed (ban6167 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6168_n6164 ctx.rows term h6164)
  have failed := Or.resolve_left failed h6169
  have failed := Or.resolve_left failed h6172
  have failed := Or.resolve_left failed h6174
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9208 ctx.rows)
  have failed := Or.resolve_left failed (ban9212 ctx.rows)
  have failed := Or.resolve_left failed (ban9222 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9241 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17557 ctx.rows)
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17641
  have failed := Or.resolve_left failed h17642
  have failed := Or.resolve_left failed h17648
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17659
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal484 : Deal := ![{9}, {0, 2, 3, 4}, {6, 8}, {7, 10}]

private def tests484 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 4}),
    (0, {0, 3, 4}),
    (0, {2, 3, 4}),
    (1, {1}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 4}),
    (2, {0, 3, 4}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 4}),
    (3, {0, 3, 4}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss484 (ctx : Setting q) : ¬ hit3151 q → ¬ hit3163 q → ¬ hit3275 q → ¬ hit4003 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4011 q → ¬ hit4012 q → ¬ hit13858 q → ¬ hit13862 q → ¬ hit13868 q → ¬ hit13885 q → ¬ hit13912 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit17581 q → ¬ hit17588 q → ¬ hit17641 q → False := by
  intro h3151 h3163 h3275 h4003 h4008 h4009 h4011 h4012 h13858 h13862 h13868 h13885 h13912 h13942 h13946 h13948 h17581 h17588 h17641
  have failed := ctx.fail (.gain) deal484 tests484
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3163
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4007_n4008 ctx.rows term h4008)
  have failed := Or.resolve_left failed h4008
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4011
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed (fun term => ban13837_n13858 ctx.rows term h13858)
  have failed := Or.resolve_left failed h13858
  have failed := Or.resolve_left failed h13862
  have failed := Or.resolve_left failed h13868
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed h13912
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13862 ctx.rows term h13862)
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17577 ctx.rows)
  have failed := Or.resolve_left failed h17581
  have failed := Or.resolve_left failed h17588
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17641
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal485 : Deal := ![{0, 2, 3, 5}, {4, 7}, {6, 10}, {9}]

private def tests485 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss485 (ctx : Setting q) : ¬ hit276 q → ¬ hit7849 q → ¬ hit7851 q → ¬ hit7856 q → ¬ hit7865 q → ¬ hit7885 q → ¬ hit7924 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit13631 q → ¬ hit13633 q → ¬ hit13638 q → ¬ hit13648 q → ¬ hit13672 q → ¬ hit13684 q → ¬ hit13693 q → ¬ hit13694 q → ¬ hit13695 q → ¬ hit17951 q → ¬ hit17966 q → ¬ hit18067 q → False := by
  intro h276 h7849 h7851 h7856 h7865 h7885 h7924 h7927 h7929 h13631 h13633 h13638 h13648 h13672 h13684 h13693 h13694 h13695 h17951 h17966 h18067
  have failed := ctx.fail (.gain) deal485 tests485
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (fun term => ban7837_n7849 ctx.rows term h7849)
  have failed := Or.resolve_left failed h7849
  have failed := Or.resolve_left failed h7851
  have failed := Or.resolve_left failed h7856
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed (fun term => ban7883_n7849 ctx.rows term h7849)
  have failed := Or.resolve_left failed h7885
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban13616_n13631 ctx.rows term h13631)
  have failed := Or.resolve_left failed h13631
  have failed := Or.resolve_left failed h13633
  have failed := Or.resolve_left failed h13638
  have failed := Or.resolve_left failed h13648
  have failed := Or.resolve_left failed (ban13670 ctx.rows)
  have failed := Or.resolve_left failed h13672
  have failed := Or.resolve_left failed (ban13677 ctx.rows)
  have failed := Or.resolve_left failed h13684
  have failed := Or.resolve_left failed (fun term => ban13690_n13633 ctx.rows term h13633)
  have failed := Or.resolve_left failed h13693
  have failed := Or.resolve_left failed h13694
  have failed := Or.resolve_left failed h13695
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed h17966
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18067
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal486 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 7}]

private def tests486 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss486 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3345 q → ¬ hit12403 q → ¬ hit12407 q → ¬ hit12410 q → ¬ hit12415 q → ¬ hit12424 q → ¬ hit12426 q → ¬ hit12427 q → ¬ hit17212 q → ¬ hit17236 q → False := by
  intro h3324 h3345 h12403 h12407 h12410 h12415 h12424 h12426 h12427 h17212 h17236
  have failed := ctx.fail (.gain) deal486 tests486
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12402_n12403 ctx.rows term h12403)
  have failed := Or.resolve_left failed h12403
  have failed := Or.resolve_left failed h12407
  have failed := Or.resolve_left failed h12410
  have failed := Or.resolve_left failed (fun term => ban12412_n12403 ctx.rows term h12403)
  have failed := Or.resolve_left failed h12415
  have failed := Or.resolve_left failed (ban12417 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12420_n12403 ctx.rows term h12403)
  have failed := Or.resolve_left failed (ban12423 ctx.rows)
  have failed := Or.resolve_left failed h12424
  have failed := Or.resolve_left failed h12426
  have failed := Or.resolve_left failed h12427
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (ban17146 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17149_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17154_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17169_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed h17212
  have failed := Or.resolve_left failed (fun term => ban17219_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17224_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal487 : Deal := ![{9}, {4, 5, 6}, {1, 8, 10}, {3, 7}]

private def tests487 : List Test :=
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
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {2}),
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

theorem miss487 (ctx : Setting q) : ¬ hit3271 q → ¬ hit7490 q → ¬ hit11792 q → ¬ hit11822 q → ¬ hit11824 q → ¬ hit11826 q → ¬ hit11828 q → ¬ hit11829 q → ¬ hit16496 q → False := by
  intro h3271 h7490 h11792 h11822 h11824 h11826 h11828 h11829 h16496
  have failed := ctx.fail (.gain) deal487 tests487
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
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16453_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16458_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16474_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16485_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16495_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

end Submission.Eleven.Four.Reserve
