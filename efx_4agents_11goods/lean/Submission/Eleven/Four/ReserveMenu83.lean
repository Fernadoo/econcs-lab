import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal664 : Deal := ![{2, 4}, {0, 1, 3, 5, 10}, {7, 8}, {9}]

private def tests664 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 3, 10}),
    (0, {0, 1, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {1, 3, 5, 10}),
    (1, {2}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 3, 10}),
    (2, {0, 1, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1}),
    (2, {1, 3, 5, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 3, 10}),
    (3, {0, 1, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1}),
    (3, {1, 3, 5, 10}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss664 (ctx : Setting q) : ¬ hit1654 q → ¬ hit3661 q → ¬ hit3664 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit14043 q → ¬ hit14044 q → ¬ hit14049 q → ¬ hit14070 q → ¬ hit14102 q → ¬ hit17921 q → ¬ hit17922 q → ¬ hit17931 q → ¬ hit17967 q → ¬ hit18029 q → False := by
  intro h1654 h3661 h3664 h3666 h3667 h3668 h3669 h14043 h14044 h14049 h14070 h14102 h17921 h17922 h17931 h17967 h18029
  have failed := ctx.fail (.gain) deal664 tests664
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (fun term => ban1656_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1657_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1662_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1672_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed (fun term => ban1693_n1654 ctx.rows term h1654)
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3664
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed h3669
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14043
  have failed := Or.resolve_left failed h14044
  have failed := Or.resolve_left failed h14049
  have failed := Or.resolve_left failed h14070
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14102
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17921
  have failed := Or.resolve_left failed h17922
  have failed := Or.resolve_left failed h17931
  have failed := Or.resolve_left failed h17967
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18029
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal665 : Deal := ![{9}, {2, 7, 8}, {0, 1, 6}, {3, 4, 5, 10}]

private def tests665 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss665 (ctx : Setting q) : ¬ hit3318 q → ¬ hit3321 q → ¬ hit3325 q → ¬ hit3328 q → ¬ hit3335 q → ¬ hit6892 q → ¬ hit6899 q → ¬ hit6902 q → ¬ hit6907 q → ¬ hit9235 q → ¬ hit9237 q → ¬ hit9244 q → ¬ hit9249 q → ¬ hit16075 q → False := by
  intro h3318 h3321 h3325 h3328 h3335 h6892 h6899 h6902 h6907 h9235 h9237 h9244 h9249 h16075
  have failed := ctx.fail (.full) deal665 tests665
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3114 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed h3328
  have failed := Or.resolve_left failed h3335
  have failed := Or.resolve_left failed (ban3357 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6883_n6902 ctx.rows term h6902)
  have failed := Or.resolve_left failed h6892
  have failed := Or.resolve_left failed h6899
  have failed := Or.resolve_left failed (fun term => ban6901_n6902 ctx.rows term h6902)
  have failed := Or.resolve_left failed h6902
  have failed := Or.resolve_left failed (fun term => ban6903_n6902 ctx.rows term h6902)
  have failed := Or.resolve_left failed h6907
  have failed := Or.resolve_left failed h9235
  have failed := Or.resolve_left failed h9237
  have failed := Or.resolve_left failed (ban9241 ctx.rows)
  have failed := Or.resolve_left failed h9244
  have failed := Or.resolve_left failed h9249
  have failed := Or.resolve_left failed (ban9261 ctx.rows)
  have failed := Or.resolve_left failed (ban9279 ctx.rows)
  have failed := Or.resolve_left failed (ban16055 ctx.rows)
  have failed := Or.resolve_left failed (ban16063 ctx.rows)
  have failed := Or.resolve_left failed (ban16069 ctx.rows)
  have failed := Or.resolve_left failed h16075
  have failed := Or.resolve_left failed (ban16076 ctx.rows)
  have failed := Or.resolve_left failed (ban16079 ctx.rows)
  exact failed

private def deal666 : Deal := ![{0, 8}, {2, 6, 7}, {1, 4, 10}, {9}]

private def tests666 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {4, 10}),
    (0, {6, 7}),
    (1, {0}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {2, 6}),
    (2, {2, 7}),
    (2, {3}),
    (2, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 7}),
    (3, {7}),
    (3, {8})]

theorem miss666 (ctx : Setting q) : ¬ hit895 q → ¬ hit919 q → ¬ hit947 q → ¬ hit6810 q → ¬ hit6811 q → ¬ hit6814 q → ¬ hit6818 q → ¬ hit11243 q → ¬ hit11255 q → ¬ hit11262 q → ¬ hit11265 q → ¬ hit11267 q → ¬ hit11268 q → ¬ hit18039 q → ¬ hit18096 q → ¬ hit18150 q → False := by
  intro h895 h919 h947 h6810 h6811 h6814 h6818 h11243 h11255 h11262 h11265 h11267 h11268 h18039 h18096 h18150
  have failed := ctx.fail (.gain) deal666 tests666
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (fun term => ban926_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed h947
  have failed := Or.resolve_left failed (fun term => ban949_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban962_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban970_n895 ctx.rows term h895)
  have failed := Or.resolve_left failed (fun term => ban6808_n6814 ctx.rows term h6814)
  have failed := Or.resolve_left failed (fun term => ban6809_n6810 ctx.rows term h6810)
  have failed := Or.resolve_left failed h6810
  have failed := Or.resolve_left failed h6811
  have failed := Or.resolve_left failed (ban6812 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6813_n6810 ctx.rows term h6810)
  have failed := Or.resolve_left failed h6814
  have failed := Or.resolve_left failed (ban6815 ctx.rows)
  have failed := Or.resolve_left failed (ban6816 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6817_n6814 ctx.rows term h6814)
  have failed := Or.resolve_left failed h6818
  have failed := Or.resolve_left failed h11243
  have failed := Or.resolve_left failed (fun term => ban11251_n11255 ctx.rows term h11255)
  have failed := Or.resolve_left failed h11255
  have failed := Or.resolve_left failed (fun term => ban11256_n11265 ctx.rows term h11265)
  have failed := Or.resolve_left failed (fun term => ban11258_n11255 ctx.rows term h11255)
  have failed := Or.resolve_left failed h11262
  have failed := Or.resolve_left failed (fun term => ban11264_n11255 ctx.rows term h11255)
  have failed := Or.resolve_left failed h11265
  have failed := Or.resolve_left failed (fun term => ban11266_n11265 ctx.rows term h11265)
  have failed := Or.resolve_left failed h11267
  have failed := Or.resolve_left failed h11268
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed h18150
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal667 : Deal := ![{2, 4, 5}, {0, 1, 3, 10}, {7, 8}, {9}]

private def tests667 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 5}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1}),
    (2, {1, 3, 10}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss667 (ctx : Setting q) : ¬ hit1738 q → ¬ hit3683 q → ¬ hit3709 q → ¬ hit14072 q → ¬ hit14104 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18078 q → ¬ hit18085 q → False := by
  intro h1738 h3683 h3709 h14072 h14104 h17971 h18033 h18078 h18085
  have failed := ctx.fail (.gain) deal667 tests667
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1738
  have failed := Or.resolve_left failed (fun term => ban1739_n1738 ctx.rows term h1738)
  have failed := Or.resolve_left failed (fun term => ban1740_n1738 ctx.rows term h1738)
  have failed := Or.resolve_left failed (fun term => ban1741_n1738 ctx.rows term h1738)
  have failed := Or.resolve_left failed (fun term => ban1745_n1738 ctx.rows term h1738)
  have failed := Or.resolve_left failed (fun term => ban3682_n3683 ctx.rows term h3683)
  have failed := Or.resolve_left failed h3683
  have failed := Or.resolve_left failed (fun term => ban3686_n3683 ctx.rows term h3683)
  have failed := Or.resolve_left failed (fun term => ban3693_n3683 ctx.rows term h3683)
  have failed := Or.resolve_left failed (fun term => ban3694_n3683 ctx.rows term h3683)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3704_n3683 ctx.rows term h3683)
  have failed := Or.resolve_left failed (fun term => ban3706_n3683 ctx.rows term h3683)
  have failed := Or.resolve_left failed (fun term => ban3708_n3683 ctx.rows term h3683)
  have failed := Or.resolve_left failed h3709
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14041 ctx.rows)
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14104
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14131 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14150 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed h18085
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal668 : Deal := ![{2, 3, 4}, {0, 1, 5, 10}, {7, 8}, {9}]

private def tests668 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {1, 5, 10}),
    (2, {2}),
    (2, {2, 3}),
    (2, {2, 4}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 5, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 4}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss668 (ctx : Setting q) : ¬ hit1474 q → ¬ hit3838 q → ¬ hit3845 q → ¬ hit3856 q → ¬ hit14048 q → ¬ hit14079 q → ¬ hit14112 q → ¬ hit17930 q → ¬ hit17986 q → ¬ hit18048 q → ¬ hit18078 q → ¬ hit18101 q → False := by
  intro h1474 h3838 h3845 h3856 h14048 h14079 h14112 h17930 h17986 h18048 h18078 h18101
  have failed := ctx.fail (.gain) deal668 tests668
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (fun term => ban1475_n1474 ctx.rows term h1474)
  have failed := Or.resolve_left failed (fun term => ban1476_n1474 ctx.rows term h1474)
  have failed := Or.resolve_left failed (fun term => ban1477_n1474 ctx.rows term h1474)
  have failed := Or.resolve_left failed (fun term => ban1482_n1474 ctx.rows term h1474)
  have failed := Or.resolve_left failed (fun term => ban3833_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3834_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3838
  have failed := Or.resolve_left failed (ban3844 ctx.rows)
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed (fun term => ban3849_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3851_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3853_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed (fun term => ban3855_n3838 ctx.rows term h3838)
  have failed := Or.resolve_left failed h3856
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14048
  have failed := Or.resolve_left failed (ban14051 ctx.rows)
  have failed := Or.resolve_left failed h14079
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14112
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14119 ctx.rows)
  have failed := Or.resolve_left failed (ban14127 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14138 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18048
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18063 ctx.rows)
  have failed := Or.resolve_left failed h18078
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal669 : Deal := ![{0, 2, 3, 8}, {1, 4, 10}, {6, 7}, {9}]

private def tests669 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss669 (ctx : Setting q) : ¬ hit353 q → ¬ hit354 q → ¬ hit5725 q → ¬ hit5732 q → ¬ hit5746 q → ¬ hit5772 q → ¬ hit13728 q → ¬ hit13735 q → ¬ hit13769 q → ¬ hit13775 q → ¬ hit13786 q → ¬ hit13814 q → ¬ hit13817 q → ¬ hit13824 q → ¬ hit17975 q → ¬ hit18039 q → ¬ hit18076 q → False := by
  intro h353 h354 h5725 h5732 h5746 h5772 h13728 h13735 h13769 h13775 h13786 h13814 h13817 h13824 h17975 h18039 h18076
  have failed := ctx.fail (.gain) deal669 tests669
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban363_n353 ctx.rows term h353)
  have failed := Or.resolve_left failed (ban5713 ctx.rows)
  have failed := Or.resolve_left failed (ban5715 ctx.rows)
  have failed := Or.resolve_left failed h5725
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed (ban5738 ctx.rows)
  have failed := Or.resolve_left failed h5746
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed (ban5762 ctx.rows)
  have failed := Or.resolve_left failed (ban5767 ctx.rows)
  have failed := Or.resolve_left failed (ban5769 ctx.rows)
  have failed := Or.resolve_left failed (ban5771 ctx.rows)
  have failed := Or.resolve_left failed h5772
  have failed := Or.resolve_left failed (fun term => ban13696_n13728 ctx.rows term h13728)
  have failed := Or.resolve_left failed (fun term => ban13717_n13728 ctx.rows term h13728)
  have failed := Or.resolve_left failed h13728
  have failed := Or.resolve_left failed h13735
  have failed := Or.resolve_left failed (fun term => ban13746_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13769
  have failed := Or.resolve_left failed h13775
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13786
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13769 ctx.rows term h13769)
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed h13817
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13728 ctx.rows term h13728)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17959 ctx.rows)
  have failed := Or.resolve_left failed h17975
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18054 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18076
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal670 : Deal := ![{2, 7, 8}, {4, 5, 6}, {0, 1, 3, 10}, {9}]

private def tests670 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss670 (ctx : Setting q) : ¬ hit2089 q → ¬ hit2094 q → ¬ hit2111 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit7460 q → ¬ hit7481 q → ¬ hit7500 q → ¬ hit7502 q → ¬ hit8959 q → ¬ hit17971 q → ¬ hit18033 q → ¬ hit18096 q → False := by
  intro h2089 h2094 h2111 h2114 h2116 h7460 h7481 h7500 h7502 h8959 h17971 h18033 h18096
  have failed := ctx.fail (.full) deal670 tests670
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed (fun term => ban2091_n2089 ctx.rows term h2089)
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed (fun term => ban2100_n2094 ctx.rows term h2094)
  have failed := Or.resolve_left failed h2111
  have failed := Or.resolve_left failed h2114
  have failed := Or.resolve_left failed h2116
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed (ban7447 ctx.rows)
  have failed := Or.resolve_left failed h7460
  have failed := Or.resolve_left failed h7481
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8948_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed (fun term => ban8949_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed (ban8951 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8953_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed (fun term => ban8955_n8959 ctx.rows term h8959)
  have failed := Or.resolve_left failed h8959
  have failed := Or.resolve_left failed (ban17919 ctx.rows)
  have failed := Or.resolve_left failed (ban17935 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18033
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18140 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal671 : Deal := ![{2, 3, 7, 8}, {4, 5, 10}, {0, 1, 6}, {9}]

private def tests671 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {2, 3, 7}),
    (1, {2, 3, 8}),
    (1, {2, 7, 8}),
    (1, {3, 7, 8}),
    (2, {2, 3, 7}),
    (2, {2, 3, 8}),
    (2, {2, 7, 8}),
    (2, {3, 7, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 3, 7}),
    (3, {2, 3, 8}),
    (3, {2, 7, 8}),
    (3, {3, 7, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10})]

theorem miss671 (ctx : Setting q) : ¬ hit1621 q → ¬ hit1622 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit7390 q → ¬ hit7409 q → ¬ hit7418 q → ¬ hit7419 q → ¬ hit7422 q → ¬ hit7427 q → ¬ hit9217 q → ¬ hit9219 q → ¬ hit9236 q → ¬ hit9256 q → ¬ hit18075 q → ¬ hit18097 q → ¬ hit18121 q → False := by
  intro h1621 h1622 h1624 h1625 h1626 h7390 h7409 h7418 h7419 h7422 h7427 h9217 h9219 h9236 h9256 h18075 h18097 h18121
  have failed := ctx.fail (.full) deal671 tests671
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1621
  have failed := Or.resolve_left failed h1622
  have failed := Or.resolve_left failed (fun term => ban1623_n1622 ctx.rows term h1622)
  have failed := Or.resolve_left failed h1624
  have failed := Or.resolve_left failed h1625
  have failed := Or.resolve_left failed h1626
  have failed := Or.resolve_left failed (ban7368 ctx.rows)
  have failed := Or.resolve_left failed h7390
  have failed := Or.resolve_left failed h7409
  have failed := Or.resolve_left failed h7418
  have failed := Or.resolve_left failed h7419
  have failed := Or.resolve_left failed h7422
  have failed := Or.resolve_left failed h7427
  have failed := Or.resolve_left failed h9217
  have failed := Or.resolve_left failed h9219
  have failed := Or.resolve_left failed h9236
  have failed := Or.resolve_left failed h9256
  have failed := Or.resolve_left failed (ban9260 ctx.rows)
  have failed := Or.resolve_left failed (ban9265 ctx.rows)
  have failed := Or.resolve_left failed (ban9271 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed h18075
  have failed := Or.resolve_left failed (fun term => ban18076_n18097 ctx.rows term h18097)
  have failed := Or.resolve_left failed h18097
  have failed := Or.resolve_left failed h18121
  have failed := Or.resolve_left failed (ban18125 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18139 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
