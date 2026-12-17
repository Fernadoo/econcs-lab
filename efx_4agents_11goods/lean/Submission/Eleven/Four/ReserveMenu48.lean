import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal384 : Deal := ![{2, 7}, {4, 6, 10}, {0, 3, 5}, {9}]

private def tests384 : List Test :=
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
    (3, {1}),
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
    (3, {7}),
    (3, {8})]

theorem miss384 (ctx : Setting q) : ¬ hit1999 q → ¬ hit2032 q → ¬ hit2068 q → ¬ hit2085 q → ¬ hit9690 q → ¬ hit9705 q → ¬ hit9709 q → ¬ hit9711 q → ¬ hit9712 q → ¬ hit9713 q → ¬ hit17985 q → ¬ hit18109 q → ¬ hit18149 q → False := by
  intro h1999 h2032 h2068 h2085 h9690 h9705 h9709 h9711 h9712 h9713 h17985 h18109 h18149
  have failed := ctx.fail (.gain) deal384 tests384
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1999
  have failed := Or.resolve_left failed (fun term => ban2017_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2032
  have failed := Or.resolve_left failed h2068
  have failed := Or.resolve_left failed (fun term => ban2078_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed (fun term => ban2079_n1999 ctx.rows term h1999)
  have failed := Or.resolve_left failed h2085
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
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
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

private def deal385 : Deal := ![{4, 5, 7}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests385 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss385 (ctx : Setting q) : ¬ hit2564 q → ¬ hit3554 q → ¬ hit12585 q → ¬ hit12591 q → ¬ hit12597 q → ¬ hit12614 q → ¬ hit12642 q → ¬ hit12647 q → ¬ hit12653 q → ¬ hit12655 q → ¬ hit18134 q → ¬ hit18143 q → False := by
  intro h2564 h3554 h12585 h12591 h12597 h12614 h12642 h12647 h12653 h12655 h18134 h18143
  have failed := ctx.fail (.gain) deal385 tests385
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2563_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (fun term => ban2567_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed (fun term => ban2569_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed (fun term => ban2571_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12583_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12585
  have failed := Or.resolve_left failed h12591
  have failed := Or.resolve_left failed h12597
  have failed := Or.resolve_left failed (fun term => ban12609_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12614
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed (fun term => ban12639_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12642
  have failed := Or.resolve_left failed (fun term => ban12645_n12585 ctx.rows term h12585)
  have failed := Or.resolve_left failed h12647
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12650_n12642 ctx.rows term h12642)
  have failed := Or.resolve_left failed h12653
  have failed := Or.resolve_left failed h12655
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
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal386 : Deal := ![{3, 7, 8}, {2, 4, 10}, {0, 1, 6}, {9}]

private def tests386 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss386 (ctx : Setting q) : ¬ hit2450 q → ¬ hit2471 q → ¬ hit6504 q → ¬ hit6516 q → ¬ hit6543 q → ¬ hit9255 q → ¬ hit9257 q → ¬ hit18078 q → ¬ hit18120 q → False := by
  intro h2450 h2471 h6504 h6516 h6543 h9255 h9257 h18078 h18120
  have failed := ctx.fail (.gain) deal386 tests386
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2448_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (fun term => ban2463_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed (fun term => ban2470_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed (fun term => ban2473_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed (fun term => ban2476_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6495 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6528 ctx.rows)
  have failed := Or.resolve_left failed (ban6530 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed h9255
  have failed := Or.resolve_left failed h9257
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal387 : Deal := ![{3, 4, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests387 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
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
    (2, {3, 4}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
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
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss387 (ctx : Setting q) : ¬ hit2307 q → ¬ hit3555 q → ¬ hit13698 q → ¬ hit13714 q → ¬ hit13727 q → ¬ hit13758 q → ¬ hit13808 q → ¬ hit13815 q → ¬ hit13824 q → ¬ hit18101 q → False := by
  intro h2307 h3555 h13698 h13714 h13727 h13758 h13808 h13815 h13824 h18101
  have failed := ctx.fail (.gain) deal387 tests387
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2306_n2307 ctx.rows term h2307)
  have failed := Or.resolve_left failed h2307
  have failed := Or.resolve_left failed (fun term => ban2311_n2307 ctx.rows term h2307)
  have failed := Or.resolve_left failed (fun term => ban2313_n2307 ctx.rows term h2307)
  have failed := Or.resolve_left failed (fun term => ban2316_n2307 ctx.rows term h2307)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3533 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban13799_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13808
  have failed := Or.resolve_left failed (fun term => ban13810_n13698 ctx.rows term h13698)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed (fun term => ban13817_n13698 ctx.rows term h13698)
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
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal388 : Deal := ![{4, 7, 8}, {0, 1, 2, 10}, {3, 6}, {9}]

private def tests388 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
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
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss388 (ctx : Setting q) : ¬ hit2689 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit12642 q → ¬ hit12643 q → ¬ hit12652 q → ¬ hit18134 q → False := by
  intro h2689 h3554 h3555 h12642 h12643 h12652 h18134
  have failed := ctx.fail (.gain) deal388 tests388
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2688_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed h2689
  have failed := Or.resolve_left failed (fun term => ban2692_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2695_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (fun term => ban2703_n2689 ctx.rows term h2689)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3566 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12583_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12585_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12591_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12597_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12609_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (fun term => ban12614_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban12627 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12638_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed h12642
  have failed := Or.resolve_left failed h12643
  have failed := Or.resolve_left failed (fun term => ban12645_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban12649 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12650_n12642 ctx.rows term h12642)
  have failed := Or.resolve_left failed h12652
  have failed := Or.resolve_left failed (fun term => ban12653_n12643 ctx.rows term h12643)
  have failed := Or.resolve_left failed (fun term => ban12655_n12652 ctx.rows term h12652)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17912 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal389 : Deal := ![{4, 5, 7}, {0, 1, 2, 10}, {6, 8}, {9}]

private def tests389 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {10}),
    (2, {7}),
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
    (3, {4, 7}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss389 (ctx : Setting q) : ¬ hit2564 q → ¬ hit3554 q → ¬ hit13839 q → ¬ hit13855 q → ¬ hit13865 q → ¬ hit13895 q → ¬ hit13941 q → ¬ hit13944 q → ¬ hit13948 q → ¬ hit18134 q → ¬ hit18143 q → False := by
  intro h2564 h3554 h13839 h13855 h13865 h13895 h13941 h13944 h13948 h18134 h18143
  have failed := ctx.fail (.gain) deal389 tests389
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2563_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed (fun term => ban2567_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed (fun term => ban2569_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed (fun term => ban2571_n2564 ctx.rows term h2564)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3548 ctx.rows)
  have failed := Or.resolve_left failed h3554
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3560 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13837_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13839
  have failed := Or.resolve_left failed h13855
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed (fun term => ban13885_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13895
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13936_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed (fun term => ban13937_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13941
  have failed := Or.resolve_left failed (fun term => ban13942_n13839 ctx.rows term h13839)
  have failed := Or.resolve_left failed h13944
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13946_n13941 ctx.rows term h13941)
  have failed := Or.resolve_left failed h13948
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
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal390 : Deal := ![{9}, {0, 7}, {1, 6, 8}, {4, 5, 10}]

private def tests390 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss390 (ctx : Setting q) : ¬ hit3271 q → ¬ hit3387 q → ¬ hit4973 q → ¬ hit4999 q → ¬ hit5009 q → ¬ hit5012 q → ¬ hit11571 q → ¬ hit11591 q → ¬ hit11592 q → ¬ hit11594 q → ¬ hit11596 q → ¬ hit11597 q → ¬ hit16660 q → False := by
  intro h3271 h3387 h4973 h4999 h5009 h5012 h11571 h11591 h11592 h11594 h11596 h11597 h16660
  have failed := ctx.fail (.gain) deal390 tests390
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban4962_n4973 ctx.rows term h4973)
  have failed := Or.resolve_left failed h4973
  have failed := Or.resolve_left failed (fun term => ban4974_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4975_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4985_n4973 ctx.rows term h4973)
  have failed := Or.resolve_left failed (fun term => ban4995_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban4996_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed h4999
  have failed := Or.resolve_left failed (fun term => ban5002_n4973 ctx.rows term h4973)
  have failed := Or.resolve_left failed (fun term => ban5003_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed (fun term => ban5006_n4973 ctx.rows term h4973)
  have failed := Or.resolve_left failed (fun term => ban5007_n4973 ctx.rows term h4973)
  have failed := Or.resolve_left failed h5009
  have failed := Or.resolve_left failed (fun term => ban5010_n4999 ctx.rows term h4999)
  have failed := Or.resolve_left failed h5012
  have failed := Or.resolve_left failed h11571
  have failed := Or.resolve_left failed (ban11578 ctx.rows)
  have failed := Or.resolve_left failed (ban11586 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11590_n11591 ctx.rows term h11591)
  have failed := Or.resolve_left failed h11591
  have failed := Or.resolve_left failed h11592
  have failed := Or.resolve_left failed (fun term => ban11593_n11591 ctx.rows term h11591)
  have failed := Or.resolve_left failed h11594
  have failed := Or.resolve_left failed (ban11595 ctx.rows)
  have failed := Or.resolve_left failed h11596
  have failed := Or.resolve_left failed h11597
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16636 ctx.rows)
  have failed := Or.resolve_left failed (ban16640 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed h16660
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal391 : Deal := ![{9}, {0, 4}, {7, 8}, {1, 6, 10}]

private def tests391 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 10}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss391 (ctx : Setting q) : ¬ hit3385 q → ¬ hit4538 q → ¬ hit4542 q → ¬ hit4583 q → ¬ hit4585 q → ¬ hit4588 q → ¬ hit4590 q → ¬ hit14162 q → ¬ hit15360 q → False := by
  intro h3385 h4538 h4542 h4583 h4585 h4588 h4590 h14162 h15360
  have failed := ctx.fail (.gain) deal391 tests391
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3385
  have failed := Or.resolve_left failed (fun term => ban4516_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed (fun term => ban4537_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed h4538
  have failed := Or.resolve_left failed h4542
  have failed := Or.resolve_left failed (ban4564 ctx.rows)
  have failed := Or.resolve_left failed (ban4576 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4581_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed (fun term => ban4582_n4538 ctx.rows term h4538)
  have failed := Or.resolve_left failed h4583
  have failed := Or.resolve_left failed h4585
  have failed := Or.resolve_left failed h4588
  have failed := Or.resolve_left failed h4590
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed h14162
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15348_n15360 ctx.rows term h15360)
  have failed := Or.resolve_left failed (fun term => ban15349_n15360 ctx.rows term h15360)
  have failed := Or.resolve_left failed (fun term => ban15354_n15360 ctx.rows term h15360)
  have failed := Or.resolve_left failed (fun term => ban15356_n15360 ctx.rows term h15360)
  have failed := Or.resolve_left failed (fun term => ban15357_n15360 ctx.rows term h15360)
  have failed := Or.resolve_left failed (fun term => ban15358_n15360 ctx.rows term h15360)
  have failed := Or.resolve_left failed (ban15359 ctx.rows)
  have failed := Or.resolve_left failed h15360
  exact failed

end Submission.Eleven.Four.Reserve
