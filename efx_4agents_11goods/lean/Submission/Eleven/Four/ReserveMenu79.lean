import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal632 : Deal := ![{0, 1, 2, 3, 4}, {6, 10}, {5, 7, 8}, {9}]

private def tests632 : List Test :=
  [(0, {5, 7}),
    (0, {5, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 4}),
    (1, {0, 1, 3, 4}),
    (1, {0, 2, 3, 4}),
    (1, {1, 2, 3, 4}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 3, 4}),
    (2, {0, 2, 3, 4}),
    (2, {1, 2, 3, 4}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 3, 4}),
    (3, {0, 2, 3, 4}),
    (3, {1, 2, 3, 4}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss632 (ctx : Setting q) : ¬ hit38 q → ¬ hit39 q → ¬ hit8141 q → ¬ hit8144 q → ¬ hit8153 q → ¬ hit8174 q → ¬ hit13494 q → ¬ hit13496 q → ¬ hit13500 q → ¬ hit13511 q → ¬ hit17914 q → ¬ hit17920 q → ¬ hit17943 q → ¬ hit18003 q → ¬ hit18143 q → False := by
  intro h38 h39 h8141 h8144 h8153 h8174 h13494 h13496 h13500 h13511 h17914 h17920 h17943 h18003 h18143
  have failed := ctx.fail (.full) deal632 tests632
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8140_n8141 ctx.rows term h8141)
  have failed := Or.resolve_left failed h8141
  have failed := Or.resolve_left failed h8144
  have failed := Or.resolve_left failed h8153
  have failed := Or.resolve_left failed h8174
  have failed := Or.resolve_left failed (fun term => ban8222_n8141 ctx.rows term h8141)
  have failed := Or.resolve_left failed (fun term => ban8224_n8141 ctx.rows term h8141)
  have failed := Or.resolve_left failed (fun term => ban8226_n8141 ctx.rows term h8141)
  have failed := Or.resolve_left failed (ban13493 ctx.rows)
  have failed := Or.resolve_left failed h13494
  have failed := Or.resolve_left failed h13496
  have failed := Or.resolve_left failed h13500
  have failed := Or.resolve_left failed h13511
  have failed := Or.resolve_left failed (ban13538 ctx.rows)
  have failed := Or.resolve_left failed (ban13539 ctx.rows)
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17914
  have failed := Or.resolve_left failed h17920
  have failed := Or.resolve_left failed h17943
  have failed := Or.resolve_left failed h18003
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18145 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal633 : Deal := ![{3, 7, 8}, {2, 4, 10}, {0, 1, 5, 6}, {9}]

private def tests633 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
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
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss633 (ctx : Setting q) : ¬ hit2452 q → ¬ hit2454 q → ¬ hit2461 q → ¬ hit2471 q → ¬ hit2473 q → ¬ hit2476 q → ¬ hit6498 q → ¬ hit6503 q → ¬ hit6513 q → ¬ hit9141 q → ¬ hit9142 q → ¬ hit17930 q → ¬ hit17987 q → ¬ hit18049 q → ¬ hit18078 q → ¬ hit18120 q → False := by
  intro h2452 h2454 h2461 h2471 h2473 h2476 h6498 h6503 h6513 h9141 h9142 h17930 h17987 h18049 h18078 h18120
  have failed := ctx.fail (.full) deal633 tests633
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2454
  have failed := Or.resolve_left failed h2461
  have failed := Or.resolve_left failed (fun term => ban2469_n2461 ctx.rows term h2461)
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed h2473
  have failed := Or.resolve_left failed h2476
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
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18092 ctx.rows)
  have failed := Or.resolve_left failed h18120
  have failed := Or.resolve_left failed (ban18122 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal634 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {3, 4, 8}]

private def tests634 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 8}),
    (0, {4, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss634 (ctx : Setting q) : ¬ hit3324 q → ¬ hit3353 q → ¬ hit3369 q → ¬ hit3555 q → ¬ hit13698 q → ¬ hit13714 q → ¬ hit13727 q → ¬ hit13758 q → ¬ hit13808 q → ¬ hit13815 q → ¬ hit13824 q → ¬ hit16209 q → False := by
  intro h3324 h3353 h3369 h3555 h13698 h13714 h13727 h13758 h13808 h13815 h13824 h16209
  have failed := ctx.fail (.gain) deal634 tests634
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3369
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
  have failed := Or.resolve_left failed (fun term => ban16195_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16196_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16197_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16199_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16201_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16202_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16203_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16205_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16206_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16207_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed (fun term => ban16208_n16209 ctx.rows term h16209)
  have failed := Or.resolve_left failed h16209
  exact failed

private def deal635 : Deal := ![{0, 4, 8}, {1, 2, 3, 10}, {6, 7}, {9}]

private def tests635 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 3}),
    (0, {1, 2, 10}),
    (0, {1, 3, 10}),
    (0, {2, 3, 10}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 8}),
    (1, {4}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 2, 3}),
    (2, {1, 2, 10}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2, 3}),
    (3, {1, 2, 10}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss635 (ctx : Setting q) : ¬ hit723 q → ¬ hit728 q → ¬ hit732 q → ¬ hit5108 q → ¬ hit5115 q → ¬ hit5121 q → ¬ hit5132 q → ¬ hit13736 q → ¬ hit13744 q → ¬ hit13748 q → ¬ hit13758 q → ¬ hit13767 q → ¬ hit13815 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit17977 q → ¬ hit18033 q → ¬ hit18072 q → False := by
  intro h723 h728 h732 h5108 h5115 h5121 h5132 h13736 h13744 h13748 h13758 h13767 h13815 h13817 h13824 h17977 h18033 h18072
  have failed := ctx.fail (.gain) deal635 tests635
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h723
  have failed := Or.resolve_left failed (fun term => ban725_n723 ctx.rows term h723)
  have failed := Or.resolve_left failed (fun term => ban726_n723 ctx.rows term h723)
  have failed := Or.resolve_left failed h728
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (fun term => ban5107_n5108 ctx.rows term h5108)
  have failed := Or.resolve_left failed h5108
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed (fun term => ban5116_n5108 ctx.rows term h5108)
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed (ban5122 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5126_n5108 ctx.rows term h5108)
  have failed := Or.resolve_left failed (fun term => ban5129_n5108 ctx.rows term h5108)
  have failed := Or.resolve_left failed (fun term => ban5131_n5108 ctx.rows term h5108)
  have failed := Or.resolve_left failed h5132
  have failed := Or.resolve_left failed (fun term => ban13696_n13736 ctx.rows term h13736)
  have failed := Or.resolve_left failed h13736
  have failed := Or.resolve_left failed h13744
  have failed := Or.resolve_left failed (fun term => ban13746_n13748 ctx.rows term h13748)
  have failed := Or.resolve_left failed h13748
  have failed := Or.resolve_left failed h13758
  have failed := Or.resolve_left failed h13767
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13785 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13736 ctx.rows term h13736)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17998 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18002 ctx.rows)
  have failed := Or.resolve_left failed (ban18017 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal636 : Deal := ![{1, 4, 8}, {0, 2, 3, 10}, {6, 7}, {9}]

private def tests636 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 8}),
    (1, {4}),
    (1, {4, 8}),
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
    (2, {1, 4}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 3, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss636 (ctx : Setting q) : ¬ hit1304 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit4041 q → ¬ hit4048 q → ¬ hit4053 q → ¬ hit4063 q → ¬ hit13717 q → ¬ hit13727 q → ¬ hit13734 q → ¬ hit13769 q → ¬ hit13776 q → ¬ hit13815 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit17971 q → ¬ hit18039 q → ¬ hit18072 q → False := by
  intro h1304 h1307 h1309 h4041 h4048 h4053 h4063 h13717 h13727 h13734 h13769 h13776 h13815 h13817 h13824 h17971 h18039 h18072
  have failed := ctx.fail (.gain) deal636 tests636
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1304
  have failed := Or.resolve_left failed (fun term => ban1305_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed (fun term => ban1306_n1304 ctx.rows term h1304)
  have failed := Or.resolve_left failed h1307
  have failed := Or.resolve_left failed h1309
  have failed := Or.resolve_left failed (fun term => ban4040_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed h4041
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed (fun term => ban4049_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed h4053
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4060_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed (fun term => ban4062_n4041 ctx.rows term h4041)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban13696_n13717 ctx.rows term h13717)
  have failed := Or.resolve_left failed h13717
  have failed := Or.resolve_left failed h13727
  have failed := Or.resolve_left failed h13734
  have failed := Or.resolve_left failed (fun term => ban13746_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13769
  have failed := Or.resolve_left failed h13776
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed (ban13785 ctx.rows)
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13815
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13776 ctx.rows term h13776)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18060 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal637 : Deal := ![{0, 1, 2, 3, 5}, {6, 10}, {4, 7, 8}, {9}]

private def tests637 : List Test :=
  [(0, {4, 7}),
    (0, {4, 8}),
    (0, {10}),
    (0, {6}),
    (0, {7, 8}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {10}),
    (2, {6}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 7}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7, 8})]

theorem miss637 (ctx : Setting q) : ¬ hit48 q → ¬ hit49 q → ¬ hit8140 q → ¬ hit8142 q → ¬ hit8145 q → ¬ hit8154 q → ¬ hit8175 q → ¬ hit8218 q → ¬ hit8220 q → ¬ hit8226 q → ¬ hit13144 q → ¬ hit13146 q → ¬ hit13150 q → ¬ hit13159 q → ¬ hit17915 q → ¬ hit17921 q → ¬ hit17944 q → ¬ hit18004 q → ¬ hit18134 q → False := by
  intro h48 h49 h8140 h8142 h8145 h8154 h8175 h8218 h8220 h8226 h13144 h13146 h13150 h13159 h17915 h17921 h17944 h18004 h18134
  have failed := ctx.fail (.full) deal637 tests637
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h8140
  have failed := Or.resolve_left failed h8142
  have failed := Or.resolve_left failed h8145
  have failed := Or.resolve_left failed h8154
  have failed := Or.resolve_left failed h8175
  have failed := Or.resolve_left failed h8218
  have failed := Or.resolve_left failed h8220
  have failed := Or.resolve_left failed h8226
  have failed := Or.resolve_left failed (ban13143 ctx.rows)
  have failed := Or.resolve_left failed h13144
  have failed := Or.resolve_left failed h13146
  have failed := Or.resolve_left failed h13150
  have failed := Or.resolve_left failed h13159
  have failed := Or.resolve_left failed (ban13178 ctx.rows)
  have failed := Or.resolve_left failed (ban13179 ctx.rows)
  have failed := Or.resolve_left failed (ban17913 ctx.rows)
  have failed := Or.resolve_left failed h17915
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed h18004
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18136 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal638 : Deal := ![{9}, {2, 4}, {0, 1, 3, 5, 6}, {7, 8, 10}]

private def tests638 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2}),
    (0, {4}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {2}),
    (2, {4}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2}),
    (3, {4})]

theorem miss638 (ctx : Setting q) : ¬ hit3124 q → ¬ hit3126 q → ¬ hit3136 q → ¬ hit3169 q → ¬ hit6390 q → ¬ hit6391 q → ¬ hit6394 q → ¬ hit6398 q → ¬ hit6410 q → ¬ hit6411 q → ¬ hit6413 q → ¬ hit17770 q → ¬ hit17771 q → ¬ hit17775 q → ¬ hit17788 q → ¬ hit17807 q → False := by
  intro h3124 h3126 h3136 h3169 h6390 h6391 h6394 h6398 h6410 h6411 h6413 h17770 h17771 h17775 h17788 h17807
  have failed := ctx.fail (.full) deal638 tests638
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed (fun term => ban3234_n3169 ctx.rows term h3169)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3355 ctx.rows)
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6389_n6390 ctx.rows term h6390)
  have failed := Or.resolve_left failed h6390
  have failed := Or.resolve_left failed h6391
  have failed := Or.resolve_left failed h6394
  have failed := Or.resolve_left failed h6398
  have failed := Or.resolve_left failed h6410
  have failed := Or.resolve_left failed h6411
  have failed := Or.resolve_left failed h6413
  have failed := Or.resolve_left failed (ban8916 ctx.rows)
  have failed := Or.resolve_left failed (ban8921 ctx.rows)
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed (ban8928 ctx.rows)
  have failed := Or.resolve_left failed (ban8930 ctx.rows)
  have failed := Or.resolve_left failed h17770
  have failed := Or.resolve_left failed h17771
  have failed := Or.resolve_left failed h17775
  have failed := Or.resolve_left failed h17788
  have failed := Or.resolve_left failed h17807
  have failed := Or.resolve_left failed (ban17812 ctx.rows)
  have failed := Or.resolve_left failed (ban17827 ctx.rows)
  exact failed

private def deal639 : Deal := ![{9}, {2, 8}, {0, 1, 3, 5, 6}, {4, 7, 10}]

private def tests639 : List Test :=
  [(0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 6}),
    (0, {0, 1, 5, 6}),
    (0, {0, 3, 5, 6}),
    (0, {1, 3, 5, 6}),
    (0, {2}),
    (0, {4, 10}),
    (0, {4, 7}),
    (0, {7, 10}),
    (0, {8}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 3, 6}),
    (1, {0, 1, 5, 6}),
    (1, {0, 3, 5, 6}),
    (1, {1, 3, 5, 6}),
    (1, {4, 10}),
    (1, {4, 7}),
    (1, {7, 10}),
    (2, {2}),
    (2, {4, 10}),
    (2, {4, 7}),
    (2, {7, 10}),
    (2, {8}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 6}),
    (3, {0, 1, 5, 6}),
    (3, {0, 3, 5, 6}),
    (3, {1, 3, 5, 6}),
    (3, {2}),
    (3, {8})]

theorem miss639 (ctx : Setting q) : ¬ hit3124 q → ¬ hit3126 q → ¬ hit3136 q → ¬ hit3169 q → ¬ hit3366 q → ¬ hit6918 q → ¬ hit6919 q → ¬ hit6922 q → ¬ hit6926 q → ¬ hit6935 q → ¬ hit6937 q → ¬ hit6945 q → ¬ hit8923 q → ¬ hit16975 q → ¬ hit16976 q → ¬ hit16977 q → ¬ hit16981 q → ¬ hit16989 q → False := by
  intro h3124 h3126 h3136 h3169 h3366 h6918 h6919 h6922 h6926 h6935 h6937 h6945 h8923 h16975 h16976 h16977 h16981 h16989
  have failed := ctx.fail (.full) deal639 tests639
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3124
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3136
  have failed := Or.resolve_left failed h3169
  have failed := Or.resolve_left failed (fun term => ban3234_n3169 ctx.rows term h3169)
  have failed := Or.resolve_left failed (ban3273 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed h3366
  have failed := Or.resolve_left failed (ban3390 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6917_n6918 ctx.rows term h6918)
  have failed := Or.resolve_left failed h6918
  have failed := Or.resolve_left failed h6919
  have failed := Or.resolve_left failed h6922
  have failed := Or.resolve_left failed h6926
  have failed := Or.resolve_left failed h6935
  have failed := Or.resolve_left failed h6937
  have failed := Or.resolve_left failed h6945
  have failed := Or.resolve_left failed (ban8916 ctx.rows)
  have failed := Or.resolve_left failed (ban8922 ctx.rows)
  have failed := Or.resolve_left failed h8923
  have failed := Or.resolve_left failed (ban8927 ctx.rows)
  have failed := Or.resolve_left failed (ban8929 ctx.rows)
  have failed := Or.resolve_left failed h16975
  have failed := Or.resolve_left failed h16976
  have failed := Or.resolve_left failed h16977
  have failed := Or.resolve_left failed h16981
  have failed := Or.resolve_left failed h16989
  have failed := Or.resolve_left failed (ban16991 ctx.rows)
  have failed := Or.resolve_left failed (ban16999 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
