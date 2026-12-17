import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal584 : Deal := ![{9}, {0, 3, 6}, {1, 2, 7, 8}, {4, 5, 10}]

private def tests584 : List Test :=
  [(0, {0, 3}),
    (0, {0, 6}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5, 10}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6})]

theorem miss584 (ctx : Setting q) : ¬ hit3221 q → ¬ hit3224 q → ¬ hit3270 q → ¬ hit3320 q → ¬ hit3345 q → ¬ hit4459 q → ¬ hit4460 q → ¬ hit4467 q → ¬ hit4477 q → ¬ hit4482 q → ¬ hit10910 q → ¬ hit16629 q → ¬ hit16639 q → ¬ hit16650 q → False := by
  intro h3221 h3224 h3270 h3320 h3345 h4459 h4460 h4467 h4477 h4482 h10910 h16629 h16639 h16650
  have failed := ctx.fail (.full) deal584 tests584
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h4459
  have failed := Or.resolve_left failed h4460
  have failed := Or.resolve_left failed h4467
  have failed := Or.resolve_left failed h4477
  have failed := Or.resolve_left failed (fun term => ban4480_n4482 ctx.rows term h4482)
  have failed := Or.resolve_left failed h4482
  have failed := Or.resolve_left failed (fun term => ban4485_n4482 ctx.rows term h4482)
  have failed := Or.resolve_left failed (ban10900 ctx.rows)
  have failed := Or.resolve_left failed (ban10906 ctx.rows)
  have failed := Or.resolve_left failed h10910
  have failed := Or.resolve_left failed (ban10912 ctx.rows)
  have failed := Or.resolve_left failed (ban10913 ctx.rows)
  have failed := Or.resolve_left failed (ban10915 ctx.rows)
  have failed := Or.resolve_left failed (ban16614 ctx.rows)
  have failed := Or.resolve_left failed (ban16618 ctx.rows)
  have failed := Or.resolve_left failed h16629
  have failed := Or.resolve_left failed (ban16630 ctx.rows)
  have failed := Or.resolve_left failed h16639
  have failed := Or.resolve_left failed h16650
  have failed := Or.resolve_left failed (ban16653 ctx.rows)
  exact failed

private def deal585 : Deal := ![{9}, {1, 4, 6}, {0, 3, 10}, {5, 7}]

private def tests585 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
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
    (2, {5}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss585 (ctx : Setting q) : ¬ hit3246 q → ¬ hit5794 q → ¬ hit5827 q → ¬ hit9767 q → ¬ hit9772 q → ¬ hit9787 q → ¬ hit9790 q → ¬ hit9794 q → ¬ hit9796 q → ¬ hit9797 q → ¬ hit17178 q → ¬ hit17236 q → False := by
  intro h3246 h5794 h5827 h9767 h9772 h9787 h9790 h9794 h9796 h9797 h17178 h17236
  have failed := ctx.fail (.gain) deal585 tests585
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5784 ctx.rows)
  have failed := Or.resolve_left failed h5794
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5814 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9759_n9767 ctx.rows term h9767)
  have failed := Or.resolve_left failed h9767
  have failed := Or.resolve_left failed h9772
  have failed := Or.resolve_left failed (fun term => ban9777_n9772 ctx.rows term h9772)
  have failed := Or.resolve_left failed (fun term => ban9785_n9767 ctx.rows term h9767)
  have failed := Or.resolve_left failed h9787
  have failed := Or.resolve_left failed h9790
  have failed := Or.resolve_left failed (fun term => ban9792_n9772 ctx.rows term h9772)
  have failed := Or.resolve_left failed h9794
  have failed := Or.resolve_left failed h9796
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17156_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17162_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed h17178
  have failed := Or.resolve_left failed (fun term => ban17183_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17218_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17224_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal586 : Deal := ![{9}, {1, 4, 6}, {0, 2, 3, 5}, {7, 10}]

private def tests586 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 3, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {0, 3, 5}),
    (1, {2}),
    (1, {2, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 3, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss586 (ctx : Setting q) : ¬ hit3153 q → ¬ hit3167 q → ¬ hit3246 q → ¬ hit3280 q → ¬ hit5779 q → ¬ hit5785 q → ¬ hit5799 q → ¬ hit5827 q → ¬ hit9417 q → ¬ hit9418 q → ¬ hit9423 q → ¬ hit9427 q → ¬ hit9430 q → ¬ hit9432 q → ¬ hit17583 q → ¬ hit17591 q → ¬ hit17628 q → ¬ hit17642 q → False := by
  intro h3153 h3167 h3246 h3280 h5779 h5785 h5799 h5827 h9417 h9418 h9423 h9427 h9430 h9432 h17583 h17591 h17628 h17642
  have failed := ctx.fail (.gain) deal586 tests586
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3280
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5775 ctx.rows)
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5799
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9416_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed h9417
  have failed := Or.resolve_left failed h9418
  have failed := Or.resolve_left failed (fun term => ban9421_n9417 ctx.rows term h9417)
  have failed := Or.resolve_left failed h9423
  have failed := Or.resolve_left failed (fun term => ban9424_n9418 ctx.rows term h9418)
  have failed := Or.resolve_left failed (fun term => ban9425_n9418 ctx.rows term h9418)
  have failed := Or.resolve_left failed h9427
  have failed := Or.resolve_left failed h9430
  have failed := Or.resolve_left failed h9432
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17577 ctx.rows)
  have failed := Or.resolve_left failed h17583
  have failed := Or.resolve_left failed h17591
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17642
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal587 : Deal := ![{9}, {1, 4, 6}, {0, 5, 10}, {3, 7}]

private def tests587 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss587 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3246 q → ¬ hit5794 q → ¬ hit5827 q → ¬ hit10147 q → ¬ hit10148 q → ¬ hit10162 q → ¬ hit10167 q → ¬ hit10169 q → ¬ hit10170 q → ¬ hit16429 q → ¬ hit16445 q → ¬ hit16496 q → False := by
  intro h3184 h3246 h5794 h5827 h10147 h10148 h10162 h10167 h10169 h10170 h16429 h16445 h16496
  have failed := ctx.fail (.gain) deal587 tests587
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5790_n5794 ctx.rows term h5794)
  have failed := Or.resolve_left failed h5794
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban10140_n10147 ctx.rows term h10147)
  have failed := Or.resolve_left failed h10147
  have failed := Or.resolve_left failed h10148
  have failed := Or.resolve_left failed (fun term => ban10152_n10148 ctx.rows term h10148)
  have failed := Or.resolve_left failed (fun term => ban10158_n10148 ctx.rows term h10148)
  have failed := Or.resolve_left failed (fun term => ban10161_n10147 ctx.rows term h10147)
  have failed := Or.resolve_left failed h10162
  have failed := Or.resolve_left failed (fun term => ban10165_n10148 ctx.rows term h10148)
  have failed := Or.resolve_left failed h10167
  have failed := Or.resolve_left failed h10169
  have failed := Or.resolve_left failed h10170
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed h16429
  have failed := Or.resolve_left failed (fun term => ban16431_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed h16445
  have failed := Or.resolve_left failed (fun term => ban16454_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16479_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16484_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

private def deal588 : Deal := ![{0, 3, 6}, {4, 5, 10}, {1, 2, 7, 8}, {9}]

private def tests588 : List Test :=
  [(0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 6}),
    (2, {0, 3}),
    (2, {0, 6}),
    (2, {3, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {3, 6}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss588 (ctx : Setting q) : ¬ hit537 q → ¬ hit538 q → ¬ hit546 q → ¬ hit554 q → ¬ hit556 q → ¬ hit558 q → ¬ hit559 q → ¬ hit7390 q → ¬ hit7402 q → ¬ hit7403 q → ¬ hit7412 q → ¬ hit7422 q → ¬ hit10910 q → ¬ hit18020 q → ¬ hit18059 q → ¬ hit18097 q → False := by
  intro h537 h538 h546 h554 h556 h558 h559 h7390 h7402 h7403 h7412 h7422 h10910 h18020 h18059 h18097
  have failed := ctx.fail (.full) deal588 tests588
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed h538
  have failed := Or.resolve_left failed h546
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h556
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban7386 ctx.rows)
  have failed := Or.resolve_left failed h7390
  have failed := Or.resolve_left failed h7402
  have failed := Or.resolve_left failed h7403
  have failed := Or.resolve_left failed h7412
  have failed := Or.resolve_left failed h7422
  have failed := Or.resolve_left failed (ban7425 ctx.rows)
  have failed := Or.resolve_left failed (ban10900 ctx.rows)
  have failed := Or.resolve_left failed (ban10906 ctx.rows)
  have failed := Or.resolve_left failed h10910
  have failed := Or.resolve_left failed (ban10912 ctx.rows)
  have failed := Or.resolve_left failed (ban10913 ctx.rows)
  have failed := Or.resolve_left failed (ban10915 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed h18020
  have failed := Or.resolve_left failed (ban18021 ctx.rows)
  have failed := Or.resolve_left failed h18059
  have failed := Or.resolve_left failed h18097
  have failed := Or.resolve_left failed (ban18117 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  exact failed

private def deal589 : Deal := ![{1, 2, 3, 8}, {4, 5, 6}, {0, 7}, {9}]

private def tests589 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 2, 3}),
    (1, {1, 2, 8}),
    (1, {1, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 8}),
    (2, {1, 3, 8}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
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
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 8}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss589 (ctx : Setting q) : ¬ hit1069 q → ¬ hit7478 q → ¬ hit7484 q → ¬ hit7497 q → ¬ hit10394 q → ¬ hit10405 q → ¬ hit10413 q → ¬ hit10436 q → ¬ hit10468 q → ¬ hit10473 q → ¬ hit10481 q → ¬ hit18037 q → ¬ hit18076 q → False := by
  intro h1069 h7478 h7484 h7497 h10394 h10405 h10413 h10436 h10468 h10473 h10481 h18037 h18076
  have failed := ctx.fail (.gain) deal589 tests589
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed (fun term => ban1075_n1069 ctx.rows term h1069)
  have failed := Or.resolve_left failed (fun term => ban1078_n1069 ctx.rows term h1069)
  have failed := Or.resolve_left failed (fun term => ban1079_n1069 ctx.rows term h1069)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7471 ctx.rows)
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed h7484
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7497
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10392_n10394 ctx.rows term h10394)
  have failed := Or.resolve_left failed h10394
  have failed := Or.resolve_left failed h10405
  have failed := Or.resolve_left failed h10413
  have failed := Or.resolve_left failed (fun term => ban10431_n10394 ctx.rows term h10394)
  have failed := Or.resolve_left failed h10436
  have failed := Or.resolve_left failed (fun term => ban10450_n10394 ctx.rows term h10394)
  have failed := Or.resolve_left failed (fun term => ban10463_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10464_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (fun term => ban10471_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed h10473
  have failed := Or.resolve_left failed (ban10476 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10477_n10468 ctx.rows term h10468)
  have failed := Or.resolve_left failed (fun term => ban10479_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed h10481
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18021 ctx.rows)
  have failed := Or.resolve_left failed h18037
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18076
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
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

private def deal590 : Deal := ![{9}, {2, 3, 10}, {1, 6, 8}, {0, 7}]

private def tests590 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss590 (ctx : Setting q) : ¬ hit3271 q → ¬ hit3387 q → ¬ hit6263 q → ¬ hit6288 q → ¬ hit6289 q → ¬ hit6290 q → ¬ hit6303 q → ¬ hit6304 q → ¬ hit6307 q → ¬ hit11571 q → ¬ hit11590 q → ¬ hit11593 q → ¬ hit11596 q → ¬ hit11597 q → ¬ hit14868 q → False := by
  intro h3271 h3387 h6263 h6288 h6289 h6290 h6303 h6304 h6307 h11571 h11590 h11593 h11596 h11597 h14868
  have failed := ctx.fail (.gain) deal590 tests590
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed h6263
  have failed := Or.resolve_left failed (fun term => ban6281_n6288 ctx.rows term h6288)
  have failed := Or.resolve_left failed h6288
  have failed := Or.resolve_left failed h6289
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6288 ctx.rows term h6288)
  have failed := Or.resolve_left failed h6303
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (fun term => ban6306_n6289 ctx.rows term h6289)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed h11571
  have failed := Or.resolve_left failed (ban11578 ctx.rows)
  have failed := Or.resolve_left failed (ban11579 ctx.rows)
  have failed := Or.resolve_left failed (ban11584 ctx.rows)
  have failed := Or.resolve_left failed (ban11586 ctx.rows)
  have failed := Or.resolve_left failed (ban11589 ctx.rows)
  have failed := Or.resolve_left failed h11590
  have failed := Or.resolve_left failed h11593
  have failed := Or.resolve_left failed (ban11595 ctx.rows)
  have failed := Or.resolve_left failed h11596
  have failed := Or.resolve_left failed h11597
  have failed := Or.resolve_left failed (ban14795 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14824_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14825_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14827 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14828_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14839_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14841 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14847_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (ban14850 ctx.rows)
  have failed := Or.resolve_left failed (ban14857 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14862_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14863_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14865_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed (fun term => ban14866_n14868 ctx.rows term h14868)
  have failed := Or.resolve_left failed h14868
  exact failed

private def deal591 : Deal := ![{9}, {2, 3, 10}, {0, 6, 8}, {1, 7}]

private def tests591 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {0, 8}),
    (0, {2, 3}),
    (0, {2, 10}),
    (0, {3, 10}),
    (0, {6, 8}),
    (1, {0}),
    (1, {0, 6}),
    (1, {0, 8}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 6}),
    (3, {0, 8}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss591 (ctx : Setting q) : ¬ hit3197 q → ¬ hit3387 q → ¬ hit6278 q → ¬ hit6280 q → ¬ hit6281 q → ¬ hit6290 q → ¬ hit6303 q → ¬ hit6304 q → ¬ hit6307 q → ¬ hit10371 q → ¬ hit10385 q → ¬ hit10388 q → ¬ hit10390 q → ¬ hit10391 q → ¬ hit15432 q → False := by
  intro h3197 h3387 h6278 h6280 h6281 h6290 h6303 h6304 h6307 h10371 h10385 h10388 h10390 h10391 h15432
  have failed := ctx.fail (.gain) deal591 tests591
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban6263_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed h6278
  have failed := Or.resolve_left failed h6280
  have failed := Or.resolve_left failed h6281
  have failed := Or.resolve_left failed h6290
  have failed := Or.resolve_left failed (ban6298 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6302_n6278 ctx.rows term h6278)
  have failed := Or.resolve_left failed h6303
  have failed := Or.resolve_left failed h6304
  have failed := Or.resolve_left failed (fun term => ban6306_n6280 ctx.rows term h6280)
  have failed := Or.resolve_left failed h6307
  have failed := Or.resolve_left failed h10371
  have failed := Or.resolve_left failed (ban10376 ctx.rows)
  have failed := Or.resolve_left failed (ban10377 ctx.rows)
  have failed := Or.resolve_left failed (ban10381 ctx.rows)
  have failed := Or.resolve_left failed (ban10382 ctx.rows)
  have failed := Or.resolve_left failed (ban10384 ctx.rows)
  have failed := Or.resolve_left failed h10385
  have failed := Or.resolve_left failed h10388
  have failed := Or.resolve_left failed (ban10389 ctx.rows)
  have failed := Or.resolve_left failed h10390
  have failed := Or.resolve_left failed h10391
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15389_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15390_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15392_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15402_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15410_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15429_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

end Submission.Eleven.Four.Reserve
