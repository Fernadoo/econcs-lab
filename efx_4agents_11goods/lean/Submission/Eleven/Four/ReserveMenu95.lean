import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal760 : Deal := ![{3, 8}, {0, 2, 5, 10}, {1, 4, 6}, {9}]

private def tests760 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 5}),
    (0, {0, 2, 10}),
    (0, {0, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 5, 10}),
    (0, {4, 6}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 5}),
    (2, {0, 2, 10}),
    (2, {0, 5, 10}),
    (2, {2}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2, 5}),
    (3, {0, 2, 10}),
    (3, {0, 5, 10}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss760 (ctx : Setting q) : ¬ hit2482 q → ¬ hit2495 q → ¬ hit2502 q → ¬ hit2514 q → ¬ hit2529 q → ¬ hit4148 q → ¬ hit4150 q → ¬ hit4160 q → ¬ hit4165 q → ¬ hit11272 q → ¬ hit11273 q → ¬ hit11276 q → ¬ hit11282 q → ¬ hit11296 q → ¬ hit11298 q → ¬ hit11299 q → ¬ hit17951 q → ¬ hit17986 q → ¬ hit18039 q → ¬ hit18086 q → False := by
  intro h2482 h2495 h2502 h2514 h2529 h4148 h4150 h4160 h4165 h11272 h11273 h11276 h11282 h11296 h11298 h11299 h17951 h17986 h18039 h18086
  have failed := ctx.fail (.gain) deal760 tests760
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed h2495
  have failed := Or.resolve_left failed (fun term => ban2497_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2502
  have failed := Or.resolve_left failed h2514
  have failed := Or.resolve_left failed (fun term => ban2521_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed h2529
  have failed := Or.resolve_left failed (fun term => ban2540_n2482 ctx.rows term h2482)
  have failed := Or.resolve_left failed (fun term => ban4144_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4148
  have failed := Or.resolve_left failed h4150
  have failed := Or.resolve_left failed (ban4153 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4159_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4160
  have failed := Or.resolve_left failed (fun term => ban4161_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4162_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed (fun term => ban4164_n4148 ctx.rows term h4148)
  have failed := Or.resolve_left failed h4165
  have failed := Or.resolve_left failed (fun term => ban11269_n11272 ctx.rows term h11272)
  have failed := Or.resolve_left failed h11272
  have failed := Or.resolve_left failed h11273
  have failed := Or.resolve_left failed h11276
  have failed := Or.resolve_left failed (ban11278 ctx.rows)
  have failed := Or.resolve_left failed h11282
  have failed := Or.resolve_left failed (ban11286 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11292_n11272 ctx.rows term h11272)
  have failed := Or.resolve_left failed (ban11295 ctx.rows)
  have failed := Or.resolve_left failed h11296
  have failed := Or.resolve_left failed h11298
  have failed := Or.resolve_left failed h11299
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed h17951
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17986
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed h18086
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal761 : Deal := ![{9}, {4, 5, 6}, {1, 8, 10}, {0, 2, 7}]

private def tests761 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1, 10}),
    (0, {1, 8}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {1, 10}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {1}),
    (3, {1, 10}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss761 (ctx : Setting q) : ¬ hit3194 q → ¬ hit3271 q → ¬ hit3318 q → ¬ hit7465 q → ¬ hit7490 q → ¬ hit7500 q → ¬ hit11793 q → ¬ hit11803 q → ¬ hit11813 q → ¬ hit11824 q → ¬ hit11826 q → ¬ hit11829 q → ¬ hit14479 q → False := by
  intro h3194 h3271 h3318 h7465 h7490 h7500 h11793 h11803 h11813 h11824 h11826 h11829 h14479
  have failed := ctx.fail (.gain) deal761 tests761
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed (ban3263 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3318
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban3393 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7451 ctx.rows)
  have failed := Or.resolve_left failed h7465
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed (ban7486 ctx.rows)
  have failed := Or.resolve_left failed h7490
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed h7500
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7515 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban11792_n11793 ctx.rows term h11793)
  have failed := Or.resolve_left failed h11793
  have failed := Or.resolve_left failed h11803
  have failed := Or.resolve_left failed (fun term => ban11804_n11793 ctx.rows term h11793)
  have failed := Or.resolve_left failed h11813
  have failed := Or.resolve_left failed (fun term => ban11814_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed (fun term => ban11821_n11803 ctx.rows term h11803)
  have failed := Or.resolve_left failed (fun term => ban11822_n11803 ctx.rows term h11803)
  have failed := Or.resolve_left failed h11824
  have failed := Or.resolve_left failed (fun term => ban11825_n11803 ctx.rows term h11803)
  have failed := Or.resolve_left failed h11826
  have failed := Or.resolve_left failed (fun term => ban11827_n11824 ctx.rows term h11824)
  have failed := Or.resolve_left failed (fun term => ban11828_n11803 ctx.rows term h11803)
  have failed := Or.resolve_left failed h11829
  have failed := Or.resolve_left failed (ban14466 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14467_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (fun term => ban14468_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (ban14469 ctx.rows)
  have failed := Or.resolve_left failed (ban14470 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14471_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (fun term => ban14472_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (ban14473 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban14474_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (fun term => ban14475_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (fun term => ban14476_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (fun term => ban14477_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed (fun term => ban14478_n14479 ctx.rows term h14479)
  have failed := Or.resolve_left failed h14479
  exact failed

private def deal762 : Deal := ![{9}, {0, 2, 3, 10}, {1, 6, 8}, {4, 7}]

private def tests762 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {6, 8}),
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
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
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
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 3, 10}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss762 (ctx : Setting q) : ¬ hit3171 q → ¬ hit3271 q → ¬ hit3285 q → ¬ hit3387 q → ¬ hit4046 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4063 q → ¬ hit11573 q → ¬ hit11574 q → ¬ hit11575 q → ¬ hit11590 q → ¬ hit11593 q → ¬ hit11596 q → ¬ hit11597 q → ¬ hit16889 q → ¬ hit16928 q → ¬ hit16969 q → False := by
  intro h3171 h3271 h3285 h3387 h4046 h4048 h4049 h4059 h4060 h4063 h11573 h11574 h11575 h11590 h11593 h11596 h11597 h16889 h16928 h16969
  have failed := ctx.fail (.gain) deal762 tests762
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3144 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3171
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3271
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (fun term => ban4040_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4046
  have failed := Or.resolve_left failed h4048
  have failed := Or.resolve_left failed h4049
  have failed := Or.resolve_left failed (ban4054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4058_n4046 ctx.rows term h4046)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (fun term => ban4062_n4048 ctx.rows term h4048)
  have failed := Or.resolve_left failed h4063
  have failed := Or.resolve_left failed (fun term => ban11571_n11573 ctx.rows term h11573)
  have failed := Or.resolve_left failed h11573
  have failed := Or.resolve_left failed h11574
  have failed := Or.resolve_left failed h11575
  have failed := Or.resolve_left failed (ban11578 ctx.rows)
  have failed := Or.resolve_left failed (ban11581 ctx.rows)
  have failed := Or.resolve_left failed (ban11586 ctx.rows)
  have failed := Or.resolve_left failed h11590
  have failed := Or.resolve_left failed h11593
  have failed := Or.resolve_left failed (ban11595 ctx.rows)
  have failed := Or.resolve_left failed h11596
  have failed := Or.resolve_left failed h11597
  have failed := Or.resolve_left failed (ban16871 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16882_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16885_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16889
  have failed := Or.resolve_left failed (ban16897 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16918_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16920_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (ban16922 ctx.rows)
  have failed := Or.resolve_left failed h16928
  have failed := Or.resolve_left failed (ban16942 ctx.rows)
  have failed := Or.resolve_left failed (ban16956 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban16963_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16964_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16966_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed (fun term => ban16967_n16969 ctx.rows term h16969)
  have failed := Or.resolve_left failed h16969
  exact failed

private def deal763 : Deal := ![{1, 2, 6}, {0, 4, 10}, {3, 5, 7, 8}, {9}]

private def tests763 : List Test :=
  [(0, {0, 4}),
    (0, {0, 10}),
    (0, {3, 5, 7}),
    (0, {3, 5, 8}),
    (0, {3, 7, 8}),
    (0, {4, 10}),
    (0, {5, 7, 8}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2, 6}),
    (1, {3, 5, 7}),
    (1, {3, 5, 8}),
    (1, {3, 7, 8}),
    (1, {5, 7, 8}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1, 2}),
    (2, {1, 6}),
    (2, {2, 6}),
    (2, {4, 10}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2, 6}),
    (3, {3, 5, 7}),
    (3, {3, 5, 8}),
    (3, {3, 7, 8}),
    (3, {4, 10}),
    (3, {5, 7, 8})]

theorem miss763 (ctx : Setting q) : ¬ hit1102 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit4670 q → ¬ hit4684 q → ¬ hit4689 q → ¬ hit4690 q → ¬ hit4693 q → ¬ hit4698 q → ¬ hit12551 q → ¬ hit12560 q → ¬ hit17977 q → ¬ hit18113 q → ¬ hit18121 q → ¬ hit18144 q → False := by
  intro h1102 h1103 h1105 h1106 h1108 h1110 h1112 h4670 h4684 h4689 h4690 h4693 h4698 h12551 h12560 h17977 h18113 h18121 h18144
  have failed := ctx.fail (.full) deal763 tests763
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1102
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed h1108
  have failed := Or.resolve_left failed h1110
  have failed := Or.resolve_left failed h1112
  have failed := Or.resolve_left failed (ban4647 ctx.rows)
  have failed := Or.resolve_left failed h4670
  have failed := Or.resolve_left failed h4684
  have failed := Or.resolve_left failed h4689
  have failed := Or.resolve_left failed h4690
  have failed := Or.resolve_left failed h4693
  have failed := Or.resolve_left failed h4698
  have failed := Or.resolve_left failed h12551
  have failed := Or.resolve_left failed (ban12552 ctx.rows)
  have failed := Or.resolve_left failed (ban12554 ctx.rows)
  have failed := Or.resolve_left failed (ban12557 ctx.rows)
  have failed := Or.resolve_left failed h12560
  have failed := Or.resolve_left failed (ban12561 ctx.rows)
  have failed := Or.resolve_left failed h17977
  have failed := Or.resolve_left failed (ban17992 ctx.rows)
  have failed := Or.resolve_left failed (ban18001 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18093 ctx.rows)
  have failed := Or.resolve_left failed h18113
  have failed := Or.resolve_left failed (fun term => ban18114_n18121 ctx.rows term h18121)
  have failed := Or.resolve_left failed h18121
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed h18144
  exact failed

private def deal764 : Deal := ![{9}, {0, 2, 8}, {6, 7}, {4, 5, 10}]

private def tests764 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 8}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss764 (ctx : Setting q) : ¬ hit3197 q → ¬ hit3321 q → ¬ hit4324 q → ¬ hit4330 q → ¬ hit13744 q → ¬ hit13746 q → ¬ hit13796 q → ¬ hit13811 q → ¬ hit13814 q → ¬ hit13818 q → ¬ hit13824 q → False := by
  intro h3197 h3321 h4324 h4330 h13744 h13746 h13796 h13811 h13814 h13818 h13824
  have failed := ctx.fail (.gain) deal764 tests764
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed h3197
  have failed := Or.resolve_left failed h3321
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3362 ctx.rows)
  have failed := Or.resolve_left failed (ban3372 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4311_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed (fun term => ban4317_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed (fun term => ban4320_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed (fun term => ban4321_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed h4324
  have failed := Or.resolve_left failed (fun term => ban4325_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed (fun term => ban4326_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed (fun term => ban4327_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed (fun term => ban4328_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed (fun term => ban4329_n4324 ctx.rows term h4324)
  have failed := Or.resolve_left failed h4330
  have failed := Or.resolve_left failed (fun term => ban13696_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed (fun term => ban13716_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed h13744
  have failed := Or.resolve_left failed h13746
  have failed := Or.resolve_left failed (ban13778 ctx.rows)
  have failed := Or.resolve_left failed h13796
  have failed := Or.resolve_left failed (ban13798 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13810_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13811
  have failed := Or.resolve_left failed h13814
  have failed := Or.resolve_left failed (fun term => ban13817_n13811 ctx.rows term h13811)
  have failed := Or.resolve_left failed h13818
  have failed := Or.resolve_left failed (ban13821 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban13822_n13744 ctx.rows term h13744)
  have failed := Or.resolve_left failed h13824
  have failed := Or.resolve_left failed (ban16595 ctx.rows)
  have failed := Or.resolve_left failed (ban16607 ctx.rows)
  have failed := Or.resolve_left failed (ban16620 ctx.rows)
  have failed := Or.resolve_left failed (ban16621 ctx.rows)
  have failed := Or.resolve_left failed (ban16641 ctx.rows)
  have failed := Or.resolve_left failed (ban16651 ctx.rows)
  have failed := Or.resolve_left failed (ban16652 ctx.rows)
  have failed := Or.resolve_left failed (ban16658 ctx.rows)
  have failed := Or.resolve_left failed (ban16661 ctx.rows)
  have failed := Or.resolve_left failed (ban16663 ctx.rows)
  have failed := Or.resolve_left failed (ban16664 ctx.rows)
  exact failed

private def deal765 : Deal := ![{2, 7, 8}, {3, 4, 10}, {0, 1, 5, 6}, {9}]

private def tests765 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 6}),
    (0, {0, 5, 6}),
    (0, {1, 5, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0, 1, 5}),
    (1, {0, 1, 6}),
    (1, {0, 5, 6}),
    (1, {1, 5, 6}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 6}),
    (3, {0, 5, 6}),
    (3, {1, 5, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4, 10}),
    (3, {7, 8})]

theorem miss765 (ctx : Setting q) : ¬ hit2090 q → ¬ hit2092 q → ¬ hit2097 q → ¬ hit2105 q → ¬ hit2109 q → ¬ hit7064 q → ¬ hit7071 q → ¬ hit7083 q → ¬ hit7097 q → ¬ hit7099 q → ¬ hit9137 q → ¬ hit9138 q → ¬ hit9140 q → ¬ hit17930 q → ¬ hit17987 q → ¬ hit18049 q → ¬ hit18096 q → ¬ hit18101 q → False := by
  intro h2090 h2092 h2097 h2105 h2109 h7064 h7071 h7083 h7097 h7099 h9137 h9138 h9140 h17930 h17987 h18049 h18096 h18101
  have failed := ctx.fail (.full) deal765 tests765
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2097
  have failed := Or.resolve_left failed (fun term => ban2103_n2097 ctx.rows term h2097)
  have failed := Or.resolve_left failed h2105
  have failed := Or.resolve_left failed h2109
  have failed := Or.resolve_left failed (fun term => ban2113_n2105 ctx.rows term h2105)
  have failed := Or.resolve_left failed (fun term => ban7061_n7064 ctx.rows term h7064)
  have failed := Or.resolve_left failed h7064
  have failed := Or.resolve_left failed h7071
  have failed := Or.resolve_left failed h7083
  have failed := Or.resolve_left failed h7097
  have failed := Or.resolve_left failed h7099
  have failed := Or.resolve_left failed (ban7108 ctx.rows)
  have failed := Or.resolve_left failed h9137
  have failed := Or.resolve_left failed h9138
  have failed := Or.resolve_left failed (ban9139 ctx.rows)
  have failed := Or.resolve_left failed h9140
  have failed := Or.resolve_left failed (ban9143 ctx.rows)
  have failed := Or.resolve_left failed (ban9146 ctx.rows)
  have failed := Or.resolve_left failed h17930
  have failed := Or.resolve_left failed (ban17936 ctx.rows)
  have failed := Or.resolve_left failed h17987
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18098 ctx.rows)
  have failed := Or.resolve_left failed h18101
  have failed := Or.resolve_left failed (ban18116 ctx.rows)
  have failed := Or.resolve_left failed (ban18130 ctx.rows)
  have failed := Or.resolve_left failed (ban18155 ctx.rows)
  exact failed

private def deal766 : Deal := ![{1, 4, 5, 6}, {0, 2, 3, 10}, {7, 8}, {9}]

private def tests766 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {2, 3, 10}),
    (0, {7}),
    (0, {8}),
    (1, {1, 4, 5}),
    (1, {1, 4, 6}),
    (1, {1, 5, 6}),
    (1, {4, 5, 6}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {1, 4, 5}),
    (2, {1, 4, 6}),
    (2, {1, 5, 6}),
    (2, {2, 3, 10}),
    (2, {4, 5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 4, 5}),
    (3, {1, 4, 6}),
    (3, {1, 5, 6}),
    (3, {2, 3, 10}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss766 (ctx : Setting q) : ¬ hit1256 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit4043 q → ¬ hit4051 q → ¬ hit14072 q → ¬ hit14108 q → ¬ hit14110 q → ¬ hit14113 q → ¬ hit14125 q → ¬ hit17971 q → ¬ hit18040 q → ¬ hit18044 q → ¬ hit18049 q → ¬ hit18072 q → False := by
  intro h1256 h1258 h1260 h1262 h1263 h4043 h4051 h14072 h14108 h14110 h14113 h14125 h17971 h18040 h18044 h18049 h18072
  have failed := ctx.fail (.full) deal766 tests766
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1256
  have failed := Or.resolve_left failed (fun term => ban1257_n1256 ctx.rows term h1256)
  have failed := Or.resolve_left failed h1258
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1262
  have failed := Or.resolve_left failed h1263
  have failed := Or.resolve_left failed (fun term => ban4042_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed h4043
  have failed := Or.resolve_left failed (fun term => ban4045_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (fun term => ban4060_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed (fun term => ban4062_n4043 ctx.rows term h4043)
  have failed := Or.resolve_left failed (ban14054 ctx.rows)
  have failed := Or.resolve_left failed (ban14064 ctx.rows)
  have failed := Or.resolve_left failed h14072
  have failed := Or.resolve_left failed h14108
  have failed := Or.resolve_left failed h14110
  have failed := Or.resolve_left failed h14113
  have failed := Or.resolve_left failed h14125
  have failed := Or.resolve_left failed (ban14152 ctx.rows)
  have failed := Or.resolve_left failed (ban17942 ctx.rows)
  have failed := Or.resolve_left failed (ban17956 ctx.rows)
  have failed := Or.resolve_left failed h17971
  have failed := Or.resolve_left failed h18040
  have failed := Or.resolve_left failed h18044
  have failed := Or.resolve_left failed h18049
  have failed := Or.resolve_left failed h18072
  have failed := Or.resolve_left failed (ban18127 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal767 : Deal := ![{4, 8}, {2, 5, 7}, {0, 1, 6}, {9}]

private def tests767 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 5}),
    (0, {2, 7}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 7}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss767 (ctx : Setting q) : ¬ hit2721 q → ¬ hit2764 q → ¬ hit2768 q → ¬ hit6701 q → ¬ hit6703 q → ¬ hit6706 q → ¬ hit6709 q → ¬ hit6713 q → ¬ hit6714 q → ¬ hit9235 q → ¬ hit9272 q → ¬ hit18096 q → ¬ hit18143 q → False := by
  intro h2721 h2764 h2768 h6701 h6703 h6706 h6709 h6713 h6714 h9235 h9272 h18096 h18143
  have failed := ctx.fail (.gain) deal767 tests767
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2719_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2721
  have failed := Or.resolve_left failed (fun term => ban2743_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban2760_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed h2764
  have failed := Or.resolve_left failed h2768
  have failed := Or.resolve_left failed (fun term => ban2776_n2721 ctx.rows term h2721)
  have failed := Or.resolve_left failed (fun term => ban6700_n6701 ctx.rows term h6701)
  have failed := Or.resolve_left failed h6701
  have failed := Or.resolve_left failed h6703
  have failed := Or.resolve_left failed (fun term => ban6704_n6701 ctx.rows term h6701)
  have failed := Or.resolve_left failed h6706
  have failed := Or.resolve_left failed (fun term => ban6707_n6703 ctx.rows term h6703)
  have failed := Or.resolve_left failed h6709
  have failed := Or.resolve_left failed (fun term => ban6711_n6703 ctx.rows term h6703)
  have failed := Or.resolve_left failed (fun term => ban6712_n6703 ctx.rows term h6703)
  have failed := Or.resolve_left failed h6713
  have failed := Or.resolve_left failed h6714
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9228 ctx.rows)
  have failed := Or.resolve_left failed h9235
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed h9272
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban18085_n18096 ctx.rows term h18096)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed h18143
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

end Submission.Eleven.Four.Reserve
