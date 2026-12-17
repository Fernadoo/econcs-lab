import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal448 : Deal := ![{9}, {2, 4, 8}, {0, 1, 6}, {7, 10}]

private def tests448 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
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
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss448 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3321 q → ¬ hit3369 q → ¬ hit6625 q → ¬ hit6627 q → ¬ hit6629 q → ¬ hit6635 q → ¬ hit6636 q → ¬ hit9237 q → ¬ hit9268 q → ¬ hit17647 q → False := by
  intro h3294 h3321 h3369 h6625 h6627 h6629 h6635 h6636 h9237 h9268 h17647
  have failed := ctx.fail (.gain) deal448 tests448
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (fun term => ban6624_n6625 ctx.rows term h6625)
  have failed := Or.resolve_left failed h6625
  have failed := Or.resolve_left failed h6627
  have failed := Or.resolve_left failed (fun term => ban6628_n6625 ctx.rows term h6625)
  have failed := Or.resolve_left failed h6629
  have failed := Or.resolve_left failed (ban6630 ctx.rows)
  have failed := Or.resolve_left failed (ban6632 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6633_n6627 ctx.rows term h6627)
  have failed := Or.resolve_left failed (fun term => ban6634_n6627 ctx.rows term h6627)
  have failed := Or.resolve_left failed h6635
  have failed := Or.resolve_left failed h6636
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9268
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
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal449 : Deal := ![{9}, {2, 5, 8}, {0, 1, 6}, {7, 10}]

private def tests449 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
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
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss449 (ctx : Setting q) : ¬ hit3303 q → ¬ hit3321 q → ¬ hit3381 q → ¬ hit6726 q → ¬ hit6728 q → ¬ hit6730 q → ¬ hit6733 q → ¬ hit6736 q → ¬ hit6737 q → ¬ hit9237 q → ¬ hit9274 q → ¬ hit17651 q → False := by
  intro h3303 h3321 h3381 h6726 h6728 h6730 h6733 h6736 h6737 h9237 h9274 h17651
  have failed := ctx.fail (.gain) deal449 tests449
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3303
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (fun term => ban6725_n6726 ctx.rows term h6726)
  have failed := Or.resolve_left failed h6726
  have failed := Or.resolve_left failed h6728
  have failed := Or.resolve_left failed (fun term => ban6729_n6726 ctx.rows term h6726)
  have failed := Or.resolve_left failed h6730
  have failed := Or.resolve_left failed (fun term => ban6731_n6728 ctx.rows term h6728)
  have failed := Or.resolve_left failed h6733
  have failed := Or.resolve_left failed (fun term => ban6734_n6728 ctx.rows term h6728)
  have failed := Or.resolve_left failed (fun term => ban6735_n6728 ctx.rows term h6728)
  have failed := Or.resolve_left failed h6736
  have failed := Or.resolve_left failed h6737
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9228 ctx.rows)
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9274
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
  have failed := Or.resolve_left failed h17651
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17677 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal450 : Deal := ![{9}, {2, 4, 8}, {3, 7}, {6, 10}]

private def tests450 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {4, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss450 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3321 q → ¬ hit3369 q → ¬ hit6624 q → ¬ hit6628 q → ¬ hit6634 q → ¬ hit6635 q → ¬ hit6636 q → ¬ hit12697 q → ¬ hit12716 q → ¬ hit12732 q → ¬ hit12736 q → ¬ hit12741 q → ¬ hit12743 q → ¬ hit12748 q → ¬ hit12753 q → ¬ hit17430 q → False := by
  intro h3294 h3321 h3369 h6624 h6628 h6634 h6635 h6636 h12697 h12716 h12732 h12736 h12741 h12743 h12748 h12753 h17430
  have failed := ctx.fail (.gain) deal450 tests450
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed h6624
  have failed := Or.resolve_left failed h6628
  have failed := Or.resolve_left failed (ban6630 ctx.rows)
  have failed := Or.resolve_left failed (ban6632 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6633_n6634 ctx.rows term h6634)
  have failed := Or.resolve_left failed h6634
  have failed := Or.resolve_left failed h6635
  have failed := Or.resolve_left failed h6636
  have failed := Or.resolve_left failed h12697
  have failed := Or.resolve_left failed h12716
  have failed := Or.resolve_left failed (fun term => ban12731_n12732 ctx.rows term h12732)
  have failed := Or.resolve_left failed h12732
  have failed := Or.resolve_left failed h12736
  have failed := Or.resolve_left failed (fun term => ban12737_n12732 ctx.rows term h12732)
  have failed := Or.resolve_left failed h12741
  have failed := Or.resolve_left failed h12743
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed h12748
  have failed := Or.resolve_left failed (fun term => ban12751_n12736 ctx.rows term h12736)
  have failed := Or.resolve_left failed h12753
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17397_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17405_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17422_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal451 : Deal := ![{9}, {2, 4, 8}, {0, 3, 6}, {7, 10}]

private def tests451 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 6}),
    (0, {2, 4}),
    (0, {2, 8}),
    (0, {3, 6}),
    (0, {4, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 6}),
    (1, {1}),
    (1, {3}),
    (1, {3, 6}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss451 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3321 q → ¬ hit3345 q → ¬ hit3369 q → ¬ hit6627 q → ¬ hit6628 q → ¬ hit6631 q → ¬ hit6635 q → ¬ hit6636 q → ¬ hit9798 q → ¬ hit9819 q → ¬ hit9828 q → ¬ hit9834 q → ¬ hit9836 q → ¬ hit9842 q → ¬ hit9845 q → ¬ hit17647 q → False := by
  intro h3294 h3321 h3345 h3369 h6627 h6628 h6631 h6635 h6636 h9798 h9819 h9828 h9834 h9836 h9842 h9845 h17647
  have failed := ctx.fail (.gain) deal451 tests451
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3369
  have failed := Or.resolve_left failed (fun term => ban6624_n6627 ctx.rows term h6627)
  have failed := Or.resolve_left failed (fun term => ban6626_n6627 ctx.rows term h6627)
  have failed := Or.resolve_left failed h6627
  have failed := Or.resolve_left failed h6628
  have failed := Or.resolve_left failed (ban6630 ctx.rows)
  have failed := Or.resolve_left failed h6631
  have failed := Or.resolve_left failed (ban6632 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6633_n6627 ctx.rows term h6627)
  have failed := Or.resolve_left failed (fun term => ban6634_n6627 ctx.rows term h6627)
  have failed := Or.resolve_left failed h6635
  have failed := Or.resolve_left failed h6636
  have failed := Or.resolve_left failed h9798
  have failed := Or.resolve_left failed (ban9818 ctx.rows)
  have failed := Or.resolve_left failed h9819
  have failed := Or.resolve_left failed h9828
  have failed := Or.resolve_left failed (fun term => ban9829_n9819 ctx.rows term h9819)
  have failed := Or.resolve_left failed h9834
  have failed := Or.resolve_left failed h9836
  have failed := Or.resolve_left failed (ban9841 ctx.rows)
  have failed := Or.resolve_left failed h9842
  have failed := Or.resolve_left failed (fun term => ban9844_n9828 ctx.rows term h9828)
  have failed := Or.resolve_left failed h9845
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17587 ctx.rows)
  have failed := Or.resolve_left failed (ban17603 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed h17647
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17665 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17674 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal452 : Deal := ![{2, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests452 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 5}),
    (2, {3}),
    (2, {3, 5}),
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
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss452 (ctx : Setting q) : ¬ hit1530 q → ¬ hit1542 q → ¬ hit8028 q → ¬ hit8037 q → ¬ hit13696 q → ¬ hit13746 q → ¬ hit13792 q → ¬ hit13804 q → ¬ hit13815 q → ¬ hit13823 q → ¬ hit13824 q → ¬ hit18085 q → ¬ hit18109 q → ¬ hit18157 q → False := by
  intro h1530 h1542 h8028 h8037 h13696 h13746 h13792 h13804 h13815 h13823 h13824 h18085 h18109 h18157
  have failed := ctx.fail (.gain) deal452 tests452
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1530
  have failed := Or.resolve_left failed (fun term => ban1539_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed h1542
  have failed := Or.resolve_left failed (fun term => ban1545_n1530 ctx.rows term h1530)
  have failed := Or.resolve_left failed (ban8005 ctx.rows)
  have failed := Or.resolve_left failed (ban8019 ctx.rows)
  have failed := Or.resolve_left failed (ban8024 ctx.rows)
  have failed := Or.resolve_left failed (ban8025 ctx.rows)
  have failed := Or.resolve_left failed h8028
  have failed := Or.resolve_left failed (ban8031 ctx.rows)
  have failed := Or.resolve_left failed (ban8032 ctx.rows)
  have failed := Or.resolve_left failed (ban8034 ctx.rows)
  have failed := Or.resolve_left failed (ban8035 ctx.rows)
  have failed := Or.resolve_left failed (ban8036 ctx.rows)
  have failed := Or.resolve_left failed h8037
  have failed := Or.resolve_left failed h13696
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13779 ctx.rows)
  have failed := Or.resolve_left failed h13792
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed h13804
  have failed := Or.resolve_left failed (fun term => ban13810_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed (fun term => ban13814_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed (fun term => ban13817_n13792 ctx.rows term h13792)
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13815 ctx.rows term h13815)
  have failed := Or.resolve_left failed h13823
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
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

private def deal453 : Deal := ![{9}, {2, 4, 10}, {0, 1, 6}, {5, 7, 8}]

private def tests453 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss453 (ctx : Setting q) : ¬ hit3294 q → ¬ hit3378 q → ¬ hit3381 q → ¬ hit6504 q → ¬ hit6516 q → ¬ hit6534 q → ¬ hit6536 q → ¬ hit6543 q → ¬ hit9272 q → ¬ hit9274 q → ¬ hit17300 q → ¬ hit17311 q → False := by
  intro h3294 h3378 h3381 h6504 h6516 h6534 h6536 h6543 h9272 h9274 h17300 h17311
  have failed := ctx.fail (.gain) deal453 tests453
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed h3381
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban6494 ctx.rows)
  have failed := Or.resolve_left failed (ban6495 ctx.rows)
  have failed := Or.resolve_left failed h6504
  have failed := Or.resolve_left failed (ban6507 ctx.rows)
  have failed := Or.resolve_left failed h6516
  have failed := Or.resolve_left failed (ban6521 ctx.rows)
  have failed := Or.resolve_left failed (ban6531 ctx.rows)
  have failed := Or.resolve_left failed h6534
  have failed := Or.resolve_left failed h6536
  have failed := Or.resolve_left failed (ban6537 ctx.rows)
  have failed := Or.resolve_left failed (ban6540 ctx.rows)
  have failed := Or.resolve_left failed (ban6541 ctx.rows)
  have failed := Or.resolve_left failed (ban6542 ctx.rows)
  have failed := Or.resolve_left failed h6543
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed (ban9234 ctx.rows)
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9272
  have failed := Or.resolve_left failed h9274
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17272 ctx.rows)
  have failed := Or.resolve_left failed (ban17273 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17288_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17289 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17296_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17297 ctx.rows)
  have failed := Or.resolve_left failed h17300
  have failed := Or.resolve_left failed (fun term => ban17301_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (ban17302 ctx.rows)
  have failed := Or.resolve_left failed (ban17306 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17307_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (fun term => ban17309_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed (fun term => ban17310_n17311 ctx.rows term h17311)
  have failed := Or.resolve_left failed h17311
  exact failed

private def deal454 : Deal := ![{9}, {0, 5, 6}, {7, 8}, {1, 4, 10}]

private def tests454 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 6}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 6}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 6}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss454 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3246 q → ¬ hit4845 q → ¬ hit4847 q → ¬ hit4860 q → ¬ hit4868 q → ¬ hit14078 q → ¬ hit14107 q → ¬ hit15276 q → False := by
  intro h3184 h3246 h4845 h4847 h4860 h4868 h14078 h14107 h15276
  have failed := ctx.fail (.gain) deal454 tests454
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4836_n4845 ctx.rows term h4845)
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4847
  have failed := Or.resolve_left failed (fun term => ban4848_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed (ban4854 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4859_n4845 ctx.rows term h4845)
  have failed := Or.resolve_left failed h4860
  have failed := Or.resolve_left failed (ban4862 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4863_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed (fun term => ban4866_n4860 ctx.rows term h4860)
  have failed := Or.resolve_left failed h4868
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14153 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14158 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15255_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15260_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15262_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15264_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15268_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15270_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (fun term => ban15271_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (ban15272 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15274_n15276 ctx.rows term h15276)
  have failed := Or.resolve_left failed (ban15275 ctx.rows)
  have failed := Or.resolve_left failed h15276
  exact failed

private def deal455 : Deal := ![{9}, {4, 5, 6}, {0, 3, 7}, {8, 10}]

private def tests455 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss455 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3350 q → ¬ hit7465 q → ¬ hit9846 q → ¬ hit9862 q → ¬ hit9865 q → ¬ hit9868 q → ¬ hit9872 q → ¬ hit9874 q → ¬ hit17909 q → False := by
  intro h3194 h3350 h7465 h9846 h9862 h9865 h9868 h9872 h9874 h17909
  have failed := ctx.fail (.gain) deal455 tests455
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7506 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9846
  have failed := Or.resolve_left failed (fun term => ban9854_n9865 ctx.rows term h9865)
  have failed := Or.resolve_left failed (fun term => ban9861_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9862
  have failed := Or.resolve_left failed h9865
  have failed := Or.resolve_left failed (fun term => ban9866_n9862 ctx.rows term h9862)
  have failed := Or.resolve_left failed h9868
  have failed := Or.resolve_left failed (ban9869 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9870_n9865 ctx.rows term h9865)
  have failed := Or.resolve_left failed h9872
  have failed := Or.resolve_left failed h9874
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17851_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17863_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17898_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17900_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17905_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

end Submission.Eleven.Four.Reserve
