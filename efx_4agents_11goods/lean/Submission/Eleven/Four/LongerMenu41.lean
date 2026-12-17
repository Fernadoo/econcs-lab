import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal328 : Deal := ![{9}, {0, 1, 2, 10}, {3, 7}, {4, 6, 8}]

private def tests328 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {4, 8}),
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
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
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
    (3, {5}),
    (3, {10}),
    (3, {7}),
    (3, {9})]

theorem miss328 (ctx : Setting q) : ¬ hit1467 q → ¬ hit1479 q → ¬ hit5758 q → ¬ hit5761 q → ¬ hit5767 q → ¬ hit5785 q → ¬ hit5810 q → ¬ hit5812 q → ¬ hit5821 q → ¬ hit5824 q → ¬ hit8196 q → False := by
  intro h1467 h1479 h5758 h5761 h5767 h5785 h5810 h5812 h5821 h5824 h8196
  have failed := ctx.fail (.gain) deal328 tests328
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed (ban1317 ctx.rows)
  have failed := Or.resolve_left failed (ban1332 ctx.rows)
  have failed := Or.resolve_left failed (ban1374 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed h1467
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1532 ctx.rows)
  have failed := Or.resolve_left failed (ban1544 ctx.rows)
  have failed := Or.resolve_left failed (ban1548 ctx.rows)
  have failed := Or.resolve_left failed (ban1551 ctx.rows)
  have failed := Or.resolve_left failed (ban1552 ctx.rows)
  have failed := Or.resolve_left failed (ban1557 ctx.rows)
  have failed := Or.resolve_left failed (ban1558 ctx.rows)
  have failed := Or.resolve_left failed (ban1559 ctx.rows)
  have failed := Or.resolve_left failed (ban1561 ctx.rows)
  have failed := Or.resolve_left failed (ban1562 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5756_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5758
  have failed := Or.resolve_left failed h5761
  have failed := Or.resolve_left failed h5767
  have failed := Or.resolve_left failed (fun term => ban5781_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5785
  have failed := Or.resolve_left failed (fun term => ban5797_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed (fun term => ban5804_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed h5810
  have failed := Or.resolve_left failed h5812
  have failed := Or.resolve_left failed (fun term => ban5814_n5758 ctx.rows term h5758)
  have failed := Or.resolve_left failed (ban5819 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5820_n5810 ctx.rows term h5810)
  have failed := Or.resolve_left failed h5821
  have failed := Or.resolve_left failed (fun term => ban5822_n5812 ctx.rows term h5812)
  have failed := Or.resolve_left failed h5824
  have failed := Or.resolve_left failed (fun term => ban8185_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8186_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8187_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8188_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8189_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8190_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8191_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8192_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8193_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8194_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed (fun term => ban8195_n8196 ctx.rows term h8196)
  have failed := Or.resolve_left failed h8196
  exact failed

private def deal329 : Deal := ![{0, 2, 3, 8}, {4, 5, 6}, {1, 7}, {9}]

private def tests329 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2, 3}),
    (2, {0, 2, 8}),
    (2, {0, 3, 8}),
    (2, {2}),
    (2, {2, 3, 8}),
    (2, {3}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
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

theorem miss329 (ctx : Setting q) : ¬ hit272 q → ¬ hit3027 q → ¬ hit3049 q → ¬ hit5119 q → ¬ hit5121 q → ¬ hit5122 q → ¬ hit5134 q → ¬ hit5150 q → ¬ hit5155 q → ¬ hit5162 q → ¬ hit8741 q → ¬ hit8751 q → ¬ hit8820 q → False := by
  intro h272 h3027 h3049 h5119 h5121 h5122 h5134 h5150 h5155 h5162 h8741 h8751 h8820
  have failed := ctx.fail (.gain) deal329 tests329
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (fun term => ban273_n272 ctx.rows term h272)
  have failed := Or.resolve_left failed (fun term => ban274_n272 ctx.rows term h272)
  have failed := Or.resolve_left failed (fun term => ban275_n272 ctx.rows term h272)
  have failed := Or.resolve_left failed (ban3008 ctx.rows)
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3024 ctx.rows)
  have failed := Or.resolve_left failed h3027
  have failed := Or.resolve_left failed (ban3032 ctx.rows)
  have failed := Or.resolve_left failed (ban3046 ctx.rows)
  have failed := Or.resolve_left failed h3049
  have failed := Or.resolve_left failed (ban3053 ctx.rows)
  have failed := Or.resolve_left failed (ban3057 ctx.rows)
  have failed := Or.resolve_left failed (ban3058 ctx.rows)
  have failed := Or.resolve_left failed (ban3061 ctx.rows)
  have failed := Or.resolve_left failed (ban3063 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5117_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5119
  have failed := Or.resolve_left failed h5121
  have failed := Or.resolve_left failed h5122
  have failed := Or.resolve_left failed (fun term => ban5132_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed h5134
  have failed := Or.resolve_left failed (fun term => ban5141_n5119 ctx.rows term h5119)
  have failed := Or.resolve_left failed (fun term => ban5146_n5121 ctx.rows term h5121)
  have failed := Or.resolve_left failed (fun term => ban5147_n5121 ctx.rows term h5121)
  have failed := Or.resolve_left failed h5150
  have failed := Or.resolve_left failed (fun term => ban5153_n5121 ctx.rows term h5121)
  have failed := Or.resolve_left failed h5155
  have failed := Or.resolve_left failed (ban5157 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5158_n5150 ctx.rows term h5150)
  have failed := Or.resolve_left failed (fun term => ban5160_n5121 ctx.rows term h5121)
  have failed := Or.resolve_left failed h5162
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed h8741
  have failed := Or.resolve_left failed h8751
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed h8820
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

private def deal330 : Deal := ![{2, 3, 4, 8}, {7, 10}, {0, 1, 6}, {9}]

private def tests330 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {2, 3, 8}),
    (1, {2, 4, 8}),
    (1, {3}),
    (1, {3, 4, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 3, 4}),
    (2, {2, 3, 8}),
    (2, {2, 4, 8}),
    (2, {3}),
    (2, {3, 4, 8}),
    (2, {4}),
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
    (3, {2, 3, 4}),
    (3, {2, 3, 8}),
    (3, {2, 4, 8}),
    (3, {3}),
    (3, {3, 4, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss330 (ctx : Setting q) : ¬ hit751 q → ¬ hit3542 q → ¬ hit3573 q → ¬ hit3578 q → ¬ hit3590 q → ¬ hit3602 q → ¬ hit3934 q → ¬ hit3939 q → ¬ hit3952 q → ¬ hit8812 q → ¬ hit8820 q → ¬ hit8826 q → ¬ hit8844 q → False := by
  intro h751 h3542 h3573 h3578 h3590 h3602 h3934 h3939 h3952 h8812 h8820 h8826 h8844
  have failed := ctx.fail (.gain) deal330 tests330
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban750_n751 ctx.rows term h751)
  have failed := Or.resolve_left failed h751
  have failed := Or.resolve_left failed (fun term => ban752_n751 ctx.rows term h751)
  have failed := Or.resolve_left failed (fun term => ban753_n751 ctx.rows term h751)
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3501 ctx.rows)
  have failed := Or.resolve_left failed h3542
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3578
  have failed := Or.resolve_left failed (fun term => ban3585_n3578 ctx.rows term h3578)
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed h3602
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (ban3927 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed h3934
  have failed := Or.resolve_left failed h3939
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed h3952
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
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
  have failed := Or.resolve_left failed h8812
  have failed := Or.resolve_left failed h8820
  have failed := Or.resolve_left failed h8826
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8844
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal331 : Deal := ![{0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}, {9}]

private def tests331 : List Test :=
  [(0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4, 6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss331 (ctx : Setting q) : ¬ hit86 q → ¬ hit90 q → ¬ hit96 q → ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit2881 q → ¬ hit2884 q → ¬ hit2889 q → ¬ hit2897 q → ¬ hit6254 q → ¬ hit8839 q → ¬ hit8872 q → ¬ hit8873 q → False := by
  intro h86 h90 h96 h100 h101 h103 h2881 h2884 h2889 h2897 h6254 h8839 h8872 h8873
  have failed := ctx.fail (.full) deal331 tests331
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban2879 ctx.rows)
  have failed := Or.resolve_left failed h2881
  have failed := Or.resolve_left failed h2884
  have failed := Or.resolve_left failed h2889
  have failed := Or.resolve_left failed h2897
  have failed := Or.resolve_left failed (ban2898 ctx.rows)
  have failed := Or.resolve_left failed (ban2901 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban6225 ctx.rows)
  have failed := Or.resolve_left failed (ban6230 ctx.rows)
  have failed := Or.resolve_left failed (ban6239 ctx.rows)
  have failed := Or.resolve_left failed (ban6252 ctx.rows)
  have failed := Or.resolve_left failed h6254
  have failed := Or.resolve_left failed (ban6257 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed h8839
  have failed := Or.resolve_left failed (ban8850 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed h8872
  have failed := Or.resolve_left failed h8873
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal332 : Deal := ![{9}, {0, 4, 10}, {1, 6, 8}, {2, 7}]

private def tests332 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {4, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss332 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1407 q → ¬ hit1479 q → ¬ hit1963 q → ¬ hit1977 q → ¬ hit5104 q → ¬ hit5105 q → ¬ hit5113 q → ¬ hit5115 q → ¬ hit5116 q → ¬ hit7641 q → ¬ hit7696 q → False := by
  intro h1343 h1407 h1479 h1963 h1977 h5104 h5105 h5113 h5115 h5116 h7641 h7696
  have failed := ctx.fail (.gain) deal332 tests332
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban1353 ctx.rows)
  have failed := Or.resolve_left failed (ban1403 ctx.rows)
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed (ban1463 ctx.rows)
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban1957 ctx.rows)
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed (ban1964 ctx.rows)
  have failed := Or.resolve_left failed (ban1965 ctx.rows)
  have failed := Or.resolve_left failed (ban1969 ctx.rows)
  have failed := Or.resolve_left failed (ban1972 ctx.rows)
  have failed := Or.resolve_left failed (ban1973 ctx.rows)
  have failed := Or.resolve_left failed (ban1974 ctx.rows)
  have failed := Or.resolve_left failed (ban1975 ctx.rows)
  have failed := Or.resolve_left failed (ban1976 ctx.rows)
  have failed := Or.resolve_left failed h1977
  have failed := Or.resolve_left failed (fun term => ban5100_n5104 ctx.rows term h5104)
  have failed := Or.resolve_left failed h5104
  have failed := Or.resolve_left failed h5105
  have failed := Or.resolve_left failed (ban5106 ctx.rows)
  have failed := Or.resolve_left failed (ban5108 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5111_n5104 ctx.rows term h5104)
  have failed := Or.resolve_left failed (fun term => ban5112_n5104 ctx.rows term h5104)
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed (ban5114 ctx.rows)
  have failed := Or.resolve_left failed h5115
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed (fun term => ban7632_n7641 ctx.rows term h7641)
  have failed := Or.resolve_left failed h7641
  have failed := Or.resolve_left failed (fun term => ban7643_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7647_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7663_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7665_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7667_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7677_n7641 ctx.rows term h7641)
  have failed := Or.resolve_left failed (fun term => ban7681_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7685_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7690_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7691_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7693_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed (fun term => ban7694_n7696 ctx.rows term h7696)
  have failed := Or.resolve_left failed h7696
  exact failed

private def deal333 : Deal := ![{3, 7}, {0, 1, 2, 10}, {5, 6, 8}, {9}]

private def tests333 : List Test :=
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
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss333 (ctx : Setting q) : ¬ hit1059 q → ¬ hit1095 q → ¬ hit1097 q → ¬ hit6141 q → ¬ hit6145 q → ¬ hit6147 q → ¬ hit6152 q → ¬ hit6158 q → ¬ hit6159 q → ¬ hit8873 q → ¬ hit8879 q → False := by
  intro h1059 h1095 h1097 h6141 h6145 h6147 h6152 h6158 h6159 h8873 h8879
  have failed := ctx.fail (.gain) deal333 tests333
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1058_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed (fun term => ban1063_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1066_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1074_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed (fun term => ban1094_n1059 ctx.rows term h1059)
  have failed := Or.resolve_left failed h1095
  have failed := Or.resolve_left failed h1097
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
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8781 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed h8873
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

private def deal334 : Deal := ![{0, 1, 2, 6}, {4, 5, 10}, {3, 7, 8}, {9}]

private def tests334 : List Test :=
  [(0, {3, 7}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (0, {7, 8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 6}),
    (2, {0, 2, 6}),
    (2, {1, 2, 6}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss334 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit114 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit2999 q → ¬ hit5830 q → ¬ hit5834 q → ¬ hit5840 q → ¬ hit8852 q → ¬ hit8853 q → False := by
  intro h107 h108 h109 h110 h111 h114 h2985 h2989 h2994 h2999 h5830 h5834 h5840 h8852 h8853
  have failed := ctx.fail (.full) deal334 tests334
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed (ban5827 ctx.rows)
  have failed := Or.resolve_left failed h5830
  have failed := Or.resolve_left failed h5834
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed (ban5853 ctx.rows)
  have failed := Or.resolve_left failed (ban5855 ctx.rows)
  have failed := Or.resolve_left failed (ban5858 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8726 ctx.rows)
  have failed := Or.resolve_left failed (ban8740 ctx.rows)
  have failed := Or.resolve_left failed (ban8782 ctx.rows)
  have failed := Or.resolve_left failed h8852
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8868 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal335 : Deal := ![{9}, {0, 1, 4, 5}, {7, 8}, {6, 10}]

private def tests335 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss335 (ctx : Setting q) : ¬ hit1312 q → ¬ hit1314 q → ¬ hit1344 q → ¬ hit1644 q → ¬ hit1646 q → ¬ hit6470 q → ¬ hit6472 q → ¬ hit6496 q → ¬ hit6528 q → ¬ hit8530 q → False := by
  intro h1312 h1314 h1344 h1644 h1646 h6470 h6472 h6496 h6528 h8530
  have failed := ctx.fail (.gain) deal335 tests335
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1314
  have failed := Or.resolve_left failed h1344
  have failed := Or.resolve_left failed (fun term => ban1391_n1344 ctx.rows term h1344)
  have failed := Or.resolve_left failed (fun term => ban1640_n1644 ctx.rows term h1644)
  have failed := Or.resolve_left failed (ban1641 ctx.rows)
  have failed := Or.resolve_left failed (ban1642 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1643_n1644 ctx.rows term h1644)
  have failed := Or.resolve_left failed h1644
  have failed := Or.resolve_left failed (ban1645 ctx.rows)
  have failed := Or.resolve_left failed h1646
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed h6470
  have failed := Or.resolve_left failed h6472
  have failed := Or.resolve_left failed h6496
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6528
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8437_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8446_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8448_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8463_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8469_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8489_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8496_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8511_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8520_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8524_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8527_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8529_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8530
  exact failed

end Submission.Eleven.Four.Longer
