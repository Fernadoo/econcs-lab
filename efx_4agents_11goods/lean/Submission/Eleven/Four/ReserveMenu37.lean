import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal296 : Deal := ![{0, 1, 8}, {4, 7}, {6, 10}, {9}]

private def tests296 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss296 (ctx : Setting q) : ¬ hit235 q → ¬ hit7838 q → ¬ hit7864 q → ¬ hit7881 q → ¬ hit7883 q → ¬ hit7924 q → ¬ hit7929 q → ¬ hit13617 q → ¬ hit13647 q → ¬ hit13669 q → ¬ hit13693 q → ¬ hit13695 q → False := by
  intro h235 h7838 h7864 h7881 h7883 h7924 h7929 h13617 h13647 h13669 h13693 h13695
  have failed := ctx.fail (.gain) deal296 tests296
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (fun term => ban7837_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7838
  have failed := Or.resolve_left failed h7864
  have failed := Or.resolve_left failed (fun term => ban7865_n7838 ctx.rows term h7838)
  have failed := Or.resolve_left failed h7881
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7927_n7864 ctx.rows term h7864)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban13616_n13617 ctx.rows term h13617)
  have failed := Or.resolve_left failed h13617
  have failed := Or.resolve_left failed h13647
  have failed := Or.resolve_left failed (fun term => ban13648_n13617 ctx.rows term h13617)
  have failed := Or.resolve_left failed h13669
  have failed := Or.resolve_left failed (ban13670 ctx.rows)
  have failed := Or.resolve_left failed (ban13677 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13684_n13617 ctx.rows term h13617)
  have failed := Or.resolve_left failed (fun term => ban13690_n13617 ctx.rows term h13617)
  have failed := Or.resolve_left failed h13693
  have failed := Or.resolve_left failed (fun term => ban13694_n13647 ctx.rows term h13647)
  have failed := Or.resolve_left failed h13695
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal297 : Deal := ![{0, 2, 8}, {4, 7}, {6, 10}, {9}]

private def tests297 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss297 (ctx : Setting q) : ¬ hit442 q → ¬ hit7848 q → ¬ hit7864 q → ¬ hit7865 q → ¬ hit7903 q → ¬ hit7924 q → ¬ hit7929 q → ¬ hit13630 q → ¬ hit13647 q → ¬ hit13648 q → ¬ hit13676 q → ¬ hit13684 q → ¬ hit13690 q → ¬ hit13693 q → ¬ hit13695 q → False := by
  intro h442 h7848 h7864 h7865 h7903 h7924 h7929 h13630 h13647 h13648 h13676 h13684 h13690 h13693 h13695
  have failed := ctx.fail (.gain) deal297 tests297
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed (fun term => ban7837_n7848 ctx.rows term h7848)
  have failed := Or.resolve_left failed h7848
  have failed := Or.resolve_left failed h7864
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed (fun term => ban7883_n7848 ctx.rows term h7848)
  have failed := Or.resolve_left failed h7903
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7927_n7864 ctx.rows term h7864)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban13616_n13630 ctx.rows term h13630)
  have failed := Or.resolve_left failed h13630
  have failed := Or.resolve_left failed h13647
  have failed := Or.resolve_left failed h13648
  have failed := Or.resolve_left failed (ban13670 ctx.rows)
  have failed := Or.resolve_left failed h13676
  have failed := Or.resolve_left failed (ban13677 ctx.rows)
  have failed := Or.resolve_left failed h13684
  have failed := Or.resolve_left failed h13690
  have failed := Or.resolve_left failed h13693
  have failed := Or.resolve_left failed (fun term => ban13694_n13647 ctx.rows term h13647)
  have failed := Or.resolve_left failed h13695
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17941 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal298 : Deal := ![{0, 3, 8}, {4, 7}, {6, 10}, {9}]

private def tests298 : List Test :=
  [(0, {0, 1, 2, 3}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss298 (ctx : Setting q) : ¬ hit574 q → ¬ hit7855 q → ¬ hit7864 q → ¬ hit7865 q → ¬ hit7883 q → ¬ hit7915 q → ¬ hit7924 q → ¬ hit7929 q → ¬ hit13635 q → ¬ hit13647 q → ¬ hit13648 q → ¬ hit13683 q → ¬ hit13684 q → ¬ hit13690 q → ¬ hit13693 q → ¬ hit13695 q → False := by
  intro h574 h7855 h7864 h7865 h7883 h7915 h7924 h7929 h13635 h13647 h13648 h13683 h13684 h13690 h13693 h13695
  have failed := ctx.fail (.gain) deal298 tests298
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed (fun term => ban7837_n7855 ctx.rows term h7855)
  have failed := Or.resolve_left failed h7855
  have failed := Or.resolve_left failed h7864
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed h7915
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7927_n7864 ctx.rows term h7864)
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed (fun term => ban13616_n13635 ctx.rows term h13635)
  have failed := Or.resolve_left failed h13635
  have failed := Or.resolve_left failed h13647
  have failed := Or.resolve_left failed h13648
  have failed := Or.resolve_left failed (ban13670 ctx.rows)
  have failed := Or.resolve_left failed (ban13677 ctx.rows)
  have failed := Or.resolve_left failed h13683
  have failed := Or.resolve_left failed h13684
  have failed := Or.resolve_left failed h13690
  have failed := Or.resolve_left failed h13693
  have failed := Or.resolve_left failed (fun term => ban13694_n13647 ctx.rows term h13647)
  have failed := Or.resolve_left failed h13695
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal299 : Deal := ![{0, 8}, {4, 7}, {1, 6, 10}, {9}]

private def tests299 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 10}),
    (0, {1, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {6, 10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss299 (ctx : Setting q) : ¬ hit895 q → ¬ hit7837 q → ¬ hit7880 q → ¬ hit7883 q → ¬ hit7925 q → ¬ hit7927 q → ¬ hit7929 q → ¬ hit11552 q → ¬ hit11555 q → ¬ hit11556 q → ¬ hit11557 q → ¬ hit11558 q → ¬ hit11559 q → ¬ hit18149 q → False := by
  intro h895 h7837 h7880 h7883 h7925 h7927 h7929 h11552 h11555 h11556 h11557 h11558 h11559 h18149
  have failed := ctx.fail (.gain) deal299 tests299
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban926_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban927_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban969_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h7837
  have failed := Or.resolve_left failed (fun term => ban7865_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed (fun term => ban7879_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed h7883
  have failed := Or.resolve_left failed (ban7905 ctx.rows)
  have failed := Or.resolve_left failed (ban7917 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7923_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed (fun term => ban7924_n7880 ctx.rows term h7880)
  have failed := Or.resolve_left failed h7925
  have failed := Or.resolve_left failed h7927
  have failed := Or.resolve_left failed h7929
  have failed := Or.resolve_left failed h11552
  have failed := Or.resolve_left failed (ban11553 ctx.rows)
  have failed := Or.resolve_left failed (ban11554 ctx.rows)
  have failed := Or.resolve_left failed h11555
  have failed := Or.resolve_left failed h11556
  have failed := Or.resolve_left failed h11557
  have failed := Or.resolve_left failed h11558
  have failed := Or.resolve_left failed h11559
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18149
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal300 : Deal := ![{0, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests300 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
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
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss300 (ctx : Setting q) : ¬ hit496 q → ¬ hit6557 q → ¬ hit6592 q → ¬ hit14078 q → ¬ hit14135 q → ¬ hit17985 q → ¬ hit18078 q → ¬ hit18109 q → False := by
  intro h496 h6557 h6592 h14078 h14135 h17985 h18078 h18109
  have failed := ctx.fail (.gain) deal300 tests300
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h496
  have failed := Or.resolve_left failed (fun term => ban500_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban502_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (fun term => ban504_n496 ctx.rows term h496)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6551 ctx.rows)
  have failed := Or.resolve_left failed h6557
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6576 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14066 ctx.rows)
  have failed := Or.resolve_left failed h14078
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14142 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed h17985
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18109
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal301 : Deal := ![{0, 8}, {4, 5, 7}, {6, 10}, {9}]

private def tests301 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 7}),
    (2, {5}),
    (2, {5, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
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

theorem miss301 (ctx : Setting q) : ¬ hit895 q → ¬ hit964 q → ¬ hit968 q → ¬ hit7529 q → ¬ hit7535 q → ¬ hit7538 q → ¬ hit7541 q → ¬ hit7544 q → ¬ hit7546 q → ¬ hit13616 q → ¬ hit13648 q → ¬ hit13685 q → ¬ hit13688 q → ¬ hit13691 q → ¬ hit13694 q → ¬ hit13695 q → ¬ hit18134 q → ¬ hit18143 q → False := by
  intro h895 h964 h968 h7529 h7535 h7538 h7541 h7544 h7546 h13616 h13648 h13685 h13688 h13691 h13694 h13695 h18134 h18143
  have failed := ctx.fail (.gain) deal301 tests301
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed (fun term => ban960_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h968
  have failed := Or.resolve_left failed h7529
  have failed := Or.resolve_left failed h7535
  have failed := Or.resolve_left failed h7538
  have failed := Or.resolve_left failed (ban7539 ctx.rows)
  have failed := Or.resolve_left failed (ban7540 ctx.rows)
  have failed := Or.resolve_left failed h7541
  have failed := Or.resolve_left failed h7544
  have failed := Or.resolve_left failed h7546
  have failed := Or.resolve_left failed h13616
  have failed := Or.resolve_left failed h13648
  have failed := Or.resolve_left failed (ban13670 ctx.rows)
  have failed := Or.resolve_left failed (ban13677 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13684_n13685 ctx.rows term h13685)
  have failed := Or.resolve_left failed h13685
  have failed := Or.resolve_left failed h13688
  have failed := Or.resolve_left failed (fun term => ban13690_n13685 ctx.rows term h13685)
  have failed := Or.resolve_left failed h13691
  have failed := Or.resolve_left failed (fun term => ban13693_n13688 ctx.rows term h13688)
  have failed := Or.resolve_left failed h13694
  have failed := Or.resolve_left failed h13695
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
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

private def deal302 : Deal := ![{9}, {0, 2, 3, 10}, {6, 8}, {1, 7}]

private def tests302 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (1, {1}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss302 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3285 q → ¬ hit4040 q → ¬ hit4049 q → ¬ hit4058 q → ¬ hit4060 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit13858 q → ¬ hit13865 q → ¬ hit13873 q → ¬ hit13885 q → ¬ hit13936 q → ¬ hit13942 q → ¬ hit13946 q → ¬ hit13948 q → ¬ hit15381 q → ¬ hit15395 q → ¬ hit15432 q → False := by
  intro h3171 h3285 h4040 h4049 h4058 h4060 h4062 h4063 h13858 h13865 h13873 h13885 h13936 h13942 h13946 h13948 h15381 h15395 h15432
  have failed := ctx.fail (.gain) deal302 tests302
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h4040
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed h4058
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed h4062
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban13837_n13858 ctx.rows term h13858)
  have failed := Or.resolve_left failed h13858
  have failed := Or.resolve_left failed h13865
  have failed := Or.resolve_left failed h13873
  have failed := Or.resolve_left failed h13885
  have failed := Or.resolve_left failed (ban13910 ctx.rows)
  have failed := Or.resolve_left failed (ban13916 ctx.rows)
  have failed := Or.resolve_left failed (ban13925 ctx.rows)
  have failed := Or.resolve_left failed h13936
  have failed := Or.resolve_left failed h13942
  have failed := Or.resolve_left failed (ban13945 ctx.rows)
  have failed := Or.resolve_left failed h13946
  have failed := Or.resolve_left failed h13948
  have failed := Or.resolve_left failed (ban15372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15374_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15377_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15381
  have failed := Or.resolve_left failed (ban15391 ctx.rows)
  have failed := Or.resolve_left failed h15395
  have failed := Or.resolve_left failed (ban15404 ctx.rows)
  have failed := Or.resolve_left failed (ban15413 ctx.rows)
  have failed := Or.resolve_left failed (ban15421 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15426_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15427_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed (fun term => ban15430_n15432 ctx.rows term h15432)
  have failed := Or.resolve_left failed h15432
  exact failed

private def deal303 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {1, 5, 10}]

private def tests303 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {1, 5}),
    (1, {1, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 5}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss303 (ctx : Setting q) : ¬ hit3255 q → ¬ hit3294 q → ¬ hit3314 q → ¬ hit6572 q → ¬ hit6592 q → ¬ hit14111 q → ¬ hit14135 q → ¬ hit15311 q → False := by
  intro h3255 h3294 h3314 h6572 h6592 h14111 h14135 h15311
  have failed := ctx.fail (.gain) deal303 tests303
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3255
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3294
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban6544 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6569_n6572 ctx.rows term h6572)
  have failed := Or.resolve_left failed h6572
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6582 ctx.rows)
  have failed := Or.resolve_left failed (ban6583 ctx.rows)
  have failed := Or.resolve_left failed (ban6586 ctx.rows)
  have failed := Or.resolve_left failed (ban6587 ctx.rows)
  have failed := Or.resolve_left failed (ban6590 ctx.rows)
  have failed := Or.resolve_left failed h6592
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14111
  have failed := Or.resolve_left failed (ban14115 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed h14135
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14157 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15297_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15300_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15301_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15302_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15303_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15306_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (fun term => ban15307_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (ban15308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban15309_n15311 ctx.rows term h15311)
  have failed := Or.resolve_left failed (ban15310 ctx.rows)
  have failed := Or.resolve_left failed h15311
  exact failed

end Submission.Eleven.Four.Reserve
