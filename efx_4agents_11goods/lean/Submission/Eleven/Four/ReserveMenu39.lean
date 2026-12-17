import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal312 : Deal := ![{9}, {1, 4, 6}, {0, 2, 5}, {7, 10}]

private def tests312 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss312 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3246 q → ¬ hit3303 q → ¬ hit5790 q → ¬ hit5804 q → ¬ hit5827 q → ¬ hit9519 q → ¬ hit9520 q → ¬ hit9526 q → ¬ hit9532 q → ¬ hit9533 q → ¬ hit9534 q → ¬ hit17600 q → ¬ hit17628 q → ¬ hit17651 q → False := by
  intro h3184 h3246 h3303 h5790 h5804 h5827 h9519 h9520 h9526 h9532 h9533 h9534 h17600 h17628 h17651
  have failed := ctx.fail (.gain) deal312 tests312
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5774 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed h5804
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban9518_n9519 ctx.rows term h9519)
  have failed := Or.resolve_left failed h9519
  have failed := Or.resolve_left failed h9520
  have failed := Or.resolve_left failed (fun term => ban9521_n9520 ctx.rows term h9520)
  have failed := Or.resolve_left failed (fun term => ban9524_n9519 ctx.rows term h9519)
  have failed := Or.resolve_left failed h9526
  have failed := Or.resolve_left failed (fun term => ban9528_n9520 ctx.rows term h9520)
  have failed := Or.resolve_left failed (fun term => ban9529_n9520 ctx.rows term h9520)
  have failed := Or.resolve_left failed h9532
  have failed := Or.resolve_left failed h9533
  have failed := Or.resolve_left failed h9534
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17576 ctx.rows)
  have failed := Or.resolve_left failed h17600
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed h17628
  have failed := Or.resolve_left failed (ban17636 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17651
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal313 : Deal := ![{0, 8}, {6, 7}, {3, 5, 10}, {9}]

private def tests313 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {4}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {5, 10}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss313 (ctx : Setting q) : ¬ hit895 q → ¬ hit953 q → ¬ hit8229 q → ¬ hit8280 q → ¬ hit8307 q → ¬ hit8330 q → ¬ hit8332 q → ¬ hit8340 q → ¬ hit8344 q → ¬ hit8346 q → ¬ hit12467 q → ¬ hit12471 q → ¬ hit12474 q → ¬ hit12477 q → ¬ hit12478 q → ¬ hit12480 q → ¬ hit12481 q → ¬ hit18109 q → False := by
  intro h895 h953 h8229 h8280 h8307 h8330 h8332 h8340 h8344 h8346 h12467 h12471 h12474 h12477 h12478 h12480 h12481 h18109
  have failed := ctx.fail (.gain) deal313 tests313
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h953
  have failed := Or.resolve_left failed (fun term => ban956_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban965_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h8229
  have failed := Or.resolve_left failed h8280
  have failed := Or.resolve_left failed h8307
  have failed := Or.resolve_left failed (ban8323 ctx.rows)
  have failed := Or.resolve_left failed (ban8327 ctx.rows)
  have failed := Or.resolve_left failed h8330
  have failed := Or.resolve_left failed h8332
  have failed := Or.resolve_left failed (ban8339 ctx.rows)
  have failed := Or.resolve_left failed h8340
  have failed := Or.resolve_left failed (ban8343 ctx.rows)
  have failed := Or.resolve_left failed h8344
  have failed := Or.resolve_left failed h8346
  have failed := Or.resolve_left failed h12467
  have failed := Or.resolve_left failed h12471
  have failed := Or.resolve_left failed (fun term => ban12473_n12477 ctx.rows term h12477)
  have failed := Or.resolve_left failed h12474
  have failed := Or.resolve_left failed h12477
  have failed := Or.resolve_left failed h12478
  have failed := Or.resolve_left failed h12480
  have failed := Or.resolve_left failed h12481
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal314 : Deal := ![{9}, {0, 4, 6}, {3, 5, 8}, {7, 10}]

private def tests314 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss314 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3334 q → ¬ hit3353 q → ¬ hit3381 q → ¬ hit4766 q → ¬ hit4774 q → ¬ hit12568 q → ¬ hit12570 q → ¬ hit12571 q → ¬ hit12578 q → ¬ hit12581 q → ¬ hit12582 q → ¬ hit17595 q → ¬ hit17662 q → False := by
  intro h3175 h3334 h3353 h3381 h4766 h4774 h12568 h12570 h12571 h12578 h12581 h12582 h17595 h17662
  have failed := ctx.fail (.gain) deal314 tests314
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4753 ctx.rows)
  have failed := Or.resolve_left failed (ban4761 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (fun term => ban12563_n12568 ctx.rows term h12568)
  have failed := Or.resolve_left failed h12568
  have failed := Or.resolve_left failed h12570
  have failed := Or.resolve_left failed h12571
  have failed := Or.resolve_left failed (fun term => ban12573_n12570 ctx.rows term h12570)
  have failed := Or.resolve_left failed (fun term => ban12577_n12568 ctx.rows term h12568)
  have failed := Or.resolve_left failed h12578
  have failed := Or.resolve_left failed (ban12579 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12580_n12570 ctx.rows term h12570)
  have failed := Or.resolve_left failed h12581
  have failed := Or.resolve_left failed h12582
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed h17595
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed h17662
  have failed := Or.resolve_left failed (ban17667 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal315 : Deal := ![{4, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests315 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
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
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss315 (ctx : Setting q) : ¬ hit2575 q → ¬ hit3555 q → ¬ hit13698 q → ¬ hit13714 q → ¬ hit13727 q → ¬ hit13758 q → ¬ hit13815 q → ¬ hit13819 q → ¬ hit13824 q → False := by
  intro h2575 h3555 h13698 h13714 h13727 h13758 h13815 h13819 h13824
  have failed := ctx.fail (.gain) deal315 tests315
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2574_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed h2575
  have failed := Or.resolve_left failed (fun term => ban2578_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed (fun term => ban2580_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed (fun term => ban2582_n2575 ctx.rows term h2575)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13696_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13698
  have failed := Or.resolve_left failed h13714
  have failed := Or.resolve_left failed h13727
  have failed := Or.resolve_left failed (fun term => ban13746_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed (fun term => ban13811_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed (fun term => ban13817_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13819
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal316 : Deal := ![{3, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests316 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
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
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss316 (ctx : Setting q) : ¬ hit2360 q → ¬ hit13698 q → ¬ hit13714 q → ¬ hit13727 q → ¬ hit13758 q → ¬ hit13808 q → ¬ hit13819 q → ¬ hit13824 q → ¬ hit18109 q → False := by
  intro h2360 h13698 h13714 h13727 h13758 h13808 h13819 h13824 h18109
  have failed := ctx.fail (.gain) deal316 tests316
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2359_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed (fun term => ban2361_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (fun term => ban2363_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (fun term => ban2368_n2360 ctx.rows term h2360)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3538 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3561 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13696_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13698
  have failed := Or.resolve_left failed h13714
  have failed := Or.resolve_left failed h13727
  have failed := Or.resolve_left failed (fun term => ban13746_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13804_n13819 ctx.rows term h13819)
  have failed := Or.resolve_left failed h13808
  have failed := Or.resolve_left failed (fun term => ban13810_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed (fun term => ban13817_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13819
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13808 ctx.rows term h13808)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal317 : Deal := ![{9}, {0, 7}, {3, 6}, {4, 5, 10}]

private def tests317 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss317 (ctx : Setting q) : ¬ hit4999 q → ¬ hit5012 q → ¬ hit12583 q → ¬ hit12609 q → ¬ hit12639 q → ¬ hit12641 q → ¬ hit12646 q → ¬ hit12650 q → ¬ hit12653 q → ¬ hit12655 q → False := by
  intro h4999 h5012 h12583 h12609 h12639 h12641 h12646 h12650 h12653 h12655
  have failed := ctx.fail (.gain) deal317 tests317
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4962_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4975_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4985_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4995_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4996_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (fun term => ban5002_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5003_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5006_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5007_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5010_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h12583
  have failed := Or.resolve_left failed h12609
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12639 ctx.rows term h12639)
  have failed := Or.resolve_left failed h12639
  have failed := Or.resolve_left failed h12641
  have failed := Or.resolve_left failed (fun term => ban12645_n12639 ctx.rows term h12639)
  have failed := Or.resolve_left failed h12646
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed h12650
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal318 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {3, 5, 10}]

private def tests318 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss318 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3314 q → ¬ hit3334 q → ¬ hit6592 q → ¬ hit14135 q → ¬ hit14146 q → ¬ hit16247 q → ¬ hit16263 q → False := by
  intro h3294 h3314 h3334 h6592 h14135 h14146 h16247 h16263
  have failed := ctx.fail (.gain) deal318 tests318
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6583 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed h14146
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16226_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16236_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16246_n16247 ctx.rows term h16247)
  have failed := Or.resolve_left failed h16247
  have failed := Or.resolve_left failed (fun term => ban16250_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16252_n16247 ctx.rows term h16247)
  have failed := Or.resolve_left failed (fun term => ban16253_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16258 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16260_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16262 ctx.rows)
  have failed := Or.resolve_left failed h16263
  exact failed

private def deal319 : Deal := ![{9}, {4, 8, 10}, {0, 1, 6}, {3, 7}]

private def tests319 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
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
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss319 (ctx : Setting q) : ¬ hit3369 q → ¬ hit8018 q → ¬ hit8023 q → ¬ hit8037 q → ¬ hit9268 q → ¬ hit16496 q → False := by
  intro h3369 h8018 h8023 h8037 h9268 h16496
  have failed := ctx.fail (.gain) deal319 tests319
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban8005 ctx.rows)
  have failed := Or.resolve_left failed (ban8006 ctx.rows)
  have failed := Or.resolve_left failed h8018
  have failed := Or.resolve_left failed (ban8019 ctx.rows)
  have failed := Or.resolve_left failed h8023
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed h9268
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9281 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban16417 ctx.rows)
  have failed := Or.resolve_left failed (ban16418 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16432_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16435 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16454_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16460 ctx.rows)
  have failed := Or.resolve_left failed (ban16473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16478_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16481_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (ban16483 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16489_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16490_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16494_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed (fun term => ban16495_n16496 ctx.rows term h16496)
  have failed := Or.resolve_left failed h16496
  exact failed

end Submission.Eleven.Four.Reserve
