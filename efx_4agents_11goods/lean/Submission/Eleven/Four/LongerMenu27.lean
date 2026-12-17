import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{9}, {2, 4, 10}, {0, 1, 6}, {5, 7}]

private def tests216 : List Test :=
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
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss216 (ctx : Setting q) : ¬ hit1420 q → ¬ hit2636 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit8363 q → ¬ hit8384 q → False := by
  intro h1420 h2636 h2644 h2661 h8363 h8384
  have failed := ctx.fail (.gain) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban8333_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8334_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8345_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8347_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8357_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8360_n8363 ctx.rows term h8363)
  have failed := Or.resolve_left failed h8363
  have failed := Or.resolve_left failed (fun term => ban8364_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8367_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8374_n8363 ctx.rows term h8363)
  have failed := Or.resolve_left failed (fun term => ban8375_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8379_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8380_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed (fun term => ban8382_n8384 ctx.rows term h8384)
  have failed := Or.resolve_left failed h8384
  exact failed

private def deal217 : Deal := ![{3, 6, 8}, {7, 10}, {0, 2, 5}, {9}]

private def tests217 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {3}),
    (2, {3, 6}),
    (2, {3, 8}),
    (2, {4}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss217 (ctx : Setting q) : ¬ hit1042 q → ¬ hit1049 q → ¬ hit1054 q → ¬ hit4060 q → ¬ hit4068 q → ¬ hit4070 q → ¬ hit4077 q → ¬ hit4078 q → ¬ hit4081 q → ¬ hit8758 q → ¬ hit8827 q → ¬ hit8853 q → ¬ hit8879 q → False := by
  intro h1042 h1049 h1054 h4060 h4068 h4070 h4077 h4078 h4081 h8758 h8827 h8853 h8879
  have failed := ctx.fail (.gain) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1042
  have failed := Or.resolve_left failed (fun term => ban1045_n1042 ctx.rows term h1042)
  have failed := Or.resolve_left failed h1049
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3591 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4060
  have failed := Or.resolve_left failed (fun term => ban4065_n4068 ctx.rows term h4068)
  have failed := Or.resolve_left failed h4068
  have failed := Or.resolve_left failed (fun term => ban4069_n4077 ctx.rows term h4077)
  have failed := Or.resolve_left failed h4070
  have failed := Or.resolve_left failed (fun term => ban4074_n4068 ctx.rows term h4068)
  have failed := Or.resolve_left failed (fun term => ban4075_n4068 ctx.rows term h4068)
  have failed := Or.resolve_left failed h4077
  have failed := Or.resolve_left failed h4078
  have failed := Or.resolve_left failed (fun term => ban4079_n4077 ctx.rows term h4077)
  have failed := Or.resolve_left failed h4081
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8827
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal218 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {0, 5, 10}]

private def tests218 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 5}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss218 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1439 q → ¬ hit1454 q → ¬ hit2886 q → ¬ hit2903 q → ¬ hit6499 q → ¬ hit6566 q → ¬ hit6901 q → ¬ hit6908 q → False := by
  intro h1348 h1439 h1454 h2886 h2903 h6499 h6566 h6901 h6908
  have failed := ctx.fail (.gain) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2885_n2886 ctx.rows term h2886)
  have failed := Or.resolve_left failed h2886
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2896 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed h6499
  have failed := Or.resolve_left failed (ban6503 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6558 ctx.rows)
  have failed := Or.resolve_left failed h6566
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6894_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6897_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6900_n6901 ctx.rows term h6901)
  have failed := Or.resolve_left failed h6901
  have failed := Or.resolve_left failed (fun term => ban6902_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6903_n6901 ctx.rows term h6901)
  have failed := Or.resolve_left failed (fun term => ban6904_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (ban6905 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6906_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed (fun term => ban6907_n6908 ctx.rows term h6908)
  have failed := Or.resolve_left failed h6908
  exact failed

private def deal219 : Deal := ![{0, 8}, {3, 4, 6}, {5, 7}, {9}]

private def tests219 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss219 (ctx : Setting q) : ¬ hit567 q → ¬ hit606 q → ¬ hit614 q → ¬ hit2903 q → ¬ hit6160 q → ¬ hit6179 q → ¬ hit6204 q → ¬ hit6208 q → ¬ hit6214 q → ¬ hit6216 q → ¬ hit8839 q → False := by
  intro h567 h606 h614 h2903 h6160 h6179 h6204 h6208 h6214 h6216 h8839
  have failed := ctx.fail (.gain) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed h606
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (fun term => ban620_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed h6160
  have failed := Or.resolve_left failed h6179
  have failed := Or.resolve_left failed (fun term => ban6193_n6204 ctx.rows term h6204)
  have failed := Or.resolve_left failed (fun term => ban6201_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed (fun term => ban6202_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed h6204
  have failed := Or.resolve_left failed (fun term => ban6206_n6208 ctx.rows term h6208)
  have failed := Or.resolve_left failed h6208
  have failed := Or.resolve_left failed (ban6210 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6211_n6204 ctx.rows term h6204)
  have failed := Or.resolve_left failed h6214
  have failed := Or.resolve_left failed h6216
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal220 : Deal := ![{0, 5}, {3, 4, 6}, {7, 8}, {9}]

private def tests220 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss220 (ctx : Setting q) : ¬ hit489 q → ¬ hit2903 q → ¬ hit6566 q → ¬ hit8839 q → False := by
  intro h489 h2903 h6566 h8839
  have failed := ctx.fail (.gain) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h489
  have failed := Or.resolve_left failed (fun term => ban503_n489 ctx.rows term h489)
  have failed := Or.resolve_left failed (fun term => ban504_n489 ctx.rows term h489)
  have failed := Or.resolve_left failed (fun term => ban507_n489 ctx.rows term h489)
  have failed := Or.resolve_left failed (ban2877 ctx.rows)
  have failed := Or.resolve_left failed (ban2887 ctx.rows)
  have failed := Or.resolve_left failed (ban2892 ctx.rows)
  have failed := Or.resolve_left failed (ban2895 ctx.rows)
  have failed := Or.resolve_left failed (ban2899 ctx.rows)
  have failed := Or.resolve_left failed (ban2900 ctx.rows)
  have failed := Or.resolve_left failed (ban2902 ctx.rows)
  have failed := Or.resolve_left failed h2903
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6558 ctx.rows)
  have failed := Or.resolve_left failed h6566
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal221 : Deal := ![{0, 3, 5}, {1, 4, 6}, {7, 8}, {9}]

private def tests221 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {2}),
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
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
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
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss221 (ctx : Setting q) : ¬ hit355 q → ¬ hit2379 q → ¬ hit2395 q → ¬ hit6499 q → ¬ hit6527 q → ¬ hit8758 q → ¬ hit8794 q → ¬ hit8845 q → False := by
  intro h355 h2379 h2395 h6499 h6527 h8758 h8794 h8845
  have failed := ctx.fail (.gain) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (fun term => ban356_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed (fun term => ban357_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed (fun term => ban362_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2377 ctx.rows)
  have failed := Or.resolve_left failed h2379
  have failed := Or.resolve_left failed (ban2382 ctx.rows)
  have failed := Or.resolve_left failed (ban2386 ctx.rows)
  have failed := Or.resolve_left failed (ban2387 ctx.rows)
  have failed := Or.resolve_left failed (ban2389 ctx.rows)
  have failed := Or.resolve_left failed (ban2391 ctx.rows)
  have failed := Or.resolve_left failed (ban2392 ctx.rows)
  have failed := Or.resolve_left failed (ban2393 ctx.rows)
  have failed := Or.resolve_left failed h2395
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6489 ctx.rows)
  have failed := Or.resolve_left failed h6499
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6527
  have failed := Or.resolve_left failed (ban6536 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8794
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal222 : Deal := ![{0, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests222 : List Test :=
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

theorem miss222 (ctx : Setting q) : ¬ hit355 q → ¬ hit2667 q → ¬ hit2679 q → ¬ hit6499 q → ¬ hit6555 q → ¬ hit8758 q → ¬ hit8821 q → ¬ hit8845 q → False := by
  intro h355 h2667 h2679 h6499 h6555 h8758 h8821 h8845
  have failed := ctx.fail (.gain) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h355
  have failed := Or.resolve_left failed (fun term => ban358_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed (fun term => ban359_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed (fun term => ban362_n355 ctx.rows term h355)
  have failed := Or.resolve_left failed (ban2662 ctx.rows)
  have failed := Or.resolve_left failed (ban2665 ctx.rows)
  have failed := Or.resolve_left failed h2667
  have failed := Or.resolve_left failed (ban2669 ctx.rows)
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2672 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed (ban2676 ctx.rows)
  have failed := Or.resolve_left failed (ban2677 ctx.rows)
  have failed := Or.resolve_left failed (ban2678 ctx.rows)
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6489 ctx.rows)
  have failed := Or.resolve_left failed h6499
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6546 ctx.rows)
  have failed := Or.resolve_left failed h6555
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6562 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8821
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal223 : Deal := ![{0, 2, 5}, {4, 6, 10}, {7, 8}, {9}]

private def tests223 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8})]

theorem miss223 (ctx : Setting q) : ¬ hit293 q → ¬ hit6499 q → ¬ hit6580 q → ¬ hit8758 q → ¬ hit8827 q → ¬ hit8877 q → False := by
  intro h293 h6499 h6580 h8758 h8827 h8877
  have failed := ctx.fail (.gain) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed (fun term => ban296_n293 ctx.rows term h293)
  have failed := Or.resolve_left failed (fun term => ban297_n293 ctx.rows term h293)
  have failed := Or.resolve_left failed (fun term => ban298_n293 ctx.rows term h293)
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3196 ctx.rows)
  have failed := Or.resolve_left failed (ban3202 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3214 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6476 ctx.rows)
  have failed := Or.resolve_left failed h6499
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6550 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6571 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed h6580
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8827
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8877
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
