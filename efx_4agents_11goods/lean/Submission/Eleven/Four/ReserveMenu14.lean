import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal112 : Deal := ![{9}, {4, 5, 6}, {2, 3, 8}, {7, 10}]

private def tests112 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss112 (ctx : Setting q) : ¬ hit3321 q → ¬ hit3353 q → ¬ hit7502 q → ¬ hit11911 q → ¬ hit11912 q → ¬ hit11914 q → ¬ hit11915 q → ¬ hit11917 q → ¬ hit11920 q → ¬ hit11921 q → False := by
  intro h3321 h3353 h7502 h11911 h11912 h11914 h11915 h11917 h11920 h11921
  have failed := ctx.fail (.gain) deal112 tests112
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3274 ctx.rows)
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7493 ctx.rows)
  have failed := Or.resolve_left failed h7502
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h11911
  have failed := Or.resolve_left failed h11912
  have failed := Or.resolve_left failed (fun term => ban11913_n11914 ctx.rows term h11914)
  have failed := Or.resolve_left failed h11914
  have failed := Or.resolve_left failed h11915
  have failed := Or.resolve_left failed (fun term => ban11916_n11914 ctx.rows term h11914)
  have failed := Or.resolve_left failed h11917
  have failed := Or.resolve_left failed (ban11918 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11919_n11915 ctx.rows term h11915)
  have failed := Or.resolve_left failed h11920
  have failed := Or.resolve_left failed h11921
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17640 ctx.rows)
  have failed := Or.resolve_left failed (ban17656 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17667 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal113 : Deal := ![{9}, {4, 5, 6}, {0, 3, 8}, {7, 10}]

private def tests113 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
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
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss113 (ctx : Setting q) : ¬ hit3197 q → ¬ hit3353 q → ¬ hit7467 q → ¬ hit9875 q → ¬ hit9883 q → ¬ hit9884 q → ¬ hit9886 q → ¬ hit9890 q → ¬ hit9891 q → False := by
  intro h3197 h3353 h7467 h9875 h9883 h9884 h9886 h9890 h9891
  have failed := ctx.fail (.gain) deal113 tests113
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9875
  have failed := Or.resolve_left failed (fun term => ban9878_n9884 ctx.rows term h9884)
  have failed := Or.resolve_left failed (fun term => ban9882_n9883 ctx.rows term h9883)
  have failed := Or.resolve_left failed h9883
  have failed := Or.resolve_left failed h9884
  have failed := Or.resolve_left failed (fun term => ban9885_n9883 ctx.rows term h9883)
  have failed := Or.resolve_left failed h9886
  have failed := Or.resolve_left failed (ban9887 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9888_n9884 ctx.rows term h9884)
  have failed := Or.resolve_left failed h9890
  have failed := Or.resolve_left failed h9891
  have failed := Or.resolve_left failed (ban17556 ctx.rows)
  have failed := Or.resolve_left failed (ban17587 ctx.rows)
  have failed := Or.resolve_left failed (ban17605 ctx.rows)
  have failed := Or.resolve_left failed (ban17606 ctx.rows)
  have failed := Or.resolve_left failed (ban17639 ctx.rows)
  have failed := Or.resolve_left failed (ban17657 ctx.rows)
  have failed := Or.resolve_left failed (ban17667 ctx.rows)
  have failed := Or.resolve_left failed (ban17668 ctx.rows)
  have failed := Or.resolve_left failed (ban17669 ctx.rows)
  have failed := Or.resolve_left failed (ban17672 ctx.rows)
  have failed := Or.resolve_left failed (ban17675 ctx.rows)
  have failed := Or.resolve_left failed (ban17676 ctx.rows)
  have failed := Or.resolve_left failed (ban17678 ctx.rows)
  have failed := Or.resolve_left failed (ban17680 ctx.rows)
  have failed := Or.resolve_left failed (ban17681 ctx.rows)
  exact failed

private def deal114 : Deal := ![{2, 8}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests114 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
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
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss114 (ctx : Setting q) : ¬ hit2119 q → ¬ hit9759 q → ¬ hit9786 q → ¬ hit9787 q → ¬ hit9791 q → ¬ hit9794 q → ¬ hit9796 q → ¬ hit9797 q → False := by
  intro h2119 h9759 h9786 h9787 h9791 h9794 h9796 h9797
  have failed := ctx.fail (.gain) deal114 tests114
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2119
  have failed := Or.resolve_left failed (fun term => ban2134_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2153_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2189_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2192_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2197_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (fun term => ban2201_n2119 ctx.rows term h2119)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed h9759
  have failed := Or.resolve_left failed (fun term => ban9777_n9787 ctx.rows term h9787)
  have failed := Or.resolve_left failed (fun term => ban9785_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed h9786
  have failed := Or.resolve_left failed h9787
  have failed := Or.resolve_left failed (fun term => ban9790_n9786 ctx.rows term h9786)
  have failed := Or.resolve_left failed h9791
  have failed := Or.resolve_left failed (fun term => ban9792_n9787 ctx.rows term h9787)
  have failed := Or.resolve_left failed h9794
  have failed := Or.resolve_left failed h9796
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17961 ctx.rows)
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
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

private def deal115 : Deal := ![{9}, {0, 2, 6}, {3, 7, 8}, {4, 5, 10}]

private def tests115 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {1}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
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
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss115 (ctx : Setting q) : ¬ hit3314 q → ¬ hit3350 q → ¬ hit3353 q → ¬ hit4262 q → ¬ hit4270 q → ¬ hit12812 q → ¬ hit16655 q → False := by
  intro h3314 h3350 h3353 h4262 h4270 h12812 h16655
  have failed := ctx.fail (.gain) deal115 tests115
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3314
  have failed := Or.resolve_left failed h3350
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban3391 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4241_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (ban4251 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4257_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4258_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4259_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4260_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4264_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (ban4266 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4267_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4268_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed (fun term => ban4269_n4262 ctx.rows term h4262)
  have failed := Or.resolve_left failed h4270
  have failed := Or.resolve_left failed (ban12767 ctx.rows)
  have failed := Or.resolve_left failed (ban12777 ctx.rows)
  have failed := Or.resolve_left failed (ban12791 ctx.rows)
  have failed := Or.resolve_left failed (ban12792 ctx.rows)
  have failed := Or.resolve_left failed (ban12806 ctx.rows)
  have failed := Or.resolve_left failed h12812
  have failed := Or.resolve_left failed (ban12813 ctx.rows)
  have failed := Or.resolve_left failed (ban12814 ctx.rows)
  have failed := Or.resolve_left failed (ban12816 ctx.rows)
  have failed := Or.resolve_left failed (ban12818 ctx.rows)
  have failed := Or.resolve_left failed (ban12819 ctx.rows)
  have failed := Or.resolve_left failed (ban12821 ctx.rows)
  have failed := Or.resolve_left failed (ban12822 ctx.rows)
  have failed := Or.resolve_left failed (ban12824 ctx.rows)
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16607 ctx.rows)
  have failed := Or.resolve_left failed (ban16618 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16647 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed h16655
  have failed := Or.resolve_left failed (ban16657 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16662 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal116 : Deal := ![{9}, {0, 2, 4, 5}, {7, 8}, {6, 10}]

private def tests116 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 4}),
    (0, {0, 2, 5}),
    (0, {0, 4, 5}),
    (0, {2, 4, 5}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 4}),
    (2, {0, 2, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 4}),
    (3, {0, 2, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss116 (ctx : Setting q) : ¬ hit3151 q → ¬ hit3153 q → ¬ hit3176 q → ¬ hit3295 q → ¬ hit4115 q → ¬ hit4118 q → ¬ hit4119 q → ¬ hit4120 q → ¬ hit4121 q → ¬ hit14059 q → ¬ hit14061 q → ¬ hit14075 q → ¬ hit17430 q → False := by
  intro h3151 h3153 h3176 h3295 h4115 h4118 h4119 h4120 h4121 h14059 h14061 h14075 h17430
  have failed := ctx.fail (.gain) deal116 tests116
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3151
  have failed := Or.resolve_left failed h3153
  have failed := Or.resolve_left failed h3176
  have failed := Or.resolve_left failed h3295
  have failed := Or.resolve_left failed h4115
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed (ban4117 ctx.rows)
  have failed := Or.resolve_left failed h4118
  have failed := Or.resolve_left failed h4119
  have failed := Or.resolve_left failed h4120
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14059
  have failed := Or.resolve_left failed h14061
  have failed := Or.resolve_left failed h14075
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
  have failed := Or.resolve_left failed (ban14128 ctx.rows)
  have failed := Or.resolve_left failed (ban14137 ctx.rows)
  have failed := Or.resolve_left failed (ban14149 ctx.rows)
  have failed := Or.resolve_left failed (ban14156 ctx.rows)
  have failed := Or.resolve_left failed (ban14160 ctx.rows)
  have failed := Or.resolve_left failed (ban14161 ctx.rows)
  have failed := Or.resolve_left failed (ban14163 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17326_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17343_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17345_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17353_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17359_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17390_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17398_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17406_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17416_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17423_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (fun term => ban17427_n17430 ctx.rows term h17430)
  have failed := Or.resolve_left failed (ban17429 ctx.rows)
  have failed := Or.resolve_left failed h17430
  exact failed

private def deal117 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {3, 5, 10}]

private def tests117 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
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
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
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
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss117 (ctx : Setting q) : ¬ hit3175 q → ¬ hit3334 q → ¬ hit4774 q → ¬ hit14074 q → ¬ hit14146 q → ¬ hit16233 q → ¬ hit16263 q → False := by
  intro h3175 h3334 h4774 h14074 h14146 h16233 h16263
  have failed := ctx.fail (.gain) deal117 tests117
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3175
  have failed := Or.resolve_left failed (ban3191 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban4705 ctx.rows)
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4753 ctx.rows)
  have failed := Or.resolve_left failed (ban4758 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4763 ctx.rows)
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4769 ctx.rows)
  have failed := Or.resolve_left failed (ban4772 ctx.rows)
  have failed := Or.resolve_left failed h4774
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed h14074
  have failed := Or.resolve_left failed (ban14082 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban16226_n16233 ctx.rows term h16233)
  have failed := Or.resolve_left failed h16233
  have failed := Or.resolve_left failed (fun term => ban16235_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16236_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16246_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16252_n16233 ctx.rows term h16233)
  have failed := Or.resolve_left failed (fun term => ban16253_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16258 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16260_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16262 ctx.rows)
  have failed := Or.resolve_left failed h16263
  exact failed

private def deal118 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {3, 5, 10}]

private def tests118 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {2}),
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
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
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
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss118 (ctx : Setting q) : ¬ hit3246 q → ¬ hit3334 q → ¬ hit5827 q → ¬ hit14107 q → ¬ hit14146 q → ¬ hit16239 q → ¬ hit16263 q → False := by
  intro h3246 h3334 h5827 h14107 h14146 h16239 h16263
  have failed := ctx.fail (.gain) deal118 tests118
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3334
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5810 ctx.rows)
  have failed := Or.resolve_left failed (ban5814 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed (ban5818 ctx.rows)
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (ban14034 ctx.rows)
  have failed := Or.resolve_left failed (ban14084 ctx.rows)
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed (ban14118 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban16236_n16239 ctx.rows term h16239)
  have failed := Or.resolve_left failed h16239
  have failed := Or.resolve_left failed (fun term => ban16242_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16246_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (fun term => ban16252_n16239 ctx.rows term h16239)
  have failed := Or.resolve_left failed (fun term => ban16253_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16258 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16260_n16263 ctx.rows term h16263)
  have failed := Or.resolve_left failed (ban16262 ctx.rows)
  have failed := Or.resolve_left failed h16263
  exact failed

private def deal119 : Deal := ![{6, 8}, {0, 1, 2, 10}, {3, 7}, {9}]

private def tests119 : List Test :=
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
    (2, {4}),
    (2, {5}),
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

theorem miss119 (ctx : Setting q) : ¬ hit2975 q → ¬ hit12699 q → ¬ hit12702 q → ¬ hit12706 q → ¬ hit12718 q → ¬ hit12748 q → ¬ hit12751 q → ¬ hit12753 q → False := by
  intro h2975 h12699 h12702 h12706 h12718 h12748 h12751 h12753
  have failed := ctx.fail (.gain) deal119 tests119
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2974_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed h2975
  have failed := Or.resolve_left failed (fun term => ban2981_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed (fun term => ban2984_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed (fun term => ban2997_n2975 ctx.rows term h2975)
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12697_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12699
  have failed := Or.resolve_left failed h12702
  have failed := Or.resolve_left failed h12706
  have failed := Or.resolve_left failed (fun term => ban12716_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed h12718
  have failed := Or.resolve_left failed (fun term => ban12731_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed (fun term => ban12737_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed (fun term => ban12743_n12699 ctx.rows term h12699)
  have failed := Or.resolve_left failed (ban12747 ctx.rows)
  have failed := Or.resolve_left failed h12748
  have failed := Or.resolve_left failed h12751
  have failed := Or.resolve_left failed h12753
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

end Submission.Eleven.Four.Reserve
