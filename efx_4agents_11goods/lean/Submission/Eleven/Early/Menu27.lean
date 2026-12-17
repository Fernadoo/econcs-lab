import Submission.Eleven.Early.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{4, 10}, {7, 8}, {0, 2, 3, 5}, {1, 6, 9}]

private def tests216 : List Test :=
  [(0, {8}),
    (0, {6, 9}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {1, 9}),
    (0, {1, 6}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6, 9}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {1, 9}),
    (1, {1, 6}),
    (1, {2, 3, 5}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6, 9}),
    (2, {1, 9}),
    (2, {1, 6}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {2, 3, 5}),
    (3, {7})]

theorem miss216 (ctx : Setting q) : ¬ hit16 q → ¬ hit40 q → ¬ hit50 q → ¬ hit51 q → ¬ hit2085 q → ¬ hit2087 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2103 q → ¬ hit2444 q → ¬ hit2447 q → ¬ hit2450 q → ¬ hit2455 q → ¬ hit2456 q → False := by
  intro h16 h40 h50 h51 h2085 h2087 h2091 h2092 h2093 h2094 h2095 h2103 h2444 h2447 h2450 h2455 h2456
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (fun term => ban31_n40 ctx.rows term h40)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2092
  have failed := Or.resolve_left failed h2093
  have failed := Or.resolve_left failed h2094
  have failed := Or.resolve_left failed h2095
  have failed := Or.resolve_left failed h2103
  have failed := Or.resolve_left failed h2444
  have failed := Or.resolve_left failed (fun term => ban2446_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed h2447
  have failed := Or.resolve_left failed h2450
  have failed := Or.resolve_left failed (fun term => ban2452_n2450 ctx.rows term h2450)
  have failed := Or.resolve_left failed h2455
  have failed := Or.resolve_left failed h2456
  have failed := Or.resolve_left failed (ban3801 ctx.rows)
  have failed := Or.resolve_left failed (ban3802 ctx.rows)
  have failed := Or.resolve_left failed (ban3803 ctx.rows)
  have failed := Or.resolve_left failed (ban3804 ctx.rows)
  have failed := Or.resolve_left failed (ban3805 ctx.rows)
  have failed := Or.resolve_left failed (ban3806 ctx.rows)
  have failed := Or.resolve_left failed (ban3807 ctx.rows)
  have failed := Or.resolve_left failed (ban3808 ctx.rows)
  exact failed

private def deal217 : Deal := ![{4, 10}, {7, 8}, {0, 1, 3, 5}, {2, 6, 9}]

private def tests217 : List Test :=
  [(0, {8}),
    (0, {6, 9}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 9}),
    (0, {2, 6}),
    (0, {7}),
    (1, {10}),
    (1, {4}),
    (1, {6, 9}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 9}),
    (1, {2, 6}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {6, 9}),
    (2, {2, 9}),
    (2, {2, 6}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {7})]

theorem miss217 (ctx : Setting q) : ¬ hit16 q → ¬ hit26 q → ¬ hit93 q → ¬ hit94 q → ¬ hit2085 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2096 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2373 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2379 q → ¬ hit2380 q → False := by
  intro h16 h26 h93 h94 h2085 h2087 h2089 h2090 h2091 h2096 h2101 h2102 h2373 h2375 h2376 h2379 h2380
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed (fun term => ban31_n26 ctx.rows term h26)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban2084 ctx.rows)
  have failed := Or.resolve_left failed h2085
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed h2089
  have failed := Or.resolve_left failed h2090
  have failed := Or.resolve_left failed h2091
  have failed := Or.resolve_left failed h2096
  have failed := Or.resolve_left failed h2101
  have failed := Or.resolve_left failed h2102
  have failed := Or.resolve_left failed h2373
  have failed := Or.resolve_left failed (fun term => ban2374_n2376 ctx.rows term h2376)
  have failed := Or.resolve_left failed h2375
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed (fun term => ban2378_n2376 ctx.rows term h2376)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed h2380
  have failed := Or.resolve_left failed (ban3975 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal218 : Deal := ![{6, 7}, {8, 9}, {3, 4}, {0, 10}]

private def tests218 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss218 (ctx : Setting q) : ¬ hit275 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit2651 q → False := by
  intro h275 h277 h278 h279 h2651
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed (fun term => ban282_n279 ctx.rows term h279)
  have failed := Or.resolve_left failed (fun term => ban295_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban317_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban328_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (fun term => ban344_n278 ctx.rows term h278)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed (ban1066 ctx.rows)
  have failed := Or.resolve_left failed (ban1087 ctx.rows)
  have failed := Or.resolve_left failed (ban1100 ctx.rows)
  have failed := Or.resolve_left failed (ban1107 ctx.rows)
  have failed := Or.resolve_left failed (ban1118 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2651
  have failed := Or.resolve_left failed (ban3403 ctx.rows)
  have failed := Or.resolve_left failed (ban3405 ctx.rows)
  have failed := Or.resolve_left failed (ban3406 ctx.rows)
  have failed := Or.resolve_left failed (ban3409 ctx.rows)
  have failed := Or.resolve_left failed (ban3411 ctx.rows)
  have failed := Or.resolve_left failed (ban3434 ctx.rows)
  have failed := Or.resolve_left failed (ban3445 ctx.rows)
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3467 ctx.rows)
  exact failed

private def deal219 : Deal := ![{2, 8, 9}, {1, 3, 4}, {6, 7}, {0, 5, 10}]

private def tests219 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 4}),
    (0, {1, 3}),
    (0, {3, 4}),
    (0, {5, 10}),
    (0, {7}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {1, 4}),
    (2, {1, 3}),
    (2, {3, 4}),
    (2, {2, 8}),
    (2, {2, 9}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {6}),
    (3, {1, 4}),
    (3, {1, 3}),
    (3, {3, 4}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {7})]

theorem miss219 (ctx : Setting q) : ¬ hit873 q → ¬ hit874 q → ¬ hit876 q → ¬ hit880 q → ¬ hit1627 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit2278 q → ¬ hit2312 q → ¬ hit2320 q → ¬ hit2323 q → False := by
  intro h873 h874 h876 h880 h1627 h1634 h1636 h2278 h2312 h2320 h2323
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h873
  have failed := Or.resolve_left failed h874
  have failed := Or.resolve_left failed (fun term => ban875_n874 ctx.rows term h874)
  have failed := Or.resolve_left failed h876
  have failed := Or.resolve_left failed (fun term => ban877_n876 ctx.rows term h876)
  have failed := Or.resolve_left failed (fun term => ban878_n876 ctx.rows term h876)
  have failed := Or.resolve_left failed (fun term => ban879_n874 ctx.rows term h874)
  have failed := Or.resolve_left failed h880
  have failed := Or.resolve_left failed h1627
  have failed := Or.resolve_left failed (fun term => ban1629_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1631_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1633_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed h1634
  have failed := Or.resolve_left failed h1636
  have failed := Or.resolve_left failed (fun term => ban1646_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (fun term => ban1647_n1627 ctx.rows term h1627)
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed (ban2254 ctx.rows)
  have failed := Or.resolve_left failed (ban2270 ctx.rows)
  have failed := Or.resolve_left failed h2278
  have failed := Or.resolve_left failed (ban2280 ctx.rows)
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed (ban2347 ctx.rows)
  have failed := Or.resolve_left failed (ban3735 ctx.rows)
  have failed := Or.resolve_left failed (ban3737 ctx.rows)
  have failed := Or.resolve_left failed (ban3741 ctx.rows)
  have failed := Or.resolve_left failed (ban3742 ctx.rows)
  have failed := Or.resolve_left failed (ban3750 ctx.rows)
  have failed := Or.resolve_left failed (ban3752 ctx.rows)
  have failed := Or.resolve_left failed (ban3754 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  exact failed

private def deal220 : Deal := ![{3, 4, 7}, {1, 6}, {5, 8, 9}, {0, 2, 10}]

private def tests220 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {1}),
    (0, {2}),
    (0, {2, 10}),
    (0, {5}),
    (0, {5, 8}),
    (0, {5, 9}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {4, 7}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {2}),
    (1, {2, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {5, 9}),
    (1, {7}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2, 10}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {5}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss220 (ctx : Setting q) : ¬ hit860 q → ¬ hit863 q → ¬ hit865 q → ¬ hit871 q → ¬ hit872 q → ¬ hit1581 q → ¬ hit1585 q → ¬ hit1602 q → ¬ hit2839 q → ¬ hit2841 q → ¬ hit2851 q → ¬ hit3645 q → ¬ hit3668 q → False := by
  intro h860 h863 h865 h871 h872 h1581 h1585 h1602 h2839 h2841 h2851 h3645 h3668
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inr (.inl rfl)) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban859_n860 ctx.rows term h860)
  have failed := Or.resolve_left failed h860
  have failed := Or.resolve_left failed (fun term => ban861_n860 ctx.rows term h860)
  have failed := Or.resolve_left failed (ban862 ctx.rows)
  have failed := Or.resolve_left failed h863
  have failed := Or.resolve_left failed (ban864 ctx.rows)
  have failed := Or.resolve_left failed h865
  have failed := Or.resolve_left failed (fun term => ban866_n865 ctx.rows term h865)
  have failed := Or.resolve_left failed (ban867 ctx.rows)
  have failed := Or.resolve_left failed (ban868 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban869_n865 ctx.rows term h865)
  have failed := Or.resolve_left failed (ban870 ctx.rows)
  have failed := Or.resolve_left failed h871
  have failed := Or.resolve_left failed h872
  have failed := Or.resolve_left failed (fun term => ban1580_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1581
  have failed := Or.resolve_left failed (fun term => ban1582_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1583_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1584_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1585
  have failed := Or.resolve_left failed (fun term => ban1586_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1587_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1592_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1598_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h1602
  have failed := Or.resolve_left failed (fun term => ban1605_n1585 ctx.rows term h1585)
  have failed := Or.resolve_left failed (fun term => ban1606_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1610_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1619_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1620_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1622_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed (fun term => ban1623_n1581 ctx.rows term h1581)
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (fun term => ban2843_n2841 ctx.rows term h2841)
  have failed := Or.resolve_left failed (fun term => ban2846_n2841 ctx.rows term h2841)
  have failed := Or.resolve_left failed h2851
  have failed := Or.resolve_left failed (fun term => ban2852_n2841 ctx.rows term h2841)
  have failed := Or.resolve_left failed (fun term => ban2853_n2841 ctx.rows term h2841)
  have failed := Or.resolve_left failed (ban3640 ctx.rows)
  have failed := Or.resolve_left failed (ban3641 ctx.rows)
  have failed := Or.resolve_left failed (ban3642 ctx.rows)
  have failed := Or.resolve_left failed (ban3643 ctx.rows)
  have failed := Or.resolve_left failed h3645
  have failed := Or.resolve_left failed (ban3646 ctx.rows)
  have failed := Or.resolve_left failed (ban3647 ctx.rows)
  have failed := Or.resolve_left failed (ban3659 ctx.rows)
  have failed := Or.resolve_left failed (ban3663 ctx.rows)
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban3669 ctx.rows)
  have failed := Or.resolve_left failed (ban3670 ctx.rows)
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3673 ctx.rows)
  exact failed

private def deal221 : Deal := ![{4, 7}, {8, 9}, {6, 10}, {0, 1, 2, 3, 5}]

private def tests221 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {0, 1, 3, 5}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {7})]

theorem miss221 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1081 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2236 q → ¬ hit2240 q → ¬ hit3555 q → False := by
  intro h127 h128 h1070 h1074 h1081 h2222 h2224 h2225 h2229 h2231 h2232 h2234 h2236 h2240 h3555
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban116_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban118_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban119_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed (fun term => ban120_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban125_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (fun term => ban135_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed (fun term => ban148_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (ban1059 ctx.rows)
  have failed := Or.resolve_left failed (ban1060 ctx.rows)
  have failed := Or.resolve_left failed (ban1064 ctx.rows)
  have failed := Or.resolve_left failed h1070
  have failed := Or.resolve_left failed (ban1073 ctx.rows)
  have failed := Or.resolve_left failed h1074
  have failed := Or.resolve_left failed h1081
  have failed := Or.resolve_left failed (ban1097 ctx.rows)
  have failed := Or.resolve_left failed (ban1120 ctx.rows)
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban3551 ctx.rows)
  have failed := Or.resolve_left failed (ban3552 ctx.rows)
  have failed := Or.resolve_left failed (ban3553 ctx.rows)
  have failed := Or.resolve_left failed (ban3554 ctx.rows)
  have failed := Or.resolve_left failed h3555
  have failed := Or.resolve_left failed (fun term => ban3556_n3555 ctx.rows term h3555)
  exact failed

private def deal222 : Deal := ![{4, 10}, {6, 9}, {2, 3, 5, 8}, {0, 1, 7}]

private def tests222 : List Test :=
  [(0, {9}),
    (0, {6}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 5, 8}),
    (0, {2, 3, 8}),
    (0, {2, 3, 5}),
    (0, {2, 5, 8}),
    (1, {10}),
    (1, {4}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 5, 8}),
    (1, {2, 3, 8}),
    (1, {2, 3, 5}),
    (1, {2, 5, 8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3, 5, 8}),
    (3, {2, 3, 8}),
    (3, {2, 3, 5}),
    (3, {2, 5, 8})]

theorem miss222 (ctx : Setting q) : ¬ hit47 q → ¬ hit78 q → ¬ hit95 q → ¬ hit104 q → ¬ hit1348 q → ¬ hit1351 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1365 q → ¬ hit2791 q → ¬ hit2793 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit3575 q → False := by
  intro h47 h78 h95 h104 h1348 h1351 h1359 h1360 h1361 h1365 h2791 h2793 h2794 h2795 h2796 h2797 h3575
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (fun term => ban85_n104 ctx.rows term h104)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban1347 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (fun term => ban1350_n1348 ctx.rows term h1348)
  have failed := Or.resolve_left failed h1351
  have failed := Or.resolve_left failed h1359
  have failed := Or.resolve_left failed h1360
  have failed := Or.resolve_left failed h1361
  have failed := Or.resolve_left failed (fun term => ban1362_n1361 ctx.rows term h1361)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h2791
  have failed := Or.resolve_left failed (fun term => ban2792_n2794 ctx.rows term h2794)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2794
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2796
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed (ban3573 ctx.rows)
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed h3575
  have failed := Or.resolve_left failed (fun term => ban3576_n3575 ctx.rows term h3575)
  have failed := Or.resolve_left failed (fun term => ban3577_n3575 ctx.rows term h3575)
  have failed := Or.resolve_left failed (fun term => ban3578_n3575 ctx.rows term h3575)
  have failed := Or.resolve_left failed (fun term => ban3579_n3575 ctx.rows term h3575)
  exact failed

private def deal223 : Deal := ![{4, 7}, {0, 1, 2, 3, 5}, {6, 10}, {8, 9}]

private def tests223 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0, 1, 3, 5}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 5}),
    (0, {0, 2, 3, 5}),
    (0, {1, 2, 3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {6}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {4}),
    (2, {0, 1, 3, 5}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0, 1, 3, 5}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {7})]

theorem miss223 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit1425 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2236 q → ¬ hit2240 q → ¬ hit3049 q → ¬ hit3052 q → ¬ hit3059 q → False := by
  intro h127 h128 h1425 h1427 h1428 h2222 h2224 h2225 h2229 h2231 h2232 h2234 h2236 h2240 h3049 h3052 h3059
  have failed := ctx.fail (.full) (.inr (.inr (.inr rfl))) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban116_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban118_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban119_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed (fun term => ban120_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban125_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (fun term => ban135_n128 ctx.rows term h128)
  have failed := Or.resolve_left failed (fun term => ban148_n127 ctx.rows term h127)
  have failed := Or.resolve_left failed (fun term => ban1422_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (fun term => ban1423_n1425 ctx.rows term h1425)
  have failed := Or.resolve_left failed (ban1424 ctx.rows)
  have failed := Or.resolve_left failed h1425
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed h1428
  have failed := Or.resolve_left failed h2222
  have failed := Or.resolve_left failed h2224
  have failed := Or.resolve_left failed h2225
  have failed := Or.resolve_left failed h2229
  have failed := Or.resolve_left failed h2231
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed h2234
  have failed := Or.resolve_left failed h2236
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed (ban3040 ctx.rows)
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3051 ctx.rows)
  have failed := Or.resolve_left failed h3052
  have failed := Or.resolve_left failed h3059
  have failed := Or.resolve_left failed (ban3074 ctx.rows)
  have failed := Or.resolve_left failed (ban3103 ctx.rows)
  exact failed

end Submission.Eleven.Early
