import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{0, 4}, {1, 2, 3, 10}, {7, 8}, {9}]

private def tests264 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss264 (ctx : Setting q) : ¬ hit590 q → ¬ hit5107 q → ¬ hit5116 q → ¬ hit5126 q → ¬ hit5129 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit14104 q → ¬ hit14125 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h590 h5107 h5116 h5126 h5129 h5131 h5132 h14104 h14125 h18033 h18072
  have failed := ctx.fail (.gain) deal264 tests264
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban592_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban601_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban609_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban627_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14086 ctx.rows)
  have failed := Or.resolve_left failed (ban14096 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal265 : Deal := ![{0, 4}, {1, 2, 3, 10}, {6, 7}, {9}]

private def tests265 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (1, {0}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss265 (ctx : Setting q) : ¬ hit590 q → ¬ hit5107 q → ¬ hit5116 q → ¬ hit5126 q → ¬ hit5129 q → ¬ hit5131 q → ¬ hit5132 q → ¬ hit13696 q → ¬ hit13748 q → ¬ hit13758 q → ¬ hit13767 q → ¬ hit13810 q → ¬ hit13817 q → ¬ hit13822 q → ¬ hit13824 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h590 h5107 h5116 h5126 h5129 h5131 h5132 h13696 h13748 h13758 h13767 h13810 h13817 h13822 h13824 h18033 h18072
  have failed := ctx.fail (.gain) deal265 tests265
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h590
  have failed := Or.resolve_left failed (fun term => ban592_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban601_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban609_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed (fun term => ban627_n590 ctx.rows term h590)
  have failed := Or.resolve_left failed h5107
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed h5129
  have failed := Or.resolve_left failed h5131
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed (fun term => ban13746_n13748 ctx.rows term h13748)
  have failed := Or.resolve_left failed h13748
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed h13767
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13785 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13810
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed h13822
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal266 : Deal := ![{9}, {1, 4, 6}, {5, 8}, {7, 10}]

private def tests266 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {2}),
    (1, {3}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss266 (ctx : Setting q) : ¬ hit3246 q → ¬ hit5827 q → ¬ hit13542 q → ¬ hit13560 q → ¬ hit13563 q → ¬ hit13576 q → ¬ hit13582 q → ¬ hit13583 q → ¬ hit17628 q → False := by
  intro h3246 h5827 h13542 h13560 h13563 h13576 h13582 h13583 h17628
  have failed := ctx.fail (.gain) deal266 tests266
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed h13542
  have failed := Or.resolve_left failed (fun term => ban13553_n13560 ctx.rows term h13560)
  have failed := Or.resolve_left failed h13560
  have failed := Or.resolve_left failed h13563
  have failed := Or.resolve_left failed (fun term => ban13565_n13563 ctx.rows term h13563)
  have failed := Or.resolve_left failed (fun term => ban13571_n13563 ctx.rows term h13563)
  have failed := Or.resolve_left failed (fun term => ban13574_n13560 ctx.rows term h13560)
  have failed := Or.resolve_left failed h13576
  have failed := Or.resolve_left failed (ban13578 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13579_n13563 ctx.rows term h13563)
  have failed := Or.resolve_left failed h13582
  have failed := Or.resolve_left failed h13583
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal267 : Deal := ![{9}, {2, 4, 6}, {1, 5}, {7, 10}]

private def tests267 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3314 q → ¬ hit6592 q → ¬ hit11323 q → ¬ hit11339 q → ¬ hit11349 q → ¬ hit11356 q → ¬ hit11358 q → ¬ hit11359 q → ¬ hit17647 q → False := by
  intro h3294 h3314 h6592 h11323 h11339 h11349 h11356 h11358 h11359 h17647
  have failed := ctx.fail (.gain) deal267 tests267
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed h11323
  have failed := Or.resolve_left failed (fun term => ban11335_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed (fun term => ban11337_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11339
  have failed := Or.resolve_left failed (fun term => ban11343_n11339 ctx.rows term h11339)
  have failed := Or.resolve_left failed (fun term => ban11347_n11349 ctx.rows term h11349)
  have failed := Or.resolve_left failed h11349
  have failed := Or.resolve_left failed (fun term => ban11351_n11339 ctx.rows term h11339)
  have failed := Or.resolve_left failed (fun term => ban11352_n11339 ctx.rows term h11339)
  have failed := Or.resolve_left failed h11356
  have failed := Or.resolve_left failed h11358
  have failed := Or.resolve_left failed h11359
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17654 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal268 : Deal := ![{4, 8}, {0, 1, 2, 10}, {5, 7}, {9}]

private def tests268 : List Test :=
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
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss268 (ctx : Setting q) : ¬ hit2721 q → ¬ hit13394 q → ¬ hit13400 q → ¬ hit13406 q → ¬ hit13427 q → ¬ hit13469 q → ¬ hit13472 q → ¬ hit13474 q → False := by
  intro h2721 h13394 h13400 h13406 h13427 h13469 h13472 h13474
  have failed := ctx.fail (.gain) deal268 tests268
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2720_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2728_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2735_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2750_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13393_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13394
  have failed := Or.resolve_left failed h13400
  have failed := Or.resolve_left failed h13406
  have failed := Or.resolve_left failed (fun term => ban13422_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13427
  have failed := Or.resolve_left failed (fun term => ban13444_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed (fun term => ban13454_n13469 ctx.rows term h13469)
  have failed := Or.resolve_left failed (fun term => ban13462_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed h13469
  have failed := Or.resolve_left failed h13472
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal269 : Deal := ![{9}, {0, 1, 2, 6}, {4, 5, 8}, {7, 10}]

private def tests269 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1}),
    (2, {1, 2, 6}),
    (2, {2}),
    (2, {3}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1}),
    (3, {1, 2, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss269 (ctx : Setting q) : ¬ hit3158 q → ¬ hit3369 q → ¬ hit3381 q → ¬ hit3582 q → ¬ hit12936 q → ¬ hit12940 q → ¬ hit12945 q → False := by
  intro h3158 h3369 h3381 h3582 h12936 h12940 h12945
  have failed := ctx.fail (.gain) deal269 tests269
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed h3158
  have failed := Or.resolve_left failed (fun term => ban3218_n3158 ctx.rows term h3158)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3569 ctx.rows)
  have failed := Or.resolve_left failed (ban3578 ctx.rows)
  have failed := Or.resolve_left failed (ban3579 ctx.rows)
  have failed := Or.resolve_left failed h3582
  have failed := Or.resolve_left failed (ban3583 ctx.rows)
  have failed := Or.resolve_left failed (ban3586 ctx.rows)
  have failed := Or.resolve_left failed (ban3588 ctx.rows)
  have failed := Or.resolve_left failed (ban3589 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3593 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12929_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed (fun term => ban12930_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed h12936
  have failed := Or.resolve_left failed h12940
  have failed := Or.resolve_left failed (fun term => ban12941_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed h12945
  have failed := Or.resolve_left failed (fun term => ban12946_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed (fun term => ban12947_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed (ban12950 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12951_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed (fun term => ban12954_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed (fun term => ban12956_n12936 ctx.rows term h12936)
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17558 ctx.rows)
  have failed := Or.resolve_left failed (ban17574 ctx.rows)
  have failed := Or.resolve_left failed (ban17585 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17617 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal270 : Deal := ![{9}, {0, 1, 2, 10}, {5, 7}, {6, 8}]

private def tests270 : List Test :=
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
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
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
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss270 (ctx : Setting q) : ¬ hit13394 q → ¬ hit13400 q → ¬ hit13406 q → ¬ hit13427 q → ¬ hit13469 q → ¬ hit13472 q → ¬ hit13474 q → ¬ hit17535 q → False := by
  intro h13394 h13400 h13406 h13427 h13469 h13472 h13474 h17535
  have failed := ctx.fail (.gain) deal270 tests270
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
  have failed := Or.resolve_left failed (fun term => ban13393_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13394
  have failed := Or.resolve_left failed h13400
  have failed := Or.resolve_left failed h13406
  have failed := Or.resolve_left failed (fun term => ban13422_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed h13427
  have failed := Or.resolve_left failed (fun term => ban13444_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed (fun term => ban13454_n13469 ctx.rows term h13469)
  have failed := Or.resolve_left failed (fun term => ban13462_n13394 ctx.rows term h13394)
  have failed := Or.resolve_left failed (ban13468 ctx.rows)
  have failed := Or.resolve_left failed h13469
  have failed := Or.resolve_left failed h13472
  have failed := Or.resolve_left failed h13474
  have failed := Or.resolve_left failed (fun term => ban17510_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17511_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17512_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17514_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17516_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17517_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17521_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17525_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17529_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17531_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17533_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed (fun term => ban17534_n17535 ctx.rows term h17535)
  have failed := Or.resolve_left failed h17535
  exact failed

private def deal271 : Deal := ![{9}, {1, 2, 4, 6}, {0, 5}, {7, 10}]

private def tests271 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 6}),
    (0, {1, 4, 6}),
    (0, {2, 4, 6}),
    (1, {0}),
    (1, {3}),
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
    (2, {3}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 6}),
    (3, {1, 4, 6}),
    (3, {2}),
    (3, {2, 4, 6}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss271 (ctx : Setting q) : ¬ hit3208 q → ¬ hit3218 q → ¬ hit3252 q → ¬ hit3298 q → ¬ hit5231 q → ¬ hit10090 q → ¬ hit10096 q → ¬ hit10111 q → ¬ hit10134 q → ¬ hit10137 q → ¬ hit10139 q → ¬ hit17612 q → ¬ hit17631 q → ¬ hit17649 q → False := by
  intro h3208 h3218 h3252 h3298 h5231 h10090 h10096 h10111 h10134 h10137 h10139 h17612 h17631 h17649
  have failed := ctx.fail (.gain) deal271 tests271
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3208
  have failed := Or.resolve_left failed h3218
  have failed := Or.resolve_left failed h3252
  have failed := Or.resolve_left failed h3298
  have failed := Or.resolve_left failed (ban5219 ctx.rows)
  have failed := Or.resolve_left failed (ban5222 ctx.rows)
  have failed := Or.resolve_left failed (ban5226 ctx.rows)
  have failed := Or.resolve_left failed (ban5227 ctx.rows)
  have failed := Or.resolve_left failed (ban5228 ctx.rows)
  have failed := Or.resolve_left failed (ban5230 ctx.rows)
  have failed := Or.resolve_left failed h5231
  have failed := Or.resolve_left failed (fun term => ban10083_n10096 ctx.rows term h10096)
  have failed := Or.resolve_left failed (fun term => ban10088_n10096 ctx.rows term h10096)
  have failed := Or.resolve_left failed h10090
  have failed := Or.resolve_left failed h10096
  have failed := Or.resolve_left failed (fun term => ban10106_n10096 ctx.rows term h10096)
  have failed := Or.resolve_left failed h10111
  have failed := Or.resolve_left failed (fun term => ban10118_n10090 ctx.rows term h10090)
  have failed := Or.resolve_left failed (fun term => ban10121_n10096 ctx.rows term h10096)
  have failed := Or.resolve_left failed (fun term => ban10129_n10090 ctx.rows term h10090)
  have failed := Or.resolve_left failed (fun term => ban10130_n10090 ctx.rows term h10090)
  have failed := Or.resolve_left failed h10134
  have failed := Or.resolve_left failed h10137
  have failed := Or.resolve_left failed h10139
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17612
  have failed := Or.resolve_left failed (ban17617 ctx.rows)
  have failed := Or.resolve_left failed h17631
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17649
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
