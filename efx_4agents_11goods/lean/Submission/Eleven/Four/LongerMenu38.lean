import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{0, 4, 5}, {7, 10}, {1, 2, 6}, {9}]

private def tests304 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 4}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss304 (ctx : Setting q) : ¬ hit461 q → ¬ hit3535 q → ¬ hit3573 q → ¬ hit3594 q → ¬ hit4729 q → ¬ hit4730 q → ¬ hit4736 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4743 q → ¬ hit8752 q → ¬ hit8758 q → False := by
  intro h461 h3535 h3573 h3594 h4729 h4730 h4736 h4741 h4742 h4743 h8752 h8758
  have failed := ctx.fail (.gain) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h461
  have failed := Or.resolve_left failed (fun term => ban462_n461 ctx.rows term h461)
  have failed := Or.resolve_left failed (fun term => ban463_n461 ctx.rows term h461)
  have failed := Or.resolve_left failed (fun term => ban464_n461 ctx.rows term h461)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3539 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4727_n4729 ctx.rows term h4729)
  have failed := Or.resolve_left failed h4729
  have failed := Or.resolve_left failed h4730
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4735_n4729 ctx.rows term h4729)
  have failed := Or.resolve_left failed h4736
  have failed := Or.resolve_left failed (fun term => ban4738_n4730 ctx.rows term h4730)
  have failed := Or.resolve_left failed (ban4740 ctx.rows)
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed h4742
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed h8758
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8769 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal305 : Deal := ![{9}, {0, 1, 2, 6}, {5, 7, 8}, {3, 4, 10}]

private def tests305 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 10}),
    (1, {4, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss305 (ctx : Setting q) : ¬ hit1333 q → ¬ hit1439 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit6226 q → ¬ hit6231 q → ¬ hit6240 q → ¬ hit6253 q → ¬ hit7795 q → ¬ hit7800 q → ¬ hit7804 q → ¬ hit7812 q → ¬ hit7821 q → ¬ hit7822 q → ¬ hit7825 q → False := by
  intro h1333 h1439 h1473 h1474 h6226 h6231 h6240 h6253 h7795 h7800 h7804 h7812 h7821 h7822 h7825
  have failed := ctx.fail (.full) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1318 ctx.rows)
  have failed := Or.resolve_left failed h1333
  have failed := Or.resolve_left failed (fun term => ban1375_n1333 ctx.rows term h1333)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban1564 ctx.rows)
  have failed := Or.resolve_left failed (ban1565 ctx.rows)
  have failed := Or.resolve_left failed (ban1570 ctx.rows)
  have failed := Or.resolve_left failed (ban1573 ctx.rows)
  have failed := Or.resolve_left failed (ban1574 ctx.rows)
  have failed := Or.resolve_left failed (ban1577 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed h6226
  have failed := Or.resolve_left failed h6231
  have failed := Or.resolve_left failed h6240
  have failed := Or.resolve_left failed (ban6252 ctx.rows)
  have failed := Or.resolve_left failed h6253
  have failed := Or.resolve_left failed (ban6256 ctx.rows)
  have failed := Or.resolve_left failed h7795
  have failed := Or.resolve_left failed h7800
  have failed := Or.resolve_left failed h7804
  have failed := Or.resolve_left failed h7812
  have failed := Or.resolve_left failed h7821
  have failed := Or.resolve_left failed h7822
  have failed := Or.resolve_left failed h7825
  exact failed

private def deal306 : Deal := ![{2, 7, 8}, {3, 4, 10}, {0, 1, 6}, {9}]

private def tests306 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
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
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss306 (ctx : Setting q) : ¬ hit919 q → ¬ hit926 q → ¬ hit2856 q → ¬ hit2861 q → ¬ hit2865 q → ¬ hit2876 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3958 q → ¬ hit8835 q → ¬ hit8836 q → ¬ hit8839 q → False := by
  intro h919 h926 h2856 h2861 h2865 h2876 h3944 h3945 h3958 h8835 h8836 h8839
  have failed := ctx.fail (.gain) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban918_n919 ctx.rows term h919)
  have failed := Or.resolve_left failed h919
  have failed := Or.resolve_left failed (fun term => ban923_n919 ctx.rows term h919)
  have failed := Or.resolve_left failed (fun term => ban925_n919 ctx.rows term h919)
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed (fun term => ban927_n919 ctx.rows term h919)
  have failed := Or.resolve_left failed (fun term => ban929_n919 ctx.rows term h919)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed h2865
  have failed := Or.resolve_left failed (ban2866 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed h3944
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8708 ctx.rows)
  have failed := Or.resolve_left failed (ban8763 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8835
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8849 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal307 : Deal := ![{3, 4, 5, 8}, {7, 10}, {0, 1, 2, 6}, {9}]

private def tests307 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 4, 5}),
    (1, {3, 4, 8}),
    (1, {3, 5, 8}),
    (1, {4, 5, 8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 8}),
    (2, {3, 5, 8}),
    (2, {4, 5, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 4, 5}),
    (3, {3, 4, 8}),
    (3, {3, 5, 8}),
    (3, {4, 5, 8}),
    (3, {10}),
    (3, {7})]

theorem miss307 (ctx : Setting q) : ¬ hit959 q → ¬ hit962 q → ¬ hit964 q → ¬ hit971 q → ¬ hit3515 q → ¬ hit3525 q → ¬ hit3556 q → ¬ hit3602 q → ¬ hit3762 q → ¬ hit3764 q → ¬ hit3770 q → ¬ hit8840 q → ¬ hit8844 q → ¬ hit8848 q → ¬ hit8859 q → False := by
  intro h959 h962 h964 h971 h3515 h3525 h3556 h3602 h3762 h3764 h3770 h8840 h8844 h8848 h8859
  have failed := ctx.fail (.full) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h959
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed (fun term => ban967_n964 ctx.rows term h964)
  have failed := Or.resolve_left failed (ban969 ctx.rows)
  have failed := Or.resolve_left failed h971
  have failed := Or.resolve_left failed (ban3502 ctx.rows)
  have failed := Or.resolve_left failed h3515
  have failed := Or.resolve_left failed h3525
  have failed := Or.resolve_left failed h3556
  have failed := Or.resolve_left failed (ban3599 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3605 ctx.rows)
  have failed := Or.resolve_left failed (ban3612 ctx.rows)
  have failed := Or.resolve_left failed (ban3761 ctx.rows)
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed h3770
  have failed := Or.resolve_left failed (ban3776 ctx.rows)
  have failed := Or.resolve_left failed (ban3777 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8726 ctx.rows)
  have failed := Or.resolve_left failed (ban8740 ctx.rows)
  have failed := Or.resolve_left failed (ban8782 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed h8844
  have failed := Or.resolve_left failed h8848
  have failed := Or.resolve_left failed h8859
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal308 : Deal := ![{9}, {3, 4, 10}, {0, 1, 6}, {5, 7, 8}]

private def tests308 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4}),
    (0, {3, 10}),
    (0, {4, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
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
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss308 (ctx : Setting q) : ¬ hit1439 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit2856 q → ¬ hit2861 q → ¬ hit2869 q → ¬ hit2876 q → ¬ hit3958 q → ¬ hit3973 q → ¬ hit3974 q → ¬ hit8402 q → ¬ hit8408 q → False := by
  intro h1439 h1473 h1474 h2856 h2861 h2869 h2876 h3958 h3973 h3974 h8402 h8408
  have failed := ctx.fail (.gain) deal308 tests308
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1439
  have failed := Or.resolve_left failed (ban1453 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1473
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban1482 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed (ban2850 ctx.rows)
  have failed := Or.resolve_left failed h2856
  have failed := Or.resolve_left failed (ban2858 ctx.rows)
  have failed := Or.resolve_left failed h2861
  have failed := Or.resolve_left failed (ban2863 ctx.rows)
  have failed := Or.resolve_left failed (ban2867 ctx.rows)
  have failed := Or.resolve_left failed h2869
  have failed := Or.resolve_left failed (ban2870 ctx.rows)
  have failed := Or.resolve_left failed (ban2871 ctx.rows)
  have failed := Or.resolve_left failed (ban2873 ctx.rows)
  have failed := Or.resolve_left failed (ban2874 ctx.rows)
  have failed := Or.resolve_left failed (ban2875 ctx.rows)
  have failed := Or.resolve_left failed h2876
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3947 ctx.rows)
  have failed := Or.resolve_left failed h3958
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3967 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed h3974
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8385_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8386_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8393_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8394_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8397_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8398_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8401_n8402 ctx.rows term h8402)
  have failed := Or.resolve_left failed h8402
  have failed := Or.resolve_left failed (fun term => ban8403_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8404_n8402 ctx.rows term h8402)
  have failed := Or.resolve_left failed (fun term => ban8405_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8406_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed (fun term => ban8407_n8408 ctx.rows term h8408)
  have failed := Or.resolve_left failed h8408
  exact failed

private def deal309 : Deal := ![{7, 8}, {3, 4, 5, 6}, {0, 1, 2, 10}, {9}]

private def tests309 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
    (2, {7}),
    (2, {8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4, 5}),
    (3, {3, 4, 6}),
    (3, {3, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss309 (ctx : Setting q) : ¬ hit1260 q → ¬ hit1267 q → ¬ hit1271 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1294 q → ¬ hit3739 q → ¬ hit3741 q → ¬ hit3747 q → ¬ hit3755 q → ¬ hit3757 q → ¬ hit8840 q → ¬ hit8843 q → ¬ hit8847 q → False := by
  intro h1260 h1267 h1271 h1287 h1288 h1290 h1294 h3739 h3741 h3747 h3755 h3757 h8840 h8843 h8847
  have failed := ctx.fail (.full) deal309 tests309
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed h1267
  have failed := Or.resolve_left failed h1271
  have failed := Or.resolve_left failed (fun term => ban1279_n1271 ctx.rows term h1271)
  have failed := Or.resolve_left failed h1287
  have failed := Or.resolve_left failed h1288
  have failed := Or.resolve_left failed h1290
  have failed := Or.resolve_left failed h1294
  have failed := Or.resolve_left failed (ban2839 ctx.rows)
  have failed := Or.resolve_left failed (ban2840 ctx.rows)
  have failed := Or.resolve_left failed (ban2842 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2847 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3738_n3747 ctx.rows term h3747)
  have failed := Or.resolve_left failed h3739
  have failed := Or.resolve_left failed h3741
  have failed := Or.resolve_left failed h3747
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8840
  have failed := Or.resolve_left failed h8843
  have failed := Or.resolve_left failed h8847
  have failed := Or.resolve_left failed (ban8858 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal310 : Deal := ![{9}, {4, 6, 10}, {1, 5}, {3, 7}]

private def tests310 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {8}),
    (3, {9})]

theorem miss310 (ctx : Setting q) : ¬ hit1478 q → ¬ hit4966 q → ¬ hit4986 q → ¬ hit4990 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4995 q → ¬ hit7981 q → ¬ hit7984 q → False := by
  intro h1478 h4966 h4986 h4990 h4992 h4993 h4995 h7981 h7984
  have failed := ctx.fail (.gain) deal310 tests310
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1478
  have failed := Or.resolve_left failed (ban3188 ctx.rows)
  have failed := Or.resolve_left failed (ban3204 ctx.rows)
  have failed := Or.resolve_left failed (ban3211 ctx.rows)
  have failed := Or.resolve_left failed (ban3215 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed (ban3220 ctx.rows)
  have failed := Or.resolve_left failed (ban3222 ctx.rows)
  have failed := Or.resolve_left failed (ban3223 ctx.rows)
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed (fun term => ban4976_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4981_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4984_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4985_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed h4986
  have failed := Or.resolve_left failed (fun term => ban4988_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed (fun term => ban4989_n4986 ctx.rows term h4986)
  have failed := Or.resolve_left failed h4990
  have failed := Or.resolve_left failed h4992
  have failed := Or.resolve_left failed h4993
  have failed := Or.resolve_left failed h4995
  have failed := Or.resolve_left failed (fun term => ban7930_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7946_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7957_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7964_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7969_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7970_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7974_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7979_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed (fun term => ban7980_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7981
  have failed := Or.resolve_left failed (fun term => ban7982_n7984 ctx.rows term h7984)
  have failed := Or.resolve_left failed h7984
  exact failed

private def deal311 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {4, 7}]

private def tests311 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
    (1, {6}),
    (1, {6, 8}),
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
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss311 (ctx : Setting q) : ¬ hit1474 q → ¬ hit1479 q → ¬ hit6141 q → ¬ hit6145 q → ¬ hit6147 q → ¬ hit6152 q → ¬ hit6158 q → ¬ hit6159 q → ¬ hit8235 q → False := by
  intro h1474 h1479 h6141 h6145 h6147 h6152 h6158 h6159 h8235
  have failed := ctx.fail (.gain) deal311 tests311
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1470 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1553 ctx.rows)
  have failed := Or.resolve_left failed (ban1556 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6140_n6141 ctx.rows term h6141)
  have failed := Or.resolve_left failed h6141
  have failed := Or.resolve_left failed h6145
  have failed := Or.resolve_left failed h6147
  have failed := Or.resolve_left failed (fun term => ban6150_n6141 ctx.rows term h6141)
  have failed := Or.resolve_left failed h6152
  have failed := Or.resolve_left failed (ban6153 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6156_n6141 ctx.rows term h6141)
  have failed := Or.resolve_left failed (ban6157 ctx.rows)
  have failed := Or.resolve_left failed h6158
  have failed := Or.resolve_left failed h6159
  have failed := Or.resolve_left failed (fun term => ban8197_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8198_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8199_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8200_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8206_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8208_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8215_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8220_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8225_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8227_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8228_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8229_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8230_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8232_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8233_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed h8235
  exact failed

end Submission.Eleven.Four.Longer
