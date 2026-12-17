import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal352 : Deal := ![{0, 8}, {4, 5, 6}, {1, 3, 7}, {9}]

private def tests352 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3}),
    (0, {1, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {1, 3}),
    (1, {1, 7}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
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
    (3, {1, 3}),
    (3, {1, 7}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss352 (ctx : Setting q) : ¬ hit567 q → ¬ hit3043 q → ¬ hit3055 q → ¬ hit4860 q → ¬ hit4863 q → ¬ hit4864 q → ¬ hit4866 q → ¬ hit4869 q → ¬ hit4870 q → ¬ hit8807 q → ¬ hit8852 q → False := by
  intro h567 h3043 h3055 h4860 h4863 h4864 h4866 h4869 h4870 h8807 h8852
  have failed := ctx.fail (.gain) deal352 tests352
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h567
  have failed := Or.resolve_left failed (fun term => ban576_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban591_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban615_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban616_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban620_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (fun term => ban622_n567 ctx.rows term h567)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3039 ctx.rows)
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed h3055
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed h4860
  have failed := Or.resolve_left failed (fun term => ban4861_n4864 ctx.rows term h4864)
  have failed := Or.resolve_left failed (fun term => ban4862_n4863 ctx.rows term h4863)
  have failed := Or.resolve_left failed h4863
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed (fun term => ban4865_n4863 ctx.rows term h4863)
  have failed := Or.resolve_left failed h4866
  have failed := Or.resolve_left failed (ban4867 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4868_n4864 ctx.rows term h4864)
  have failed := Or.resolve_left failed h4869
  have failed := Or.resolve_left failed h4870
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8785 ctx.rows)
  have failed := Or.resolve_left failed h8807
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8852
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

private def deal353 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 8}, {4, 7}]

private def tests353 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 6}),
    (0, {3, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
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
    (2, {4}),
    (2, {5}),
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
    (3, {3, 6}),
    (3, {3, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss353 (ctx : Setting q) : ¬ hit1454 q → ¬ hit1456 q → ¬ hit1479 q → ¬ hit5733 q → ¬ hit5735 q → ¬ hit5738 q → ¬ hit5744 q → ¬ hit5754 q → ¬ hit5755 q → ¬ hit8224 q → ¬ hit8235 q → False := by
  intro h1454 h1456 h1479 h5733 h5735 h5738 h5744 h5754 h5755 h8224 h8235
  have failed := ctx.fail (.gain) deal353 tests353
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed h1454
  have failed := Or.resolve_left failed h1456
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1540 ctx.rows)
  have failed := Or.resolve_left failed (ban1543 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5731_n5733 ctx.rows term h5733)
  have failed := Or.resolve_left failed h5733
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5738
  have failed := Or.resolve_left failed (fun term => ban5742_n5733 ctx.rows term h5733)
  have failed := Or.resolve_left failed h5744
  have failed := Or.resolve_left failed (ban5746 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5749_n5733 ctx.rows term h5733)
  have failed := Or.resolve_left failed (fun term => ban5752_n5733 ctx.rows term h5733)
  have failed := Or.resolve_left failed (ban5753 ctx.rows)
  have failed := Or.resolve_left failed h5754
  have failed := Or.resolve_left failed h5755
  have failed := Or.resolve_left failed (fun term => ban8197_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8198_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8199_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8200_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8206_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8208_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8215_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8220_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8223_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed h8224
  have failed := Or.resolve_left failed (fun term => ban8225_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8229_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8230_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8232_n8235 ctx.rows term h8235)
  have failed := Or.resolve_left failed (fun term => ban8233_n8224 ctx.rows term h8224)
  have failed := Or.resolve_left failed h8235
  exact failed

private def deal354 : Deal := ![{9}, {2, 4, 5, 10}, {0, 1, 6}, {3, 7}]

private def tests354 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 10}),
    (2, {2, 5, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 10}),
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
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss354 (ctx : Setting q) : ¬ hit1421 q → ¬ hit1423 q → ¬ hit1427 q → ¬ hit2609 q → ¬ hit2611 q → ¬ hit2620 q → ¬ hit3938 q → ¬ hit3941 q → ¬ hit7959 q → ¬ hit7960 q → ¬ hit7961 q → ¬ hit7966 q → False := by
  intro h1421 h1423 h1427 h2609 h2611 h2620 h3938 h3941 h7959 h7960 h7961 h7966
  have failed := ctx.fail (.gain) deal354 tests354
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1421
  have failed := Or.resolve_left failed h1423
  have failed := Or.resolve_left failed h1427
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban2606 ctx.rows)
  have failed := Or.resolve_left failed (ban2607 ctx.rows)
  have failed := Or.resolve_left failed h2609
  have failed := Or.resolve_left failed (ban2610 ctx.rows)
  have failed := Or.resolve_left failed h2611
  have failed := Or.resolve_left failed (ban2612 ctx.rows)
  have failed := Or.resolve_left failed (ban2616 ctx.rows)
  have failed := Or.resolve_left failed (ban2617 ctx.rows)
  have failed := Or.resolve_left failed (ban2619 ctx.rows)
  have failed := Or.resolve_left failed h2620
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3936 ctx.rows)
  have failed := Or.resolve_left failed h3938
  have failed := Or.resolve_left failed h3941
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7930_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed (fun term => ban7931_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed (fun term => ban7944_n7966 ctx.rows term h7966)
  have failed := Or.resolve_left failed (fun term => ban7946_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed (fun term => ban7955_n7966 ctx.rows term h7966)
  have failed := Or.resolve_left failed (fun term => ban7957_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed h7959
  have failed := Or.resolve_left failed h7960
  have failed := Or.resolve_left failed h7961
  have failed := Or.resolve_left failed (fun term => ban7964_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed h7966
  have failed := Or.resolve_left failed (fun term => ban7974_n7959 ctx.rows term h7959)
  have failed := Or.resolve_left failed (fun term => ban7979_n7960 ctx.rows term h7960)
  have failed := Or.resolve_left failed (fun term => ban7980_n7966 ctx.rows term h7966)
  have failed := Or.resolve_left failed (fun term => ban7982_n7966 ctx.rows term h7966)
  have failed := Or.resolve_left failed (fun term => ban7984_n7966 ctx.rows term h7966)
  exact failed

private def deal355 : Deal := ![{9}, {3, 4, 5, 10}, {0, 1, 6}, {2, 7}]

private def tests355 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 5, 10}),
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
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {3, 4, 10}),
    (3, {3, 5, 10}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss355 (ctx : Setting q) : ¬ hit1440 q → ¬ hit1443 q → ¬ hit1448 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2838 q → ¬ hit3951 q → ¬ hit3955 q → ¬ hit7669 q → ¬ hit7670 q → ¬ hit7672 q → ¬ hit7679 q → False := by
  intro h1440 h1443 h1448 h2828 h2830 h2838 h3951 h3955 h7669 h7670 h7672 h7679
  have failed := ctx.fail (.gain) deal355 tests355
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1300 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1440
  have failed := Or.resolve_left failed h1443
  have failed := Or.resolve_left failed h1448
  have failed := Or.resolve_left failed (ban1459 ctx.rows)
  have failed := Or.resolve_left failed (ban2826 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed h2830
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed (ban2834 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (ban2837 ctx.rows)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3948 ctx.rows)
  have failed := Or.resolve_left failed h3951
  have failed := Or.resolve_left failed h3955
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban3964 ctx.rows)
  have failed := Or.resolve_left failed (ban3971 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3980 ctx.rows)
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7632_n7669 ctx.rows term h7669)
  have failed := Or.resolve_left failed (fun term => ban7633_n7669 ctx.rows term h7669)
  have failed := Or.resolve_left failed (fun term => ban7644_n7679 ctx.rows term h7679)
  have failed := Or.resolve_left failed (fun term => ban7647_n7669 ctx.rows term h7669)
  have failed := Or.resolve_left failed (fun term => ban7663_n7679 ctx.rows term h7679)
  have failed := Or.resolve_left failed (fun term => ban7667_n7669 ctx.rows term h7669)
  have failed := Or.resolve_left failed h7669
  have failed := Or.resolve_left failed h7670
  have failed := Or.resolve_left failed h7672
  have failed := Or.resolve_left failed (fun term => ban7677_n7669 ctx.rows term h7669)
  have failed := Or.resolve_left failed h7679
  have failed := Or.resolve_left failed (fun term => ban7685_n7669 ctx.rows term h7669)
  have failed := Or.resolve_left failed (fun term => ban7690_n7670 ctx.rows term h7670)
  have failed := Or.resolve_left failed (fun term => ban7691_n7679 ctx.rows term h7679)
  have failed := Or.resolve_left failed (fun term => ban7694_n7679 ctx.rows term h7679)
  have failed := Or.resolve_left failed (fun term => ban7696_n7679 ctx.rows term h7679)
  exact failed

private def deal356 : Deal := ![{0, 3, 4}, {7, 10}, {1, 5, 6, 8}, {9}]

private def tests356 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 5, 6}),
    (0, {1, 5, 8}),
    (0, {1, 6, 8}),
    (0, {5, 6, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 4}),
    (1, {1}),
    (1, {1, 5, 6}),
    (1, {1, 5, 8}),
    (1, {1, 6, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 4}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6, 8}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 4}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 4}),
    (3, {1}),
    (3, {1, 5, 6}),
    (3, {1, 5, 8}),
    (3, {1, 6, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss356 (ctx : Setting q) : ¬ hit333 q → ¬ hit336 q → ¬ hit339 q → ¬ hit348 q → ¬ hit3535 q → ¬ hit3571 q → ¬ hit3574 q → ¬ hit5030 q → ¬ hit5031 q → ¬ hit5034 q → ¬ hit5037 q → ¬ hit5038 q → ¬ hit8752 q → ¬ hit8801 q → ¬ hit8802 q → ¬ hit8806 q → ¬ hit8839 q → ¬ hit8871 q → False := by
  intro h333 h336 h339 h348 h3535 h3571 h3574 h5030 h5031 h5034 h5037 h5038 h8752 h8801 h8802 h8806 h8839 h8871
  have failed := ctx.fail (.gain) deal356 tests356
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (fun term => ban335_n333 ctx.rows term h333)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed h3535
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3571
  have failed := Or.resolve_left failed (ban3572 ctx.rows)
  have failed := Or.resolve_left failed h3574
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3598 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3618 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5029_n5030 ctx.rows term h5030)
  have failed := Or.resolve_left failed h5030
  have failed := Or.resolve_left failed h5031
  have failed := Or.resolve_left failed (ban5032 ctx.rows)
  have failed := Or.resolve_left failed (ban5033 ctx.rows)
  have failed := Or.resolve_left failed h5034
  have failed := Or.resolve_left failed (fun term => ban5035_n5031 ctx.rows term h5031)
  have failed := Or.resolve_left failed (ban5036 ctx.rows)
  have failed := Or.resolve_left failed h5037
  have failed := Or.resolve_left failed h5038
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8752
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed h8801
  have failed := Or.resolve_left failed h8802
  have failed := Or.resolve_left failed h8806
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed h8871
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal357 : Deal := ![{9}, {6, 7}, {0, 5, 8}, {1, 4, 10}]

private def tests357 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {1, 4}),
    (0, {1, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 4}),
    (1, {1, 10}),
    (1, {2}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss357 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1358 q → ¬ hit1390 q → ¬ hit1474 q → ¬ hit3448 q → ¬ hit4411 q → ¬ hit4412 q → ¬ hit4424 q → ¬ hit4427 q → ¬ hit4429 q → ¬ hit4430 q → ¬ hit7232 q → ¬ hit7240 q → ¬ hit7244 q → False := by
  intro h1348 h1358 h1390 h1474 h3448 h4411 h4412 h4424 h4427 h4429 h4430 h7232 h7240 h7244
  have failed := ctx.fail (.gain) deal357 tests357
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed (ban1402 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed h3448
  have failed := Or.resolve_left failed (ban3452 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4410_n4411 ctx.rows term h4411)
  have failed := Or.resolve_left failed h4411
  have failed := Or.resolve_left failed h4412
  have failed := Or.resolve_left failed (fun term => ban4414_n4427 ctx.rows term h4427)
  have failed := Or.resolve_left failed (fun term => ban4419_n4427 ctx.rows term h4427)
  have failed := Or.resolve_left failed (fun term => ban4423_n4411 ctx.rows term h4411)
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed (fun term => ban7223_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7230_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7232
  have failed := Or.resolve_left failed (fun term => ban7233_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7236_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7239_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed h7240
  have failed := Or.resolve_left failed (ban7241 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7242_n7244 ctx.rows term h7244)
  have failed := Or.resolve_left failed (fun term => ban7243_n7232 ctx.rows term h7232)
  have failed := Or.resolve_left failed h7244
  exact failed

private def deal358 : Deal := ![{9}, {6, 7}, {0, 5, 8}, {2, 4, 10}]

private def tests358 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss358 (ctx : Setting q) : ¬ hit1348 q → ¬ hit1358 q → ¬ hit1420 q → ¬ hit1474 q → ¬ hit3459 q → ¬ hit4410 q → ¬ hit4416 q → ¬ hit4417 q → ¬ hit4424 q → ¬ hit4427 q → ¬ hit4429 q → ¬ hit4430 q → ¬ hit7548 q → ¬ hit7557 q → ¬ hit7561 q → False := by
  intro h1348 h1358 h1420 h1474 h3459 h4410 h4416 h4417 h4424 h4427 h4429 h4430 h7548 h7557 h7561
  have failed := ctx.fail (.gain) deal358 tests358
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1348
  have failed := Or.resolve_left failed h1358
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1474
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3432 ctx.rows)
  have failed := Or.resolve_left failed (ban3435 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3486 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed h4410
  have failed := Or.resolve_left failed (fun term => ban4414_n4416 ctx.rows term h4416)
  have failed := Or.resolve_left failed h4416
  have failed := Or.resolve_left failed h4417
  have failed := Or.resolve_left failed (fun term => ban4419_n4427 ctx.rows term h4427)
  have failed := Or.resolve_left failed (fun term => ban4423_n4416 ctx.rows term h4416)
  have failed := Or.resolve_left failed h4424
  have failed := Or.resolve_left failed (ban4426 ctx.rows)
  have failed := Or.resolve_left failed h4427
  have failed := Or.resolve_left failed h4429
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed (fun term => ban7537_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7544_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7548
  have failed := Or.resolve_left failed (fun term => ban7549_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7553_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7555_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7557
  have failed := Or.resolve_left failed (ban7558 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7559_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7560_n7548 ctx.rows term h7548)
  have failed := Or.resolve_left failed h7561
  exact failed

private def deal359 : Deal := ![{9}, {6, 7}, {0, 1, 3, 5}, {2, 4, 10}]

private def tests359 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 5}),
    (0, {0, 3, 5}),
    (0, {1, 3, 5}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 10}),
    (1, {3}),
    (1, {4}),
    (1, {4, 10}),
    (1, {5}),
    (1, {10}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {4}),
    (2, {4, 10}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {3}),
    (3, {5}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss359 (ctx : Setting q) : ¬ hit1314 q → ¬ hit1339 q → ¬ hit1420 q → ¬ hit3459 q → ¬ hit3814 q → ¬ hit3815 q → ¬ hit3819 q → ¬ hit3823 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3829 q → ¬ hit7543 q → ¬ hit7550 q → ¬ hit7561 q → False := by
  intro h1314 h1339 h1420 h3459 h3814 h3815 h3819 h3823 h3826 h3827 h3829 h7543 h7550 h7561
  have failed := ctx.fail (.gain) deal359 tests359
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1307 ctx.rows)
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1339
  have failed := Or.resolve_left failed (fun term => ban1383_n1339 ctx.rows term h1339)
  have failed := Or.resolve_left failed h1420
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed (ban3407 ctx.rows)
  have failed := Or.resolve_left failed (ban3413 ctx.rows)
  have failed := Or.resolve_left failed (ban3416 ctx.rows)
  have failed := Or.resolve_left failed (ban3429 ctx.rows)
  have failed := Or.resolve_left failed (ban3436 ctx.rows)
  have failed := Or.resolve_left failed (ban3446 ctx.rows)
  have failed := Or.resolve_left failed (ban3455 ctx.rows)
  have failed := Or.resolve_left failed h3459
  have failed := Or.resolve_left failed (ban3463 ctx.rows)
  have failed := Or.resolve_left failed (ban3466 ctx.rows)
  have failed := Or.resolve_left failed (ban3477 ctx.rows)
  have failed := Or.resolve_left failed (ban3481 ctx.rows)
  have failed := Or.resolve_left failed (ban3484 ctx.rows)
  have failed := Or.resolve_left failed (ban3488 ctx.rows)
  have failed := Or.resolve_left failed (ban3489 ctx.rows)
  have failed := Or.resolve_left failed (ban3491 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3813_n3814 ctx.rows term h3814)
  have failed := Or.resolve_left failed h3814
  have failed := Or.resolve_left failed h3815
  have failed := Or.resolve_left failed (ban3818 ctx.rows)
  have failed := Or.resolve_left failed h3819
  have failed := Or.resolve_left failed (fun term => ban3822_n3815 ctx.rows term h3815)
  have failed := Or.resolve_left failed h3823
  have failed := Or.resolve_left failed h3826
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3829
  have failed := Or.resolve_left failed (fun term => ban7537_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7538_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7539_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7543
  have failed := Or.resolve_left failed (fun term => ban7549_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7550
  have failed := Or.resolve_left failed (fun term => ban7553_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7555_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (ban7558 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7559_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed (fun term => ban7560_n7561 ctx.rows term h7561)
  have failed := Or.resolve_left failed h7561
  exact failed

end Submission.Eleven.Four.Longer
