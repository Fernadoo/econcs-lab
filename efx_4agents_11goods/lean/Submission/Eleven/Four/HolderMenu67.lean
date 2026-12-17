import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal536 : Deal := ![{0, 1, 3, 10}, {2, 4, 6}, {5, 7, 8}, {9}]

private def tests536 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4, 6}),
    (3, {5, 7}),
    (3, {5, 8}),
    (3, {7, 8})]

theorem miss536 (ctx : Setting q) : ¬ hit137 q → ¬ hit141 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → ¬ hit151 q → ¬ hit3956 q → ¬ hit3959 q → ¬ hit3972 q → ¬ hit7679 q → ¬ hit7684 q → ¬ hit7692 q → ¬ hit7703 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10888 q → ¬ hit10953 q → False := by
  intro h137 h141 h146 h148 h149 h151 h3956 h3959 h3972 h7679 h7684 h7692 h7703 h10792 h10845 h10888 h10953
  have failed := ctx.fail (.full) deal536 tests536
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban3954 ctx.rows)
  have failed := Or.resolve_left failed h3956
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3972
  have failed := Or.resolve_left failed (fun term => ban3986_n3956 ctx.rows term h3956)
  have failed := Or.resolve_left failed (fun term => ban3987_n3956 ctx.rows term h3956)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban7677 ctx.rows)
  have failed := Or.resolve_left failed h7679
  have failed := Or.resolve_left failed h7684
  have failed := Or.resolve_left failed h7692
  have failed := Or.resolve_left failed (ban7700 ctx.rows)
  have failed := Or.resolve_left failed h7703
  have failed := Or.resolve_left failed (ban7711 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10792
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed h10953
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal537 : Deal := ![{0, 1, 3, 10}, {2, 4, 5, 6}, {7, 8}, {9}]

private def tests537 : List Test :=
  [(0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {4, 5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {4, 5, 6}),
    (3, {7}),
    (3, {8})]

theorem miss537 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit145 q → ¬ hit150 q → ¬ hit152 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3892 q → ¬ hit8082 q → ¬ hit8097 q → ¬ hit8127 q → ¬ hit8152 q → ¬ hit8155 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → False := by
  intro h138 h139 h140 h145 h150 h152 h3884 h3886 h3892 h8082 h8097 h8127 h8152 h8155 h10792 h10845 h10889 h10894 h10899
  have failed := ctx.fail (.full) deal537 tests537
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban3883 ctx.rows)
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed h3886
  have failed := Or.resolve_left failed h3892
  have failed := Or.resolve_left failed (ban3901 ctx.rows)
  have failed := Or.resolve_left failed (ban3903 ctx.rows)
  have failed := Or.resolve_left failed (ban8075 ctx.rows)
  have failed := Or.resolve_left failed h8082
  have failed := Or.resolve_left failed h8097
  have failed := Or.resolve_left failed h8127
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed h8152
  have failed := Or.resolve_left failed h8155
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10792
  have failed := Or.resolve_left failed h10845
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal538 : Deal := ![{9}, {2, 4, 6}, {7, 8}, {0, 3, 5, 10}]

private def tests538 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 3, 10}),
    (0, {0, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5, 10}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 3, 5}),
    (1, {0, 3, 10}),
    (1, {0, 5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5, 10}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 5}),
    (2, {0, 3, 10}),
    (2, {0, 5, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {3, 5, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss538 (ctx : Setting q) : ¬ hit1827 q → ¬ hit1832 q → ¬ hit1846 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit1975 q → ¬ hit3959 q → ¬ hit3963 q → ¬ hit3978 q → ¬ hit3993 q → ¬ hit8095 q → ¬ hit8097 q → ¬ hit8103 q → ¬ hit8157 q → ¬ hit8448 q → ¬ hit8455 q → False := by
  intro h1827 h1832 h1846 h1937 h1956 h1975 h3959 h3963 h3978 h3993 h8095 h8097 h8103 h8157 h8448 h8455
  have failed := ctx.fail (.gain) deal538 tests538
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1832
  have failed := Or.resolve_left failed h1846
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1975
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban3958_n3959 ctx.rows term h3959)
  have failed := Or.resolve_left failed h3959
  have failed := Or.resolve_left failed h3963
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed h3978
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed h8097
  have failed := Or.resolve_left failed h8103
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8148 ctx.rows)
  have failed := Or.resolve_left failed h8157
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8166_n8097 ctx.rows term h8097)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8175 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8446_n8455 ctx.rows term h8455)
  have failed := Or.resolve_left failed (fun term => ban8447_n8448 ctx.rows term h8448)
  have failed := Or.resolve_left failed h8448
  have failed := Or.resolve_left failed (fun term => ban8449_n8455 ctx.rows term h8455)
  have failed := Or.resolve_left failed (fun term => ban8450_n8448 ctx.rows term h8448)
  have failed := Or.resolve_left failed (fun term => ban8451_n8455 ctx.rows term h8455)
  have failed := Or.resolve_left failed (ban8452 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8453_n8455 ctx.rows term h8455)
  have failed := Or.resolve_left failed (ban8454 ctx.rows)
  have failed := Or.resolve_left failed h8455
  exact failed

private def deal539 : Deal := ![{2, 3, 4, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests539 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {6}),
    (0, {7}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 8}),
    (1, {2, 3, 5, 8}),
    (1, {2, 4, 5, 8}),
    (1, {3, 4, 5, 8}),
    (1, {6}),
    (1, {7}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 8}),
    (2, {2, 3, 5, 8}),
    (2, {2, 4, 5, 8}),
    (2, {3, 4, 5, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 3, 4, 5}),
    (3, {2, 3, 4, 8}),
    (3, {2, 3, 5, 8}),
    (3, {2, 4, 5, 8}),
    (3, {3, 4, 5, 8}),
    (3, {6}),
    (3, {7})]

theorem miss539 (ctx : Setting q) : ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit2240 q → ¬ hit2253 q → ¬ hit2272 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7865 q → ¬ hit7867 q → ¬ hit7872 q → ¬ hit7884 q → ¬ hit10874 q → ¬ hit10877 q → ¬ hit10881 q → ¬ hit10892 q → ¬ hit10915 q → False := by
  intro h1097 h1098 h1099 h1100 h1101 h2240 h2253 h2272 h7815 h7839 h7865 h7867 h7872 h7884 h10874 h10877 h10881 h10892 h10915
  have failed := ctx.fail (.full) deal539 tests539
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1098
  have failed := Or.resolve_left failed h1099
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1101
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (ban2244 ctx.rows)
  have failed := Or.resolve_left failed h2253
  have failed := Or.resolve_left failed h2272
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed h7815
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7864_n7872 ctx.rows term h7872)
  have failed := Or.resolve_left failed h7865
  have failed := Or.resolve_left failed h7867
  have failed := Or.resolve_left failed h7872
  have failed := Or.resolve_left failed h7884
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10874
  have failed := Or.resolve_left failed h10877
  have failed := Or.resolve_left failed h10881
  have failed := Or.resolve_left failed h10892
  have failed := Or.resolve_left failed h10915
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  exact failed

private def deal540 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {2, 7, 8}]

private def tests540 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {2, 8}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss540 (ctx : Setting q) : ¬ hit1959 q → ¬ hit1961 q → ¬ hit5603 q → ¬ hit9552 q → False := by
  intro h1959 h1961 h5603 h9552
  have failed := ctx.fail (.gain) deal540 tests540
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5586_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5592_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5593_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5594_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5596 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5598_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5600_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5601_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5602_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (fun term => ban5604_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5605_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban9514 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9516_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9522_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9524 ctx.rows)
  have failed := Or.resolve_left failed (ban9532 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9538_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9540 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9541_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9545_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (ban9546 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9548_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9549_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed (fun term => ban9550_n9552 ctx.rows term h9552)
  have failed := Or.resolve_left failed h9552
  exact failed

private def deal541 : Deal := ![{1, 7, 8}, {4, 5, 6}, {0, 3, 10}, {9}]

private def tests541 : List Test :=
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
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 10}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {2}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {6}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 7}),
    (3, {1, 8}),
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
    (3, {7, 8}),
    (3, {8})]

theorem miss541 (ctx : Setting q) : ¬ hit994 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5603 q → ¬ hit10866 q → False := by
  intro h994 h4328 h4329 h5603 h10866
  have failed := ctx.fail (.gain) deal541 tests541
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h994
  have failed := Or.resolve_left failed (fun term => ban998_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1004_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1013_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1015_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1018_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (fun term => ban1020_n994 ctx.rows term h994)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4303 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4343 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5586_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5590_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5591_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5592_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban5595 ctx.rows)
  have failed := Or.resolve_left failed (ban5596 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5598_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban5599 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5600_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5601_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5602_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed h5603
  have failed := Or.resolve_left failed (fun term => ban5604_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (fun term => ban5605_n5603 ctx.rows term h5603)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10786 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed h10866
  have failed := Or.resolve_left failed (ban10869 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10927 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal542 : Deal := ![{9}, {0, 3, 4, 5}, {7, 8}, {6, 10}]

private def tests542 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 4}),
    (0, {0, 3, 5}),
    (0, {0, 4, 5}),
    (0, {3, 4, 5}),
    (1, {1}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3, 4}),
    (2, {0, 3, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3, 4}),
    (3, {0, 3, 5}),
    (3, {0, 4, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss542 (ctx : Setting q) : ¬ hit1823 q → ¬ hit1827 q → ¬ hit1838 q → ¬ hit1964 q → ¬ hit2542 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit8093 q → ¬ hit8095 q → ¬ hit8099 q → ¬ hit10367 q → ¬ hit10369 q → ¬ hit10417 q → False := by
  intro h1823 h1827 h1838 h1964 h2542 h2545 h2546 h2547 h2548 h8093 h8095 h8099 h10367 h10369 h10417
  have failed := ctx.fail (.gain) deal542 tests542
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1823
  have failed := Or.resolve_left failed h1827
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1964
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed (ban2543 ctx.rows)
  have failed := Or.resolve_left failed (ban2544 ctx.rows)
  have failed := Or.resolve_left failed h2545
  have failed := Or.resolve_left failed h2546
  have failed := Or.resolve_left failed h2547
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (ban8068 ctx.rows)
  have failed := Or.resolve_left failed h8093
  have failed := Or.resolve_left failed h8095
  have failed := Or.resolve_left failed h8099
  have failed := Or.resolve_left failed (ban8107 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8159 ctx.rows)
  have failed := Or.resolve_left failed (ban8161 ctx.rows)
  have failed := Or.resolve_left failed (ban8170 ctx.rows)
  have failed := Or.resolve_left failed (ban8177 ctx.rows)
  have failed := Or.resolve_left failed (ban8181 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed (ban8184 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10367 ctx.rows term h10367)
  have failed := Or.resolve_left failed h10367
  have failed := Or.resolve_left failed h10369
  have failed := Or.resolve_left failed (fun term => ban10371_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10367 ctx.rows term h10367)
  have failed := Or.resolve_left failed (fun term => ban10403_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10367 ctx.rows term h10367)
  have failed := Or.resolve_left failed (fun term => ban10411_n10369 ctx.rows term h10369)
  have failed := Or.resolve_left failed (fun term => ban10414_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal543 : Deal := ![{9}, {0, 3, 10}, {1, 6, 8}, {4, 7}]

private def tests543 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 6}),
    (0, {1, 8}),
    (0, {3, 10}),
    (0, {6, 8}),
    (1, {1}),
    (1, {1, 6}),
    (1, {1, 8}),
    (1, {2}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {6, 8}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 6}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss543 (ctx : Setting q) : ¬ hit1912 q → ¬ hit1916 q → ¬ hit2015 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2596 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit6435 q → ¬ hit6436 q → ¬ hit6446 q → ¬ hit6447 q → ¬ hit10129 q → False := by
  intro h1912 h1916 h2015 h2591 h2592 h2596 h2603 h2604 h2606 h6435 h6436 h6446 h6447 h10129
  have failed := ctx.fail (.gain) deal543 tests543
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1912
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (fun term => ban2584_n2591 ctx.rows term h2591)
  have failed := Or.resolve_left failed h2591
  have failed := Or.resolve_left failed h2592
  have failed := Or.resolve_left failed (ban2593 ctx.rows)
  have failed := Or.resolve_left failed h2596
  have failed := Or.resolve_left failed (ban2600 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2602_n2591 ctx.rows term h2591)
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed (fun term => ban2605_n2592 ctx.rows term h2592)
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed (fun term => ban6434_n6435 ctx.rows term h6435)
  have failed := Or.resolve_left failed h6435
  have failed := Or.resolve_left failed h6436
  have failed := Or.resolve_left failed (ban6437 ctx.rows)
  have failed := Or.resolve_left failed (ban6438 ctx.rows)
  have failed := Or.resolve_left failed (ban6439 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6440_n6435 ctx.rows term h6435)
  have failed := Or.resolve_left failed (fun term => ban6443_n6435 ctx.rows term h6435)
  have failed := Or.resolve_left failed (ban6445 ctx.rows)
  have failed := Or.resolve_left failed h6446
  have failed := Or.resolve_left failed h6447
  have failed := Or.resolve_left failed (ban10077 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10079_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10081_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10083 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10094_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10095_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10097 ctx.rows)
  have failed := Or.resolve_left failed (ban10108 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10113_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (ban10117 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10123_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10124_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10126_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed (fun term => ban10127_n10129 ctx.rows term h10129)
  have failed := Or.resolve_left failed h10129
  exact failed

end Submission.Eleven.Four.Holder
