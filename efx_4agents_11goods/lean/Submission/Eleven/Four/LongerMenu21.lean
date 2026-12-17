import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal168 : Deal := ![{0, 8}, {7, 10}, {1, 3, 6}, {9}]

private def tests168 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss168 (ctx : Setting q) : ¬ hit567 q → ¬ hit614 q → ¬ hit3573 q → ¬ hit4844 q → ¬ hit4853 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit4858 q → ¬ hit4859 q → False := by
  intro h567 h614 h3573 h4844 h4853 h4855 h4857 h4858 h4859
  have failed := ctx.fail (.gain) deal168 tests168
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (fun term => ban576_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban590_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h4844
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed h4858
  have failed := Or.resolve_left failed h4859
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8785 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal169 : Deal := ![{0, 8}, {7, 10}, {2, 3, 6}, {9}]

private def tests169 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss169 (ctx : Setting q) : ¬ hit567 q → ¬ hit604 q → ¬ hit614 q → ¬ hit3594 q → ¬ hit5240 q → ¬ hit5251 q → ¬ hit5258 q → ¬ hit5260 q → ¬ hit5262 q → ¬ hit5263 q → ¬ hit5264 q → False := by
  intro h567 h604 h614 h3594 h5240 h5251 h5258 h5260 h5262 h5263 h5264
  have failed := ctx.fail (.gain) deal169 tests169
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (fun term => ban592_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed h604
  have failed := Or.resolve_left failed h614
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3577 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed h5240
  have failed := Or.resolve_left failed h5251
  have failed := Or.resolve_left failed h5258
  have failed := Or.resolve_left failed h5260
  have failed := Or.resolve_left failed (ban5261 ctx.rows)
  have failed := Or.resolve_left failed h5262
  have failed := Or.resolve_left failed h5263
  have failed := Or.resolve_left failed h5264
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8811 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal170 : Deal := ![{0, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests170 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss170 (ctx : Setting q) : ¬ hit567 q → ¬ hit5756 q → ¬ hit5781 q → ¬ hit5805 q → ¬ hit5810 q → ¬ hit5816 q → ¬ hit5822 q → ¬ hit5824 q → False := by
  intro h567 h5756 h5781 h5805 h5810 h5816 h5822 h5824
  have failed := ctx.fail (.gain) deal170 tests170
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (fun term => ban616_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban620_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban622_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h5756
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed (fun term => ban5797_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed (fun term => ban5804_n5805 ctx.rows term h5805)
  have failed := Or.resolve_left failed h5805
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed (fun term => ban5814_n5805 ctx.rows term h5805)
  have failed := Or.resolve_left failed h5816
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5820_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed h5822
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal171 : Deal := ![{0, 2, 8}, {7, 10}, {1, 3, 6}, {9}]

private def tests171 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 6}),
    (0, {3, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss171 (ctx : Setting q) : ¬ hit320 q → ¬ hit325 q → ¬ hit3573 q → ¬ hit4845 q → ¬ hit4848 q → ¬ hit4852 q → ¬ hit4853 q → ¬ hit4855 q → ¬ hit4857 q → ¬ hit4859 q → ¬ hit8766 q → ¬ hit8836 q → False := by
  intro h320 h325 h3573 h4845 h4848 h4852 h4853 h4855 h4857 h4859 h8766 h8836
  have failed := ctx.fail (.gain) deal171 tests171
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (fun term => ban321_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed (fun term => ban324_n320 ctx.rows term h320)
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3517 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3558 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3606 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4844_n4845 ctx.rows term h4845)
  have failed := Or.resolve_left failed h4845
  have failed := Or.resolve_left failed h4848
  have failed := Or.resolve_left failed (ban4849 ctx.rows)
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed h4853
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed h4857
  have failed := Or.resolve_left failed (fun term => ban4858_n4848 ctx.rows term h4848)
  have failed := Or.resolve_left failed h4859
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8729 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8785 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal172 : Deal := ![{9}, {2, 7, 8}, {0, 1, 6}, {4, 5, 10}]

private def tests172 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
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
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss172 (ctx : Setting q) : ¬ hit1435 q → ¬ hit1436 q → ¬ hit2799 q → ¬ hit2801 q → ¬ hit2809 q → ¬ hit2814 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit8066 q → ¬ hit8067 q → False := by
  intro h1435 h1436 h2799 h2801 h2809 h2814 h3944 h3945 h8066 h8067
  have failed := ctx.fail (.gain) deal172 tests172
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed (ban1458 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2797 ctx.rows)
  have failed := Or.resolve_left failed (ban2798 ctx.rows)
  have failed := Or.resolve_left failed h2799
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2801
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2806 ctx.rows)
  have failed := Or.resolve_left failed (ban2807 ctx.rows)
  have failed := Or.resolve_left failed h2809
  have failed := Or.resolve_left failed (ban2810 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2811_n2809 ctx.rows term h2809)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2813 ctx.rows)
  have failed := Or.resolve_left failed h2814
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3963 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3972 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8029 ctx.rows)
  have failed := Or.resolve_left failed (ban8030 ctx.rows)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (ban8049 ctx.rows)
  have failed := Or.resolve_left failed (ban8058 ctx.rows)
  have failed := Or.resolve_left failed (ban8061 ctx.rows)
  have failed := Or.resolve_left failed h8066
  have failed := Or.resolve_left failed h8067
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed (ban8072 ctx.rows)
  have failed := Or.resolve_left failed (ban8074 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed (ban8076 ctx.rows)
  have failed := Or.resolve_left failed (ban8077 ctx.rows)
  exact failed

private def deal173 : Deal := ![{9}, {2, 4, 10}, {0, 1, 6}, {3, 7}]

private def tests173 : List Test :=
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
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss173 (ctx : Setting q) : ¬ hit1420 q → ¬ hit2636 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit7958 q → ¬ hit7984 q → False := by
  intro h1420 h2636 h2644 h2661 h7958 h7984
  have failed := ctx.fail (.gain) deal173 tests173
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
  have failed := Or.resolve_left failed (fun term => ban7930_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7931_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7944_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7946_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7955_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7957_n7958 ctx.rows term h7958)
  have failed := Or.resolve_left failed h7958
  have failed := Or.resolve_left failed (fun term => ban7962_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7964_n7958 ctx.rows term h7958)
  have failed := Or.resolve_left failed (fun term => ban7969_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7974_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7979_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7980_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7982_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7984
  exact failed

private def deal174 : Deal := ![{9}, {4, 8, 10}, {0, 1, 6}, {3, 7}]

private def tests174 : List Test :=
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
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {8, 10}),
    (3, {9})]

theorem miss174 (ctx : Setting q) : ¬ hit1467 q → ¬ hit3319 q → ¬ hit3322 q → ¬ hit3329 q → ¬ hit3969 q → ¬ hit7972 q → ¬ hit7984 q → False := by
  intro h1467 h3319 h3322 h3329 h3969 h7972 h7984
  have failed := ctx.fail (.gain) deal174 tests174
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
  have failed := Or.resolve_left failed (fun term => ban7930_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7931_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7944_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7946_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7955_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7957_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7964_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7969_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (fun term => ban7974_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7979_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7980_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7982_n7972 ctx.rows term h7972)
  have failed := Or.resolve_left failed (fun term => ban7983_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7984
  exact failed

private def deal175 : Deal := ![{0, 1, 2, 8}, {7, 10}, {3, 5, 6}, {9}]

private def tests175 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 8}),
    (1, {0, 2, 8}),
    (1, {1}),
    (1, {1, 2, 8}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 8}),
    (2, {0, 2, 8}),
    (2, {1}),
    (2, {1, 2, 8}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 8}),
    (3, {0, 2, 8}),
    (3, {1}),
    (3, {1, 2, 8}),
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
    (3, {8})]

theorem miss175 (ctx : Setting q) : ¬ hit115 q → ¬ hit119 q → ¬ hit121 q → ¬ hit5616 q → ¬ hit5618 q → ¬ hit5621 q → ¬ hit5626 q → ¬ hit5634 q → ¬ hit5636 q → ¬ hit8727 q → ¬ hit8741 q → ¬ hit8783 q → ¬ hit8845 q → False := by
  intro h115 h119 h121 h5616 h5618 h5621 h5626 h5634 h5636 h8727 h8741 h8783 h8845
  have failed := ctx.fail (.gain) deal175 tests175
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (fun term => ban125_n115 ctx.rows term h115)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed (ban3516 ctx.rows)
  have failed := Or.resolve_left failed (ban3526 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3557 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban5614_n5616 ctx.rows term h5616)
  have failed := Or.resolve_left failed h5616
  have failed := Or.resolve_left failed h5618
  have failed := Or.resolve_left failed h5621
  have failed := Or.resolve_left failed (fun term => ban5624_n5616 ctx.rows term h5616)
  have failed := Or.resolve_left failed h5626
  have failed := Or.resolve_left failed (ban5629 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5631_n5616 ctx.rows term h5616)
  have failed := Or.resolve_left failed (ban5633 ctx.rows)
  have failed := Or.resolve_left failed h5634
  have failed := Or.resolve_left failed (fun term => ban5635_n5618 ctx.rows term h5618)
  have failed := Or.resolve_left failed h5636
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed h8727
  have failed := Or.resolve_left failed h8741
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8783
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8845
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
