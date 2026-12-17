import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal88 : Deal := ![{9}, {6, 7}, {0, 3, 5}, {8, 10}]

private def tests88 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {3, 5}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {4}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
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
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss88 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1447 q → ¬ hit4163 q → ¬ hit4172 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4180 q → ¬ hit4182 q → ¬ hit8681 q → ¬ hit8696 q → ¬ hit8706 q → False := by
  intro h1348 h1447 h4163 h4172 h4177 h4179 h4180 h4182 h8681 h8696 h8706
  have failed := ctx.fail (.gain) deal88 tests88
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1336 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3428 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3471 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4163
  have failed := Or.resolve_left failed (fun term => ban4168_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed h4172
  have failed := Or.resolve_left failed (fun term => ban4176_n4177 ctx.rows term h4177)
  have failed := Or.resolve_left failed h4177
  have failed := Or.resolve_left failed h4179
  have failed := Or.resolve_left failed h4180
  have failed := Or.resolve_left failed h4182
  have failed := Or.resolve_left failed (fun term => ban8667_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8678_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8681
  have failed := Or.resolve_left failed (fun term => ban8683_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8691_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8695_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8696
  have failed := Or.resolve_left failed (fun term => ban8697_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed (fun term => ban8701_n8681 ctx.rows term h8681)
  have failed := Or.resolve_left failed (ban8704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8705_n8706 ctx.rows term h8706)
  have failed := Or.resolve_left failed h8706
  exact failed

private def deal89 : Deal := ![{9}, {7, 10}, {3, 5, 6}, {0, 8}]

private def tests89 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss89 (ctx : Setting q) : ¬ hit1447 q → ¬ hit1454 q → ¬ hit5614 q → ¬ hit5624 q → ¬ hit5631 q → ¬ hit5634 q → ¬ hit5635 q → ¬ hit5636 q → ¬ hit6972 q → ¬ hit6986 q → False := by
  intro h1447 h1454 h5614 h5624 h5631 h5634 h5635 h5636 h6972 h6986
  have failed := ctx.fail (.gain) deal89 tests89
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1447
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3603 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5614
  have failed := Or.resolve_left failed h5624
  have failed := Or.resolve_left failed (ban5629 ctx.rows)
  have failed := Or.resolve_left failed h5631
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed h5635
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed (fun term => ban6960_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6967_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6970_n6972 ctx.rows term h6972)
  have failed := Or.resolve_left failed h6972
  have failed := Or.resolve_left failed (fun term => ban6974_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6975_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6979_n6972 ctx.rows term h6972)
  have failed := Or.resolve_left failed (fun term => ban6981_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6982_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6983_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed (fun term => ban6985_n6986 ctx.rows term h6986)
  have failed := Or.resolve_left failed h6986
  exact failed

private def deal90 : Deal := ![{9}, {7, 10}, {0, 1, 6}, {4, 5, 8}]

private def tests90 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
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
    (3, {3}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss90 (ctx : Setting q) : ¬ hit1467 q → ¬ hit1474 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3969 q → ¬ hit3974 q → ¬ hit8108 q → False := by
  intro h1467 h1474 h3542 h3573 h3969 h3974 h8108
  have failed := ctx.fail (.gain) deal90 tests90
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3619 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed h3969
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8099 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8100_n8108 ctx.rows term h8108)
  have failed := Or.resolve_left failed (ban8101 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8102_n8108 ctx.rows term h8108)
  have failed := Or.resolve_left failed (ban8103 ctx.rows)
  have failed := Or.resolve_left failed (ban8104 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8105_n8108 ctx.rows term h8108)
  have failed := Or.resolve_left failed (fun term => ban8106_n8108 ctx.rows term h8108)
  have failed := Or.resolve_left failed (fun term => ban8107_n8108 ctx.rows term h8108)
  have failed := Or.resolve_left failed h8108
  exact failed

private def deal91 : Deal := ![{3, 7}, {2, 4, 10}, {0, 1, 6}, {9}]

private def tests91 : List Test :=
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
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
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
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss91 (ctx : Setting q) : ¬ hit1059 q → ¬ hit1082 q → ¬ hit2636 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit8821 q → False := by
  intro h1059 h1082 h2636 h2644 h2661 h8821
  have failed := ctx.fail (.gain) deal91 tests91
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1057_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (fun term => ban1071_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1081_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed h1082
  have failed := Or.resolve_left failed (fun term => ban1087_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1090_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8831 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal92 : Deal := ![{5, 7}, {2, 4, 10}, {0, 1, 6}, {9}]

private def tests92 : List Test :=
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
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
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
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss92 (ctx : Setting q) : ¬ hit1191 q → ¬ hit1200 q → ¬ hit2636 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit8821 q → False := by
  intro h1191 h1200 h2636 h2644 h2661 h8821
  have failed := ctx.fail (.gain) deal92 tests92
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1189_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed h1191
  have failed := Or.resolve_left failed (fun term => ban1196_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1198_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed h1200
  have failed := Or.resolve_left failed (fun term => ban1201_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (fun term => ban1206_n1191 ctx.rows term h1191)
  have failed := Or.resolve_left failed (ban2627 ctx.rows)
  have failed := Or.resolve_left failed (ban2628 ctx.rows)
  have failed := Or.resolve_left failed h2636
  have failed := Or.resolve_left failed (ban2639 ctx.rows)
  have failed := Or.resolve_left failed h2644
  have failed := Or.resolve_left failed (ban2647 ctx.rows)
  have failed := Or.resolve_left failed (ban2652 ctx.rows)
  have failed := Or.resolve_left failed (ban2656 ctx.rows)
  have failed := Or.resolve_left failed (ban2658 ctx.rows)
  have failed := Or.resolve_left failed (ban2660 ctx.rows)
  have failed := Or.resolve_left failed h2661
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3935 ctx.rows)
  have failed := Or.resolve_left failed (ban3943 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8831 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal93 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {0, 8, 10}]

private def tests93 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss93 (ctx : Setting q) : ¬ hit1358 q → ¬ hit5130 q → ¬ hit5150 q → ¬ hit5155 q → ¬ hit5161 q → ¬ hit5162 q → ¬ hit6997 q → False := by
  intro h1358 h5130 h5150 h5155 h5161 h5162 h6997
  have failed := ctx.fail (.gain) deal93 tests93
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5117_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed (fun term => ban5128_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed h5130
  have failed := Or.resolve_left failed (fun term => ban5132_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5141_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5146_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed (fun term => ban5147_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed (fun term => ban5153_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5158_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5160_n5130 ctx.rows term h5130)
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (fun term => ban6987_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6988_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6989_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6990_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6991_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6992_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6993_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6994_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6996_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed h6997
  exact failed

private def deal94 : Deal := ![{9}, {4, 5, 6}, {3, 7}, {0, 8, 10}]

private def tests94 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {0, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 8}),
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
    (2, {8, 10}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss94 (ctx : Setting q) : ¬ hit1358 q → ¬ hit5779 q → ¬ hit5781 q → ¬ hit5805 q → ¬ hit5810 q → ¬ hit5816 q → ¬ hit5823 q → ¬ hit5824 q → ¬ hit6997 q → False := by
  intro h1358 h5779 h5781 h5805 h5810 h5816 h5823 h5824 h6997
  have failed := ctx.fail (.gain) deal94 tests94
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3028 ctx.rows)
  have failed := Or.resolve_left failed (ban3030 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5756_n5779 ctx.rows term h5779)
  have failed := Or.resolve_left failed (fun term => ban5776_n5779 ctx.rows term h5779)
  have failed := Or.resolve_left failed h5779
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (fun term => ban5797_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed (fun term => ban5804_n5805 ctx.rows term h5805)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (fun term => ban5814_n5805 ctx.rows term h5805)
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5820_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed (fun term => ban5822_n5779 ctx.rows term h5779)
  have failed := Or.resolve_left failed h5823
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed (fun term => ban6987_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6988_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6989_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6990_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6991_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6992_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6993_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (fun term => ban6994_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed (ban6995 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6996_n6997 ctx.rows term h6997)
  have failed := Or.resolve_left failed h6997
  exact failed

private def deal95 : Deal := ![{9}, {4, 5, 6}, {1, 7}, {3, 8, 10}]

private def tests95 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 10}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {8, 10}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss95 (ctx : Setting q) : ¬ hit1456 q → ¬ hit5117 q → ¬ hit5145 q → ¬ hit5147 q → ¬ hit5150 q → ¬ hit5155 q → ¬ hit5161 q → ¬ hit5162 q → ¬ hit8016 q → False := by
  intro h1456 h5117 h5145 h5147 h5150 h5155 h5161 h5162 h8016
  have failed := ctx.fail (.gain) deal95 tests95
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed (ban1484 ctx.rows)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3054 ctx.rows)
  have failed := Or.resolve_left failed (ban3056 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3062 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h5117
  have failed := Or.resolve_left failed (fun term => ban5132_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5141_n5145 ctx.rows term h5145)
  have failed := Or.resolve_left failed (fun term => ban5143_n5145 ctx.rows term h5145)
  have failed := Or.resolve_left failed h5145
  have failed := Or.resolve_left failed (fun term => ban5146_n5147 ctx.rows term h5147)
  have failed := Or.resolve_left failed h5147
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed (fun term => ban5153_n5147 ctx.rows term h5147)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5158_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5160_n5145 ctx.rows term h5145)
  have failed := Or.resolve_left failed h5161
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (fun term => ban8003_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8006_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8008_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8009_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8010_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8011_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8012_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (fun term => ban8013_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed (ban8014 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8015_n8016 ctx.rows term h8016)
  have failed := Or.resolve_left failed h8016
  exact failed

end Submission.Eleven.Four.Longer
