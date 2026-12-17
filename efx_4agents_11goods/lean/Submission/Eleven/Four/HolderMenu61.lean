import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal488 : Deal := ![{3, 7, 8}, {2, 4, 5, 6}, {0, 1, 10}, {9}]

private def tests488 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4, 5}),
    (0, {2, 4, 6}),
    (0, {2, 5, 6}),
    (0, {4, 5, 6}),
    (1, {0, 1}),
    (1, {0, 10}),
    (1, {1, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {2, 4, 5}),
    (2, {2, 4, 6}),
    (2, {2, 5, 6}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5, 6}),
    (2, {7, 8}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {2, 4, 5}),
    (3, {2, 4, 6}),
    (3, {2, 5, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5, 6}),
    (3, {7, 8})]

theorem miss488 (ctx : Setting q) : ¬ hit1464 q → ¬ hit1476 q → ¬ hit1486 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1497 q → ¬ hit5204 q → ¬ hit5205 q → ¬ hit5225 q → ¬ hit10889 q → ¬ hit10894 q → ¬ hit10899 q → ¬ hit10930 q → False := by
  intro h1464 h1476 h1486 h1488 h1489 h1492 h1497 h5204 h5205 h5225 h10889 h10894 h10899 h10930
  have failed := ctx.fail (.full) deal488 tests488
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1464
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed h1488
  have failed := Or.resolve_left failed h1489
  have failed := Or.resolve_left failed h1492
  have failed := Or.resolve_left failed h1497
  have failed := Or.resolve_left failed (ban3882 ctx.rows)
  have failed := Or.resolve_left failed (ban3887 ctx.rows)
  have failed := Or.resolve_left failed (ban3893 ctx.rows)
  have failed := Or.resolve_left failed (ban3898 ctx.rows)
  have failed := Or.resolve_left failed (ban3899 ctx.rows)
  have failed := Or.resolve_left failed (ban3902 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5202_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed h5204
  have failed := Or.resolve_left failed h5205
  have failed := Or.resolve_left failed (fun term => ban5214_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5216_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed (fun term => ban5219_n5225 ctx.rows term h5225)
  have failed := Or.resolve_left failed h5225
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed h10889
  have failed := Or.resolve_left failed h10894
  have failed := Or.resolve_left failed h10899
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal489 : Deal := ![{9}, {3, 4, 6}, {0, 5, 8}, {7, 10}]

private def tests489 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 8}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss489 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1854 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit2009 q → ¬ hit4121 q → ¬ hit4124 q → ¬ hit4139 q → ¬ hit4146 q → ¬ hit5840 q → ¬ hit5844 q → ¬ hit5848 q → ¬ hit5850 q → ¬ hit10514 q → ¬ hit10571 q → False := by
  intro h1845 h1854 h1963 h1982 h2009 h4121 h4124 h4139 h4146 h5840 h5844 h5848 h5850 h10514 h10571
  have failed := ctx.fail (.gain) deal489 tests489
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed h4124
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed h4139
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (fun term => ban5831_n5840 ctx.rows term h5840)
  have failed := Or.resolve_left failed (fun term => ban5834_n5840 ctx.rows term h5840)
  have failed := Or.resolve_left failed (fun term => ban5837_n5844 ctx.rows term h5844)
  have failed := Or.resolve_left failed (fun term => ban5838_n5844 ctx.rows term h5844)
  have failed := Or.resolve_left failed h5840
  have failed := Or.resolve_left failed (ban5842 ctx.rows)
  have failed := Or.resolve_left failed h5844
  have failed := Or.resolve_left failed (ban5845 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5846_n5840 ctx.rows term h5840)
  have failed := Or.resolve_left failed h5848
  have failed := Or.resolve_left failed h5850
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10517 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10571
  have failed := Or.resolve_left failed (ban10577 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10589 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal490 : Deal := ![{0, 1, 2, 10}, {3, 4, 5, 6}, {7, 8}, {9}]

private def tests490 : List Test :=
  [(0, {3, 4, 5}),
    (0, {3, 4, 6}),
    (0, {3, 5, 6}),
    (0, {4, 5, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {3, 4, 5}),
    (2, {3, 4, 6}),
    (2, {3, 5, 6}),
    (2, {4, 5, 6}),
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

theorem miss490 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit96 q → ¬ hit99 q → ¬ hit101 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4066 q → ¬ hit8082 q → ¬ hit8091 q → ¬ hit8118 q → ¬ hit8164 q → ¬ hit8167 q → ¬ hit10780 q → ¬ hit10833 q → ¬ hit10912 q → ¬ hit10917 q → ¬ hit10922 q → False := by
  intro h90 h91 h92 h96 h99 h101 h4059 h4061 h4066 h8082 h8091 h8118 h8164 h8167 h10780 h10833 h10912 h10917 h10922
  have failed := ctx.fail (.full) deal490 tests490
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed (ban4058 ctx.rows)
  have failed := Or.resolve_left failed h4059
  have failed := Or.resolve_left failed h4061
  have failed := Or.resolve_left failed h4066
  have failed := Or.resolve_left failed (ban4073 ctx.rows)
  have failed := Or.resolve_left failed (ban4075 ctx.rows)
  have failed := Or.resolve_left failed (ban8070 ctx.rows)
  have failed := Or.resolve_left failed h8082
  have failed := Or.resolve_left failed h8091
  have failed := Or.resolve_left failed h8118
  have failed := Or.resolve_left failed (ban8161 ctx.rows)
  have failed := Or.resolve_left failed h8164
  have failed := Or.resolve_left failed h8167
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10780
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed h10912
  have failed := Or.resolve_left failed h10917
  have failed := Or.resolve_left failed h10922
  have failed := Or.resolve_left failed (ban10937 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal491 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {2, 3, 4, 5, 8}]

private def tests491 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 8}),
    (0, {2, 3, 5, 8}),
    (0, {2, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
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
    (3, {6}),
    (3, {7})]

theorem miss491 (ctx : Setting q) : ¬ hit1920 q → ¬ hit1924 q → ¬ hit1929 q → ¬ hit1942 q → ¬ hit2240 q → ¬ hit2253 q → ¬ hit2272 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7865 q → ¬ hit7867 q → ¬ hit7872 q → ¬ hit7884 q → ¬ hit9103 q → ¬ hit9104 q → ¬ hit9106 q → False := by
  intro h1920 h1924 h1929 h1942 h2240 h2253 h2272 h7815 h7839 h7865 h7867 h7872 h7884 h9103 h9104 h9106
  have failed := ctx.fail (.full) deal491 tests491
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1929
  have failed := Or.resolve_left failed h1942
  have failed := Or.resolve_left failed (fun term => ban1968_n1942 ctx.rows term h1942)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2016 ctx.rows)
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
  have failed := Or.resolve_left failed (ban9102 ctx.rows)
  have failed := Or.resolve_left failed h9103
  have failed := Or.resolve_left failed h9104
  have failed := Or.resolve_left failed (fun term => ban9105_n9103 ctx.rows term h9103)
  have failed := Or.resolve_left failed h9106
  exact failed

private def deal492 : Deal := ![{9}, {0, 1, 10}, {6, 8}, {2, 3, 4, 5, 7}]

private def tests492 : List Test :=
  [(0, {0, 1}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3, 4, 5}),
    (0, {2, 3, 4, 7}),
    (0, {2, 3, 5, 7}),
    (0, {2, 4, 5, 7}),
    (0, {3, 4, 5, 7}),
    (0, {6}),
    (0, {8}),
    (1, {2, 3, 4, 5}),
    (1, {2, 3, 4, 7}),
    (1, {2, 3, 5, 7}),
    (1, {2, 4, 5, 7}),
    (1, {3, 4, 5, 7}),
    (1, {6}),
    (1, {8}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1, 10}),
    (2, {2, 3, 4, 5}),
    (2, {2, 3, 4, 7}),
    (2, {2, 3, 5, 7}),
    (2, {2, 4, 5, 7}),
    (2, {3, 4, 5, 7}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1, 10}),
    (3, {6}),
    (3, {8})]

theorem miss492 (ctx : Setting q) : ¬ hit1920 q → ¬ hit1923 q → ¬ hit1928 q → ¬ hit1941 q → ¬ hit2239 q → ¬ hit2252 q → ¬ hit2271 q → ¬ hit7942 q → ¬ hit7972 q → ¬ hit7995 q → ¬ hit7997 q → ¬ hit8001 q → ¬ hit8011 q → ¬ hit9098 q → ¬ hit9099 q → False := by
  intro h1920 h1923 h1928 h1941 h2239 h2252 h2271 h7942 h7972 h7995 h7997 h8001 h8011 h9098 h9099
  have failed := ctx.fail (.full) deal492 tests492
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1920
  have failed := Or.resolve_left failed h1923
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (fun term => ban1967_n1941 ctx.rows term h1941)
  have failed := Or.resolve_left failed (ban2012 ctx.rows)
  have failed := Or.resolve_left failed (ban2019 ctx.rows)
  have failed := Or.resolve_left failed (ban2237 ctx.rows)
  have failed := Or.resolve_left failed h2239
  have failed := Or.resolve_left failed (ban2243 ctx.rows)
  have failed := Or.resolve_left failed h2252
  have failed := Or.resolve_left failed h2271
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed h7942
  have failed := Or.resolve_left failed h7972
  have failed := Or.resolve_left failed (ban7989 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7994_n8001 ctx.rows term h8001)
  have failed := Or.resolve_left failed h7995
  have failed := Or.resolve_left failed h7997
  have failed := Or.resolve_left failed h8001
  have failed := Or.resolve_left failed h8011
  have failed := Or.resolve_left failed (ban9097 ctx.rows)
  have failed := Or.resolve_left failed h9098
  have failed := Or.resolve_left failed h9099
  have failed := Or.resolve_left failed (fun term => ban9100_n9098 ctx.rows term h9098)
  have failed := Or.resolve_left failed (fun term => ban9101_n9098 ctx.rows term h9098)
  exact failed

private def deal493 : Deal := ![{9}, {0, 1, 8}, {6, 7}, {4, 5, 10}]

private def tests493 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 8}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {2}),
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
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
    (2, {2}),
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
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss493 (ctx : Setting q) : ¬ hit1854 q → ¬ hit1916 q → ¬ hit2368 q → ¬ hit2376 q → ¬ hit7840 q → ¬ hit7859 q → False := by
  intro h1854 h1916 h2368 h2376 h7840 h7859
  have failed := ctx.fail (.gain) deal493 tests493
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2362 ctx.rows)
  have failed := Or.resolve_left failed (ban2363 ctx.rows)
  have failed := Or.resolve_left failed (ban2366 ctx.rows)
  have failed := Or.resolve_left failed (ban2367 ctx.rows)
  have failed := Or.resolve_left failed h2368
  have failed := Or.resolve_left failed (ban2370 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2371_n2368 ctx.rows term h2368)
  have failed := Or.resolve_left failed (ban2373 ctx.rows)
  have failed := Or.resolve_left failed (ban2374 ctx.rows)
  have failed := Or.resolve_left failed (ban2375 ctx.rows)
  have failed := Or.resolve_left failed h2376
  have failed := Or.resolve_left failed (fun term => ban7814_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (fun term => ban7815_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed h7840
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed h7859
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (fun term => ban7893_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (fun term => ban7896_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (fun term => ban7899_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (fun term => ban7900_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (fun term => ban7906_n7840 ctx.rows term h7840)
  have failed := Or.resolve_left failed (ban9886 ctx.rows)
  have failed := Or.resolve_left failed (ban9887 ctx.rows)
  have failed := Or.resolve_left failed (ban9898 ctx.rows)
  have failed := Or.resolve_left failed (ban9899 ctx.rows)
  have failed := Or.resolve_left failed (ban9910 ctx.rows)
  have failed := Or.resolve_left failed (ban9911 ctx.rows)
  have failed := Or.resolve_left failed (ban9919 ctx.rows)
  have failed := Or.resolve_left failed (ban9925 ctx.rows)
  have failed := Or.resolve_left failed (ban9928 ctx.rows)
  have failed := Or.resolve_left failed (ban9930 ctx.rows)
  have failed := Or.resolve_left failed (ban9931 ctx.rows)
  exact failed

private def deal494 : Deal := ![{9}, {0, 4, 8}, {3, 5, 6}, {7, 10}]

private def tests494 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {4, 8}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss494 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1854 q → ¬ hit1974 q → ¬ hit1982 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit7085 q → ¬ hit7087 q → ¬ hit7097 q → ¬ hit7100 q → ¬ hit10510 q → ¬ hit10575 q → False := by
  intro h1837 h1854 h1974 h1982 h2000 h2828 h2834 h2836 h2840 h2841 h7085 h7087 h7097 h7100 h10510 h10575
  have failed := ctx.fail (.gain) deal494 tests494
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2833_n2834 ctx.rows term h2834)
  have failed := Or.resolve_left failed h2834
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed (fun term => ban2837_n2834 ctx.rows term h2834)
  have failed := Or.resolve_left failed (fun term => ban2838_n2834 ctx.rows term h2834)
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (fun term => ban7083_n7085 ctx.rows term h7085)
  have failed := Or.resolve_left failed h7085
  have failed := Or.resolve_left failed h7087
  have failed := Or.resolve_left failed (ban7088 ctx.rows)
  have failed := Or.resolve_left failed (ban7092 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7093_n7085 ctx.rows term h7085)
  have failed := Or.resolve_left failed (fun term => ban7095_n7087 ctx.rows term h7087)
  have failed := Or.resolve_left failed (ban7096 ctx.rows)
  have failed := Or.resolve_left failed h7097
  have failed := Or.resolve_left failed (fun term => ban7099_n7087 ctx.rows term h7087)
  have failed := Or.resolve_left failed h7100
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed (ban10517 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10575
  have failed := Or.resolve_left failed (ban10577 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10587 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal495 : Deal := ![{9}, {1, 3, 4, 5, 8}, {0, 6}, {7, 10}]

private def tests495 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 3, 4, 5}),
    (0, {1, 3, 4, 8}),
    (0, {1, 3, 5, 8}),
    (0, {1, 4, 5, 8}),
    (0, {3, 4, 5, 8}),
    (1, {0}),
    (1, {2}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {1, 3, 4, 5}),
    (2, {1, 3, 4, 8}),
    (2, {1, 3, 5, 8}),
    (2, {1, 4, 5, 8}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4, 5, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 3, 4, 5}),
    (3, {1, 3, 4, 8}),
    (3, {1, 3, 5, 8}),
    (3, {1, 4, 5, 8}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4, 5, 8}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss495 (ctx : Setting q) : ¬ hit1880 q → ¬ hit1883 q → ¬ hit1887 q → ¬ hit1898 q → ¬ hit1968 q → ¬ hit3282 q → ¬ hit3285 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit5872 q → ¬ hit5875 q → ¬ hit5882 q → ¬ hit5931 q → ¬ hit10535 q → ¬ hit10536 q → ¬ hit10539 q → ¬ hit10543 q → ¬ hit10573 q → False := by
  intro h1880 h1883 h1887 h1898 h1968 h3282 h3285 h3286 h3287 h5872 h5875 h5882 h5931 h10535 h10536 h10539 h10543 h10573
  have failed := ctx.fail (.gain) deal495 tests495
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1880
  have failed := Or.resolve_left failed h1883
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed h1898
  have failed := Or.resolve_left failed h1968
  have failed := Or.resolve_left failed h3282
  have failed := Or.resolve_left failed (ban3283 ctx.rows)
  have failed := Or.resolve_left failed (ban3284 ctx.rows)
  have failed := Or.resolve_left failed h3285
  have failed := Or.resolve_left failed h3286
  have failed := Or.resolve_left failed h3287
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed (ban5870 ctx.rows)
  have failed := Or.resolve_left failed h5872
  have failed := Or.resolve_left failed h5875
  have failed := Or.resolve_left failed h5882
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed h5931
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10535
  have failed := Or.resolve_left failed h10536
  have failed := Or.resolve_left failed h10539
  have failed := Or.resolve_left failed h10543
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10573
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
