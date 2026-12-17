import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal336 : Deal := ![{0, 2, 8}, {4, 6, 10}, {5, 7}, {9}]

private def tests336 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 8}),
    (2, {1}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 8}),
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

theorem miss336 (ctx : Setting q) : ¬ hit303 q → ¬ hit312 q → ¬ hit4499 q → ¬ hit7630 q → ¬ hit7634 q → ¬ hit7649 q → ¬ hit7659 q → ¬ hit7666 q → ¬ hit7671 q → ¬ hit10960 q → False := by
  intro h303 h312 h4499 h7630 h7634 h7649 h7659 h7666 h7671 h10960
  have failed := ctx.fail (.gain) deal336 tests336
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (fun term => ban309_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed (fun term => ban310_n303 ctx.rows term h303)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed (ban4483 ctx.rows)
  have failed := Or.resolve_left failed (ban4491 ctx.rows)
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed (ban4500 ctx.rows)
  have failed := Or.resolve_left failed (ban4510 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed (ban4519 ctx.rows)
  have failed := Or.resolve_left failed (ban4522 ctx.rows)
  have failed := Or.resolve_left failed (ban4524 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7626_n7630 ctx.rows term h7630)
  have failed := Or.resolve_left failed h7630
  have failed := Or.resolve_left failed h7634
  have failed := Or.resolve_left failed (fun term => ban7635_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed (fun term => ban7641_n7630 ctx.rows term h7630)
  have failed := Or.resolve_left failed h7649
  have failed := Or.resolve_left failed (fun term => ban7650_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed (fun term => ban7657_n7630 ctx.rows term h7630)
  have failed := Or.resolve_left failed (fun term => ban7658_n7634 ctx.rows term h7634)
  have failed := Or.resolve_left failed h7659
  have failed := Or.resolve_left failed (ban7664 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7665_n7659 ctx.rows term h7659)
  have failed := Or.resolve_left failed h7666
  have failed := Or.resolve_left failed (fun term => ban7669_n7634 ctx.rows term h7634)
  have failed := Or.resolve_left failed h7671
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10765 ctx.rows)
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal337 : Deal := ![{9}, {2, 4, 6}, {0, 3, 5}, {7, 10}]

private def tests337 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {3, 5}),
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
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 6}),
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
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss337 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit1974 q → ¬ hit3962 q → ¬ hit3993 q → ¬ hit5536 q → ¬ hit5539 q → ¬ hit5545 q → ¬ hit5546 q → ¬ hit5547 q → ¬ hit10514 q → ¬ hit10561 q → ¬ hit10575 q → False := by
  intro h1845 h1937 h1956 h1974 h3962 h3993 h5536 h5539 h5545 h5546 h5547 h10514 h10561 h10575
  have failed := ctx.fail (.gain) deal337 tests337
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3957 ctx.rows)
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3977 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (fun term => ban5531_n5536 ctx.rows term h5536)
  have failed := Or.resolve_left failed (fun term => ban5534_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed (fun term => ban5535_n5539 ctx.rows term h5539)
  have failed := Or.resolve_left failed h5536
  have failed := Or.resolve_left failed (ban5537 ctx.rows)
  have failed := Or.resolve_left failed h5539
  have failed := Or.resolve_left failed (fun term => ban5541_n5536 ctx.rows term h5536)
  have failed := Or.resolve_left failed (fun term => ban5542_n5536 ctx.rows term h5536)
  have failed := Or.resolve_left failed h5545
  have failed := Or.resolve_left failed h5546
  have failed := Or.resolve_left failed h5547
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10503 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10561
  have failed := Or.resolve_left failed (ban10568 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10575
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal338 : Deal := ![{9}, {0, 1, 10}, {6, 7}, {3, 5, 8}]

private def tests338 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {5, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {5, 8}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss338 (ctx : Setting q) : ¬ hit1974 q → ¬ hit1986 q → ¬ hit2009 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7890 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit9736 q → False := by
  intro h1974 h1986 h2009 h7815 h7839 h7890 h7901 h7906 h9736
  have failed := ctx.fail (.gain) deal338 tests338
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed h2009
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2285 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7814_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7815
  have failed := Or.resolve_left failed h7839
  have failed := Or.resolve_left failed (ban7841 ctx.rows)
  have failed := Or.resolve_left failed (ban7858 ctx.rows)
  have failed := Or.resolve_left failed (ban7861 ctx.rows)
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7887_n7901 ctx.rows term h7901)
  have failed := Or.resolve_left failed h7890
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7901
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7890 ctx.rows term h7890)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (fun term => ban9726_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9727_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9728_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9729_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9730_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9731_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9732_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9733_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9734_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed (fun term => ban9735_n9736 ctx.rows term h9736)
  have failed := Or.resolve_left failed h9736
  exact failed

private def deal339 : Deal := ![{9}, {0, 4, 6}, {1, 7}, {3, 5, 10}]

private def tests339 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {3, 5}),
    (0, {3, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {3, 10}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss339 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1974 q → ¬ hit2816 q → ¬ hit6454 q → ¬ hit6457 q → ¬ hit9678 q → ¬ hit9693 q → False := by
  intro h1837 h1974 h2816 h6454 h6457 h9678 h9693
  have failed := ctx.fail (.gain) deal339 tests339
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed (ban1851 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2793 ctx.rows)
  have failed := Or.resolve_left failed (ban2802 ctx.rows)
  have failed := Or.resolve_left failed (ban2803 ctx.rows)
  have failed := Or.resolve_left failed (ban2804 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2809 ctx.rows)
  have failed := Or.resolve_left failed (ban2811 ctx.rows)
  have failed := Or.resolve_left failed (ban2812 ctx.rows)
  have failed := Or.resolve_left failed (ban2814 ctx.rows)
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (fun term => ban6448_n6454 ctx.rows term h6454)
  have failed := Or.resolve_left failed h6454
  have failed := Or.resolve_left failed h6457
  have failed := Or.resolve_left failed (fun term => ban6459_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6467_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6468_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6469_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6473_n6454 ctx.rows term h6454)
  have failed := Or.resolve_left failed (fun term => ban6476_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6478_n6454 ctx.rows term h6454)
  have failed := Or.resolve_left failed (fun term => ban6479_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (ban6482 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6483_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6486_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban6488_n6457 ctx.rows term h6457)
  have failed := Or.resolve_left failed (fun term => ban9676_n9678 ctx.rows term h9678)
  have failed := Or.resolve_left failed h9678
  have failed := Or.resolve_left failed (fun term => ban9679_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9680_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9684_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (fun term => ban9687_n9678 ctx.rows term h9678)
  have failed := Or.resolve_left failed (fun term => ban9688_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9690 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9691_n9693 ctx.rows term h9693)
  have failed := Or.resolve_left failed (ban9692 ctx.rows)
  have failed := Or.resolve_left failed h9693
  exact failed

private def deal340 : Deal := ![{9}, {2, 4, 6}, {0, 1, 5}, {7, 10}]

private def tests340 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss340 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1904 q → ¬ hit1937 q → ¬ hit1956 q → ¬ hit3962 q → ¬ hit3973 q → ¬ hit3993 q → ¬ hit5163 q → ¬ hit5173 q → ¬ hit5179 q → ¬ hit5181 q → ¬ hit5182 q → ¬ hit10514 q → ¬ hit10545 q → ¬ hit10561 q → False := by
  intro h1845 h1904 h1937 h1956 h3962 h3973 h3993 h5163 h5173 h5179 h5181 h5182 h10514 h10545 h10561
  have failed := ctx.fail (.gain) deal340 tests340
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed (ban3953 ctx.rows)
  have failed := Or.resolve_left failed h3962
  have failed := Or.resolve_left failed (ban3969 ctx.rows)
  have failed := Or.resolve_left failed h3973
  have failed := Or.resolve_left failed (ban3976 ctx.rows)
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3992 ctx.rows)
  have failed := Or.resolve_left failed h3993
  have failed := Or.resolve_left failed (fun term => ban5161_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed (fun term => ban5162_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed h5163
  have failed := Or.resolve_left failed (fun term => ban5166_n5163 ctx.rows term h5163)
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed (fun term => ban5175_n5163 ctx.rows term h5163)
  have failed := Or.resolve_left failed (fun term => ban5176_n5163 ctx.rows term h5163)
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed h5181
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10484 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10545
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed h10561
  have failed := Or.resolve_left failed (ban10568 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal341 : Deal := ![{9}, {3, 4, 6}, {0, 1, 5}, {7, 10}]

private def tests341 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss341 (ctx : Setting q) : ¬ hit1845 q → ¬ hit1904 q → ¬ hit1963 q → ¬ hit1982 q → ¬ hit4121 q → ¬ hit4128 q → ¬ hit4146 q → ¬ hit5168 q → ¬ hit5173 q → ¬ hit5179 q → ¬ hit5181 q → ¬ hit5182 q → ¬ hit10514 q → ¬ hit10545 q → ¬ hit10571 q → False := by
  intro h1845 h1904 h1963 h1982 h4121 h4128 h4146 h5168 h5173 h5179 h5181 h5182 h10514 h10545 h10571
  have failed := ctx.fail (.gain) deal341 tests341
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1845
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1963
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban4116 ctx.rows)
  have failed := Or.resolve_left failed h4121
  have failed := Or.resolve_left failed (ban4125 ctx.rows)
  have failed := Or.resolve_left failed h4128
  have failed := Or.resolve_left failed (ban4131 ctx.rows)
  have failed := Or.resolve_left failed (ban4137 ctx.rows)
  have failed := Or.resolve_left failed (ban4140 ctx.rows)
  have failed := Or.resolve_left failed (ban4141 ctx.rows)
  have failed := Or.resolve_left failed (ban4144 ctx.rows)
  have failed := Or.resolve_left failed h4146
  have failed := Or.resolve_left failed (fun term => ban5161_n5168 ctx.rows term h5168)
  have failed := Or.resolve_left failed (fun term => ban5166_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed (fun term => ban5167_n5173 ctx.rows term h5173)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed (ban5171 ctx.rows)
  have failed := Or.resolve_left failed h5173
  have failed := Or.resolve_left failed (fun term => ban5175_n5168 ctx.rows term h5168)
  have failed := Or.resolve_left failed (fun term => ban5176_n5168 ctx.rows term h5168)
  have failed := Or.resolve_left failed h5179
  have failed := Or.resolve_left failed h5181
  have failed := Or.resolve_left failed h5182
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed (ban10484 ctx.rows)
  have failed := Or.resolve_left failed h10514
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10545
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed h10571
  have failed := Or.resolve_left failed (ban10577 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10583 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal342 : Deal := ![{0, 1, 3, 5}, {4, 6, 10}, {2, 7, 8}, {9}]

private def tests342 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1, 3, 5}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1, 3, 5}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss342 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → ¬ hit134 q → ¬ hit6970 q → ¬ hit6973 q → ¬ hit7018 q → ¬ hit10760 q → ¬ hit10788 q → ¬ hit10841 q → ¬ hit10906 q → ¬ hit10960 q → False := by
  intro h125 h126 h127 h128 h130 h134 h6970 h6973 h7018 h10760 h10788 h10841 h10906 h10960
  have failed := ctx.fail (.full) deal342 tests342
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban4488 ctx.rows)
  have failed := Or.resolve_left failed (ban4490 ctx.rows)
  have failed := Or.resolve_left failed (ban4496 ctx.rows)
  have failed := Or.resolve_left failed (ban4506 ctx.rows)
  have failed := Or.resolve_left failed (ban4513 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban6968 ctx.rows)
  have failed := Or.resolve_left failed h6970
  have failed := Or.resolve_left failed h6973
  have failed := Or.resolve_left failed (ban6986 ctx.rows)
  have failed := Or.resolve_left failed (ban7011 ctx.rows)
  have failed := Or.resolve_left failed (ban7012 ctx.rows)
  have failed := Or.resolve_left failed h7018
  have failed := Or.resolve_left failed (ban10753 ctx.rows)
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed h10788
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal343 : Deal := ![{1, 2, 3, 5}, {4, 6, 10}, {0, 7, 8}, {9}]

private def tests343 : List Test :=
  [(0, {0, 7}),
    (0, {0, 8}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (0, {7, 8}),
    (1, {0, 7}),
    (1, {0, 8}),
    (1, {1, 2, 3}),
    (1, {1, 2, 5}),
    (1, {1, 3, 5}),
    (1, {2, 3, 5}),
    (1, {7, 8}),
    (2, {1, 2, 3}),
    (2, {1, 2, 5}),
    (2, {1, 3, 5}),
    (2, {2, 3, 5}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {6, 10}),
    (3, {0, 7}),
    (3, {0, 8}),
    (3, {1, 2, 3}),
    (3, {1, 2, 5}),
    (3, {1, 3, 5}),
    (3, {2, 3, 5}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {6, 10}),
    (3, {7, 8})]

theorem miss343 (ctx : Setting q) : ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit580 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit6121 q → ¬ hit10815 q → ¬ hit10831 q → ¬ hit10841 q → ¬ hit10878 q → ¬ hit10960 q → False := by
  intro h572 h573 h574 h575 h577 h580 h4498 h4499 h6121 h10815 h10831 h10841 h10878 h10960
  have failed := ctx.fail (.full) deal343 tests343
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h572
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed h574
  have failed := Or.resolve_left failed h575
  have failed := Or.resolve_left failed h577
  have failed := Or.resolve_left failed h580
  have failed := Or.resolve_left failed h4498
  have failed := Or.resolve_left failed h4499
  have failed := Or.resolve_left failed (ban4502 ctx.rows)
  have failed := Or.resolve_left failed (ban4504 ctx.rows)
  have failed := Or.resolve_left failed (ban4506 ctx.rows)
  have failed := Or.resolve_left failed (ban4511 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban6074 ctx.rows)
  have failed := Or.resolve_left failed (ban6078 ctx.rows)
  have failed := Or.resolve_left failed (ban6083 ctx.rows)
  have failed := Or.resolve_left failed (ban6093 ctx.rows)
  have failed := Or.resolve_left failed (ban6114 ctx.rows)
  have failed := Or.resolve_left failed (ban6115 ctx.rows)
  have failed := Or.resolve_left failed h6121
  have failed := Or.resolve_left failed h10815
  have failed := Or.resolve_left failed (ban10817 ctx.rows)
  have failed := Or.resolve_left failed (ban10821 ctx.rows)
  have failed := Or.resolve_left failed h10831
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed h10878
  have failed := Or.resolve_left failed (ban10940 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed h10960
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
