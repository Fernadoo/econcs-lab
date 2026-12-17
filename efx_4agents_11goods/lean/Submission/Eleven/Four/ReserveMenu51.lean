import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal408 : Deal := ![{0, 7}, {3, 4, 10}, {6, 8}, {9}]

private def tests408 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss408 (ctx : Setting q) : ¬ hit805 q → ¬ hit855 q → ¬ hit7110 q → ¬ hit13837 q → ¬ hit13885 q → ¬ hit13926 q → ¬ hit13940 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit18101 q → False := by
  intro h805 h855 h7110 h13837 h13885 h13926 h13940 h13942 h13946 h13948 h18101
  have failed := ctx.fail (.gain) deal408 tests408
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed h855
  have failed := Or.resolve_left failed (fun term => ban859_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (fun term => ban866_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (ban7056 ctx.rows)
  have failed := Or.resolve_left failed (ban7075 ctx.rows)
  have failed := Or.resolve_left failed (ban7090 ctx.rows)
  have failed := Or.resolve_left failed (ban7100 ctx.rows)
  have failed := Or.resolve_left failed (ban7106 ctx.rows)
  have failed := Or.resolve_left failed (ban7107 ctx.rows)
  have failed := Or.resolve_left failed (ban7109 ctx.rows)
  have failed := Or.resolve_left failed h7110
  have failed := Or.resolve_left failed h13837
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed h13926
  have failed := Or.resolve_left failed (ban13934 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13926 ctx.rows term h13926)
  have failed := Or.resolve_left failed h13940
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal409 : Deal := ![{0, 5}, {4, 6, 8}, {3, 7}, {9}]

private def tests409 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss409 (ctx : Setting q) : ¬ hit736 q → ¬ hit766 q → ¬ hit769 q → ¬ hit7822 q → ¬ hit12697 q → ¬ hit12716 q → ¬ hit12740 q → ¬ hit12741 q → ¬ hit12743 q → ¬ hit12750 q → ¬ hit12753 q → ¬ hit18151 q → False := by
  intro h736 h766 h769 h7822 h12697 h12716 h12740 h12741 h12743 h12750 h12753 h18151
  have failed := ctx.fail (.gain) deal409 tests409
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (fun term => ban764_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed h769
  have failed := Or.resolve_left failed (ban7791 ctx.rows)
  have failed := Or.resolve_left failed (ban7804 ctx.rows)
  have failed := Or.resolve_left failed (ban7810 ctx.rows)
  have failed := Or.resolve_left failed (ban7813 ctx.rows)
  have failed := Or.resolve_left failed (ban7816 ctx.rows)
  have failed := Or.resolve_left failed (ban7819 ctx.rows)
  have failed := Or.resolve_left failed (ban7820 ctx.rows)
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed h12697
  have failed := Or.resolve_left failed h12716
  have failed := Or.resolve_left failed (fun term => ban12731_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed (fun term => ban12737_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed h12740
  have failed := Or.resolve_left failed h12741
  have failed := Or.resolve_left failed h12743
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12748_n12740 ctx.rows term h12740)
  have failed := Or.resolve_left failed h12750
  have failed := Or.resolve_left failed (fun term => ban12751_n12741 ctx.rows term h12741)
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal410 : Deal := ![{0, 7}, {4, 8, 10}, {3, 6}, {9}]

private def tests410 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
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
    (3, {1}),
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

theorem miss410 (ctx : Setting q) : ¬ hit805 q → ¬ hit868 q → ¬ hit8037 q → ¬ hit12583 q → ¬ hit12609 q → ¬ hit12643 q → ¬ hit12645 q → ¬ hit12650 q → ¬ hit12654 q → ¬ hit12655 q → ¬ hit18157 q → False := by
  intro h805 h868 h8037 h12583 h12609 h12643 h12645 h12650 h12654 h12655 h18157
  have failed := ctx.fail (.gain) deal410 tests410
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h805
  have failed := Or.resolve_left failed (fun term => ban866_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed h868
  have failed := Or.resolve_left failed (fun term => ban874_n805 ctx.rows term h805)
  have failed := Or.resolve_left failed (ban8005 ctx.rows)
  have failed := Or.resolve_left failed (ban8019 ctx.rows)
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed h12583
  have failed := Or.resolve_left failed h12609
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12643 ctx.rows term h12643)
  have failed := Or.resolve_left failed (fun term => ban12641_n12643 ctx.rows term h12643)
  have failed := Or.resolve_left failed h12643
  have failed := Or.resolve_left failed h12645
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed h12650
  have failed := Or.resolve_left failed (fun term => ban12653_n12643 ctx.rows term h12643)
  have failed := Or.resolve_left failed h12654
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal411 : Deal := ![{0, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests411 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss411 (ctx : Setting q) : ¬ hit736 q → ¬ hit766 q → ¬ hit8037 q → ¬ hit13696 q → ¬ hit13746 q → ¬ hit13815 q → ¬ hit13817 q → ¬ hit13823 q → ¬ hit13824 q → ¬ hit18157 q → False := by
  intro h736 h766 h8037 h13696 h13746 h13815 h13817 h13823 h13824 h18157
  have failed := ctx.fail (.gain) deal411 tests411
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h736
  have failed := Or.resolve_left failed (fun term => ban763_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed h766
  have failed := Or.resolve_left failed (fun term => ban771_n736 ctx.rows term h736)
  have failed := Or.resolve_left failed (ban8005 ctx.rows)
  have failed := Or.resolve_left failed (ban8019 ctx.rows)
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed (fun term => ban13814_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13823
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal412 : Deal := ![{9}, {2, 3, 7}, {0, 1, 6}, {4, 5, 10}]

private def tests412 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 7}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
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
    (3, {2, 3}),
    (3, {2, 7}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss412 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3350 q → ¬ hit6354 q → ¬ hit6356 q → ¬ hit6359 q → ¬ hit6365 q → ¬ hit9235 q → ¬ hit9255 q → ¬ hit16649 q → ¬ hit16655 q → False := by
  intro h3318 h3350 h6354 h6356 h6359 h6365 h9235 h9255 h16649 h16655
  have failed := ctx.fail (.gain) deal412 tests412
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6352_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed (fun term => ban6353_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed h6354
  have failed := Or.resolve_left failed (fun term => ban6355_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed h6356
  have failed := Or.resolve_left failed (fun term => ban6357_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed (fun term => ban6358_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed h6359
  have failed := Or.resolve_left failed (fun term => ban6360_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed (fun term => ban6361_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed (fun term => ban6362_n6354 ctx.rows term h6354)
  have failed := Or.resolve_left failed (fun term => ban6363_n6354 ctx.rows term h6354)
  have failed := Or.resolve_left failed (fun term => ban6364_n6359 ctx.rows term h6359)
  have failed := Or.resolve_left failed h6365
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9207 ctx.rows)
  have failed := Or.resolve_left failed h9235
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9255
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9271 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16596 ctx.rows)
  have failed := Or.resolve_left failed (ban16618 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16636 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16642 ctx.rows)
  have failed := Or.resolve_left failed h16649
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed h16655
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal413 : Deal := ![{9}, {2, 3, 6}, {1, 7, 8}, {4, 5, 10}]

private def tests413 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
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
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 6}),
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
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss413 (ctx : Setting q) : ¬ hit3268 q → ¬ hit3271 q → ¬ hit3314 q → ¬ hit3345 q → ¬ hit6325 q → ¬ hit6326 q → ¬ hit6330 q → ¬ hit6338 q → ¬ hit11728 q → ¬ hit11740 q → ¬ hit16638 q → False := by
  intro h3268 h3271 h3314 h3345 h6325 h6326 h6330 h6338 h11728 h11740 h16638
  have failed := ctx.fail (.gain) deal413 tests413
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3268
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6308_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (fun term => ban6320_n6325 ctx.rows term h6325)
  have failed := Or.resolve_left failed h6325
  have failed := Or.resolve_left failed h6326
  have failed := Or.resolve_left failed (fun term => ban6327_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (fun term => ban6328_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed h6330
  have failed := Or.resolve_left failed (ban6332 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6333_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (ban6334 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6335_n6325 ctx.rows term h6325)
  have failed := Or.resolve_left failed (fun term => ban6336_n6330 ctx.rows term h6330)
  have failed := Or.resolve_left failed (fun term => ban6337_n6326 ctx.rows term h6326)
  have failed := Or.resolve_left failed h6338
  have failed := Or.resolve_left failed (ban11678 ctx.rows)
  have failed := Or.resolve_left failed (ban11710 ctx.rows)
  have failed := Or.resolve_left failed (ban11711 ctx.rows)
  have failed := Or.resolve_left failed h11728
  have failed := Or.resolve_left failed (ban11729 ctx.rows)
  have failed := Or.resolve_left failed h11740
  have failed := Or.resolve_left failed (ban11741 ctx.rows)
  have failed := Or.resolve_left failed (ban11742 ctx.rows)
  have failed := Or.resolve_left failed (ban11745 ctx.rows)
  have failed := Or.resolve_left failed (ban11747 ctx.rows)
  have failed := Or.resolve_left failed (ban11748 ctx.rows)
  have failed := Or.resolve_left failed (ban11750 ctx.rows)
  have failed := Or.resolve_left failed (ban11751 ctx.rows)
  have failed := Or.resolve_left failed (ban11753 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed h16638
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16642 ctx.rows)
  have failed := Or.resolve_left failed (ban16647 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16653 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal414 : Deal := ![{9}, {1, 2, 3, 4}, {7, 8}, {6, 10}]

private def tests414 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 3, 4}),
    (0, {2, 3, 4}),
    (1, {0}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 4}),
    (2, {1, 3, 4}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 4}),
    (3, {1, 3, 4}),
    (3, {2}),
    (3, {2, 3, 4}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss414 (ctx : Setting q) : ¬ hit3208 q → ¬ hit3227 q → ¬ hit3275 q → ¬ hit5050 q → ¬ hit5058 q → ¬ hit5059 q → ¬ hit5062 q → ¬ hit5064 q → ¬ hit14091 q → ¬ hit14099 q → ¬ hit17373 q → ¬ hit17392 q → ¬ hit17430 q → False := by
  intro h3208 h3227 h3275 h5050 h5058 h5059 h5062 h5064 h14091 h14099 h17373 h17392 h17430
  have failed := ctx.fail (.gain) deal414 tests414
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3201 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3227
  have failed := Or.resolve_left failed h3275
  have failed := Or.resolve_left failed h5050
  have failed := Or.resolve_left failed (ban5053 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5057_n5058 ctx.rows term h5058)
  have failed := Or.resolve_left failed h5058
  have failed := Or.resolve_left failed h5059
  have failed := Or.resolve_left failed h5062
  have failed := Or.resolve_left failed h5064
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed h14091
  have failed := Or.resolve_left failed h14099
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14120 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17361_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17365_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17373
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed h17392
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal415 : Deal := ![{0, 8}, {2, 4, 10}, {1, 3, 6}, {9}]

private def tests415 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {3, 6}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss415 (ctx : Setting q) : ¬ hit895 q → ¬ hit939 q → ¬ hit957 q → ¬ hit6516 q → ¬ hit6543 q → ¬ hit11046 q → ¬ hit11062 q → ¬ hit11073 q → ¬ hit11076 q → ¬ hit11080 q → ¬ hit11082 q → ¬ hit11084 q → ¬ hit18078 q → False := by
  intro h895 h939 h957 h6516 h6543 h11046 h11062 h11073 h11076 h11080 h11082 h11084 h18078
  have failed := ctx.fail (.gain) deal415 tests415
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban910_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban927_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h939
  have failed := Or.resolve_left failed (fun term => ban946_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h957
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed (ban6508 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6526 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed h11046
  have failed := Or.resolve_left failed (ban11061 ctx.rows)
  have failed := Or.resolve_left failed h11062
  have failed := Or.resolve_left failed (ban11068 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11070_n11062 ctx.rows term h11062)
  have failed := Or.resolve_left failed h11073
  have failed := Or.resolve_left failed h11076
  have failed := Or.resolve_left failed (ban11079 ctx.rows)
  have failed := Or.resolve_left failed h11080
  have failed := Or.resolve_left failed h11082
  have failed := Or.resolve_left failed h11084
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18023 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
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

end Submission.Eleven.Four.Reserve
