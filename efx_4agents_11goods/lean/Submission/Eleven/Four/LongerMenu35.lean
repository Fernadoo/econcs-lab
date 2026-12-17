import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal280 : Deal := ![{9}, {4, 8, 10}, {0, 1, 6}, {2, 7}]

private def tests280 : List Test :=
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
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss280 (ctx : Setting q) : ¬ hit1467 q → ¬ hit3319 q → ¬ hit3322 q → ¬ hit3329 q → ¬ hit3969 q → ¬ hit7683 q → ¬ hit7696 q → False := by
  intro h1467 h3319 h3322 h3329 h3969 h7683 h7696
  have failed := ctx.fail (.gain) deal280 tests280
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7632_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7633_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7644_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7647_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7663_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7667_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7677_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7681_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7683
  have failed := Or.resolve_left failed (fun term => ban7685_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7690_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7691_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7694_n7683 ctx.rows term h7683)
  have failed := Or.resolve_left failed (fun term => ban7695_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7696
  exact failed

private def deal281 : Deal := ![{9}, {4, 8, 10}, {0, 1, 6}, {5, 7}]

private def tests281 : List Test :=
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
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss281 (ctx : Setting q) : ¬ hit1467 q → ¬ hit3319 q → ¬ hit3322 q → ¬ hit3329 q → ¬ hit3969 q → ¬ hit8384 q → False := by
  intro h1467 h3319 h3322 h3329 h3969 h8384
  have failed := ctx.fail (.gain) deal281 tests281
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3312 ctx.rows)
  have failed := Or.resolve_left failed (ban3313 ctx.rows)
  have failed := Or.resolve_left failed h3319
  have failed := Or.resolve_left failed (ban3320 ctx.rows)
  have failed := Or.resolve_left failed h3322
  have failed := Or.resolve_left failed (ban3323 ctx.rows)
  have failed := Or.resolve_left failed (ban3324 ctx.rows)
  have failed := Or.resolve_left failed (ban3326 ctx.rows)
  have failed := Or.resolve_left failed (ban3327 ctx.rows)
  have failed := Or.resolve_left failed (ban3328 ctx.rows)
  have failed := Or.resolve_left failed h3329
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3981 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8333_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8334_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8345_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8347_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8357_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8360_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8367_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8374_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8375_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8377_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8379_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8380_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8382_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8383_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed h8384
  exact failed

private def deal282 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 10}, {2, 7}]

private def tests282 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1}),
    (1, {1, 3, 10}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1}),
    (3, {1, 3, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss282 (ctx : Setting q) : ¬ hit1340 q → ¬ hit3026 q → ¬ hit3040 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3845 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit7640 q → ¬ hit7652 q → ¬ hit7696 q → False := by
  intro h1340 h3026 h3040 h3841 h3843 h3845 h3847 h3848 h7640 h7652 h7696
  have failed := ctx.fail (.gain) deal282 tests282
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed (fun term => ban1386_n1340 ctx.rows term h1340)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3836_n3841 ctx.rows term h3841)
  have failed := Or.resolve_left failed (ban3839 ctx.rows)
  have failed := Or.resolve_left failed (ban3840 ctx.rows)
  have failed := Or.resolve_left failed h3841
  have failed := Or.resolve_left failed (ban3842 ctx.rows)
  have failed := Or.resolve_left failed h3843
  have failed := Or.resolve_left failed (fun term => ban3844_n3841 ctx.rows term h3841)
  have failed := Or.resolve_left failed h3845
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed (fun term => ban7632_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7634_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7636_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7640
  have failed := Or.resolve_left failed (fun term => ban7647_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7652
  have failed := Or.resolve_left failed (fun term => ban7667_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7677_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7678_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7682_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7685_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7687_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7690_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7691_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7694_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7696
  exact failed

private def deal283 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {1, 7}]

private def tests283 : List Test :=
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
    (3, {8}),
    (3, {9})]

theorem miss283 (ctx : Setting q) : ¬ hit4204 q → ¬ hit4209 q → ¬ hit4210 q → ¬ hit4212 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4216 q → ¬ hit7395 q → False := by
  intro h4204 h4209 h4210 h4212 h4214 h4215 h4216 h7395
  have failed := ctx.fail (.gain) deal283 tests283
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3025 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h4204
  have failed := Or.resolve_left failed (fun term => ban4205_n4210 ctx.rows term h4210)
  have failed := Or.resolve_left failed (fun term => ban4208_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed h4209
  have failed := Or.resolve_left failed h4210
  have failed := Or.resolve_left failed (fun term => ban4211_n4209 ctx.rows term h4209)
  have failed := Or.resolve_left failed h4212
  have failed := Or.resolve_left failed (fun term => ban4213_n4210 ctx.rows term h4210)
  have failed := Or.resolve_left failed h4214
  have failed := Or.resolve_left failed h4215
  have failed := Or.resolve_left failed h4216
  have failed := Or.resolve_left failed (fun term => ban7347_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7350_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7354_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7357_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7369_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7374_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7378_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7379_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7382_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7385_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7387_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7389_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7390_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed (fun term => ban7393_n7395 ctx.rows term h7395)
  have failed := Or.resolve_left failed h7395
  exact failed

private def deal284 : Deal := ![{3, 7, 8}, {4, 5, 6}, {0, 1, 2, 10}, {9}]

private def tests284 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss284 (ctx : Setting q) : ¬ hit1100 q → ¬ hit1103 q → ¬ hit1105 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit3055 q → ¬ hit3756 q → ¬ hit8852 q → ¬ hit8853 q → False := by
  intro h1100 h1103 h1105 h1115 h1117 h1119 h3055 h3756 h8852 h8853
  have failed := ctx.fail (.full) deal284 tests284
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1103
  have failed := Or.resolve_left failed h1105
  have failed := Or.resolve_left failed (fun term => ban1109_n1105 ctx.rows term h1105)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1117
  have failed := Or.resolve_left failed h1119
  have failed := Or.resolve_left failed (ban3010 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed (ban3037 ctx.rows)
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3743_n3756 ctx.rows term h3756)
  have failed := Or.resolve_left failed (fun term => ban3744_n3756 ctx.rows term h3756)
  have failed := Or.resolve_left failed (ban3746 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3749_n3756 ctx.rows term h3756)
  have failed := Or.resolve_left failed (fun term => ban3752_n3756 ctx.rows term h3756)
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8852
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal285 : Deal := ![{9}, {4, 5, 6}, {1, 7, 8}, {0, 2, 3, 10}]

private def tests285 : List Test :=
  [(0, {0, 2, 3}),
    (0, {0, 2, 10}),
    (0, {0, 3, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss285 (ctx : Setting q) : ¬ hit1340 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1416 q → ¬ hit3026 q → ¬ hit3043 q → ¬ hit3048 q → ¬ hit5168 q → ¬ hit5171 q → ¬ hit6739 q → ¬ hit6740 q → ¬ hit6742 q → ¬ hit6743 q → ¬ hit6745 q → ¬ hit6748 q → False := by
  intro h1340 h1406 h1407 h1416 h3026 h3043 h3048 h5168 h5171 h6739 h6740 h6742 h6743 h6745 h6748
  have failed := ctx.fail (.full) deal285 tests285
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1321 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed h1340
  have failed := Or.resolve_left failed h1406
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1416
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5171
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5188 ctx.rows)
  have failed := Or.resolve_left failed h6739
  have failed := Or.resolve_left failed h6740
  have failed := Or.resolve_left failed h6742
  have failed := Or.resolve_left failed h6743
  have failed := Or.resolve_left failed h6745
  have failed := Or.resolve_left failed h6748
  exact failed

private def deal286 : Deal := ![{0, 1, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests286 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss286 (ctx : Setting q) : ¬ hit134 q → ¬ hit2664 q → ¬ hit2666 q → ¬ hit2670 q → ¬ hit2679 q → ¬ hit6472 q → ¬ hit6492 q → ¬ hit6523 q → ¬ hit6555 q → ¬ hit8722 q → ¬ hit8747 q → ¬ hit8788 q → ¬ hit8821 q → False := by
  intro h134 h2664 h2666 h2670 h2679 h6472 h6492 h6523 h6555 h8722 h8747 h8788 h8821
  have failed := ctx.fail (.gain) deal286 tests286
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (fun term => ban135_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban136_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban138_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2663 ctx.rows)
  have failed := Or.resolve_left failed h2664
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed h2670
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6466 ctx.rows)
  have failed := Or.resolve_left failed h6472
  have failed := Or.resolve_left failed h6492
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6523
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6546 ctx.rows)
  have failed := Or.resolve_left failed h6555
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8715 ctx.rows)
  have failed := Or.resolve_left failed h8722
  have failed := Or.resolve_left failed h8747
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8788
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal287 : Deal := ![{0, 1, 8}, {3, 4, 10}, {6, 7}, {9}]

private def tests287 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss287 (ctx : Setting q) : ¬ hit221 q → ¬ hit226 q → ¬ hit2876 q → ¬ hit6298 q → ¬ hit6314 q → ¬ hit6327 q → ¬ hit6337 q → ¬ hit6348 q → ¬ hit6357 q → ¬ hit8766 q → ¬ hit8808 q → ¬ hit8839 q → False := by
  intro h221 h226 h2876 h6298 h6314 h6327 h6337 h6348 h6357 h8766 h8808 h8839
  have failed := ctx.fail (.gain) deal287 tests287
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (fun term => ban228_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (fun term => ban231_n221 ctx.rows term h221)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed (ban2857 ctx.rows)
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed (ban2862 ctx.rows)
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (fun term => ban6297_n6298 ctx.rows term h6298)
  have failed := Or.resolve_left failed h6298
  have failed := Or.resolve_left failed h6314
  have failed := Or.resolve_left failed (fun term => ban6315_n6298 ctx.rows term h6298)
  have failed := Or.resolve_left failed h6327
  have failed := Or.resolve_left failed (ban6328 ctx.rows)
  have failed := Or.resolve_left failed (ban6336 ctx.rows)
  have failed := Or.resolve_left failed h6337
  have failed := Or.resolve_left failed (ban6343 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6344_n6298 ctx.rows term h6298)
  have failed := Or.resolve_left failed h6348
  have failed := Or.resolve_left failed (fun term => ban6351_n6298 ctx.rows term h6298)
  have failed := Or.resolve_left failed (ban6354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6355_n6314 ctx.rows term h6314)
  have failed := Or.resolve_left failed h6357
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8808
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8849 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
