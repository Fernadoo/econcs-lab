import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal216 : Deal := ![{0, 8}, {4, 5, 6}, {2, 3, 7}, {9}]

private def tests216 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 7}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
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
    (3, {2, 3}),
    (3, {2, 7}),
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

theorem miss216 (ctx : Setting q) : ¬ hit490 q → ¬ hit6672 q → ¬ hit6680 q → ¬ hit6683 q → ¬ hit6686 q → ¬ hit6687 q → ¬ hit10906 q → ¬ hit10930 q → False := by
  intro h490 h6672 h6680 h6683 h6686 h6687 h10906 h10930
  have failed := ctx.fail (.gain) deal216 tests216
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h490
  have failed := Or.resolve_left failed (fun term => ban518_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban532_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban541_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban542_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban547_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (fun term => ban550_n490 ctx.rows term h490)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4344 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed h6672
  have failed := Or.resolve_left failed (fun term => ban6675_n6680 ctx.rows term h6680)
  have failed := Or.resolve_left failed (fun term => ban6677_n6672 ctx.rows term h6672)
  have failed := Or.resolve_left failed (fun term => ban6678_n6672 ctx.rows term h6672)
  have failed := Or.resolve_left failed h6680
  have failed := Or.resolve_left failed (fun term => ban6681_n6672 ctx.rows term h6672)
  have failed := Or.resolve_left failed h6683
  have failed := Or.resolve_left failed (ban6684 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6685_n6680 ctx.rows term h6680)
  have failed := Or.resolve_left failed h6686
  have failed := Or.resolve_left failed h6687
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed (ban10872 ctx.rows)
  have failed := Or.resolve_left failed h10906
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10935 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10950 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal217 : Deal := ![{9}, {0, 4, 8}, {3, 6}, {7, 10}]

private def tests217 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 8}),
    (0, {4, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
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
    (2, {5}),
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
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss217 (ctx : Setting q) : ¬ hit1837 q → ¬ hit1854 q → ¬ hit2000 q → ¬ hit2828 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit7145 q → ¬ hit7151 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10510 q → False := by
  intro h1837 h1854 h2000 h2828 h2838 h2840 h2841 h7145 h7151 h7182 h7186 h10510
  have failed := ctx.fail (.gain) deal217 tests217
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1837
  have failed := Or.resolve_left failed h1854
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2828
  have failed := Or.resolve_left failed (ban2829 ctx.rows)
  have failed := Or.resolve_left failed (ban2832 ctx.rows)
  have failed := Or.resolve_left failed (ban2835 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2837_n2838 ctx.rows term h2838)
  have failed := Or.resolve_left failed h2838
  have failed := Or.resolve_left failed h2840
  have failed := Or.resolve_left failed h2841
  have failed := Or.resolve_left failed (fun term => ban7136_n7145 ctx.rows term h7145)
  have failed := Or.resolve_left failed h7145
  have failed := Or.resolve_left failed h7151
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7145 ctx.rows term h7145)
  have failed := Or.resolve_left failed (fun term => ban7176_n7151 ctx.rows term h7151)
  have failed := Or.resolve_left failed (fun term => ban7177_n7145 ctx.rows term h7145)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed (fun term => ban7184_n7151 ctx.rows term h7151)
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10510
  have failed := Or.resolve_left failed (ban10517 ctx.rows)
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10585 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

private def deal218 : Deal := ![{2, 5, 8}, {0, 1, 10}, {6, 7}, {9}]

private def tests218 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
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
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {3}),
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
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss218 (ctx : Setting q) : ¬ hit1278 q → ¬ hit7815 q → ¬ hit7839 q → ¬ hit7879 q → ¬ hit7901 q → ¬ hit7906 q → ¬ hit10897 q → False := by
  intro h1278 h7815 h7839 h7879 h7901 h7906 h10897
  have failed := ctx.fail (.gain) deal218 tests218
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1277_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (fun term => ban1279_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed (fun term => ban1280_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7875_n7901 ctx.rows term h7901)
  have failed := Or.resolve_left failed h7879
  have failed := Or.resolve_left failed (ban7881 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7892_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed (fun term => ban7899_n7815 ctx.rows term h7815)
  have failed := Or.resolve_left failed h7901
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7904_n7879 ctx.rows term h7879)
  have failed := Or.resolve_left failed h7906
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal219 : Deal := ![{2, 5, 8}, {0, 1, 10}, {3, 6}, {9}]

private def tests219 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 8}),
    (1, {3}),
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
    (2, {2, 5}),
    (2, {2, 8}),
    (2, {4}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 5}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss219 (ctx : Setting q) : ¬ hit1278 q → ¬ hit7137 q → ¬ hit7149 q → ¬ hit7160 q → ¬ hit7166 q → ¬ hit7170 q → ¬ hit7180 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10897 q → False := by
  intro h1278 h7137 h7149 h7160 h7166 h7170 h7180 h7182 h7186 h10897
  have failed := ctx.fail (.gain) deal219 tests219
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1277_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed h1278
  have failed := Or.resolve_left failed (fun term => ban1279_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed (fun term => ban1280_n1278 ctx.rows term h1278)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2257 ctx.rows)
  have failed := Or.resolve_left failed (ban2266 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2301 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7136_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7137
  have failed := Or.resolve_left failed h7149
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed h7160
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed h7166
  have failed := Or.resolve_left failed h7170
  have failed := Or.resolve_left failed (fun term => ban7171_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed (fun term => ban7177_n7137 ctx.rows term h7137)
  have failed := Or.resolve_left failed h7180
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed (fun term => ban7184_n7170 ctx.rows term h7170)
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10745 ctx.rows)
  have failed := Or.resolve_left failed (ban10812 ctx.rows)
  have failed := Or.resolve_left failed (ban10819 ctx.rows)
  have failed := Or.resolve_left failed (ban10863 ctx.rows)
  have failed := Or.resolve_left failed (ban10871 ctx.rows)
  have failed := Or.resolve_left failed h10897
  have failed := Or.resolve_left failed (ban10908 ctx.rows)
  have failed := Or.resolve_left failed (ban10910 ctx.rows)
  have failed := Or.resolve_left failed (ban10934 ctx.rows)
  have failed := Or.resolve_left failed (ban10948 ctx.rows)
  have failed := Or.resolve_left failed (ban10956 ctx.rows)
  have failed := Or.resolve_left failed (ban10958 ctx.rows)
  have failed := Or.resolve_left failed (ban10959 ctx.rows)
  have failed := Or.resolve_left failed (ban10964 ctx.rows)
  have failed := Or.resolve_left failed (ban10967 ctx.rows)
  exact failed

private def deal220 : Deal := ![{9}, {0, 1, 10}, {2, 4, 6}, {3, 7}]

private def tests220 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss220 (ctx : Setting q) : ¬ hit1937 q → ¬ hit1956 q → ¬ hit6739 q → ¬ hit6745 q → ¬ hit6749 q → ¬ hit6757 q → ¬ hit6759 q → ¬ hit6760 q → ¬ hit9766 q → ¬ hit9798 q → False := by
  intro h1937 h1956 h6739 h6745 h6749 h6757 h6759 h6760 h9766 h9798
  have failed := ctx.fail (.gain) deal220 tests220
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1937
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2249 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6738_n6739 ctx.rows term h6739)
  have failed := Or.resolve_left failed h6739
  have failed := Or.resolve_left failed h6745
  have failed := Or.resolve_left failed (ban6746 ctx.rows)
  have failed := Or.resolve_left failed h6749
  have failed := Or.resolve_left failed (ban6750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6753_n6739 ctx.rows term h6739)
  have failed := Or.resolve_left failed (ban6756 ctx.rows)
  have failed := Or.resolve_left failed h6757
  have failed := Or.resolve_left failed h6759
  have failed := Or.resolve_left failed h6760
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9757_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9764_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed h9766
  have failed := Or.resolve_left failed (fun term => ban9775_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9783_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal221 : Deal := ![{9}, {0, 1, 10}, {4, 7}, {3, 5, 6}]

private def tests221 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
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
    (2, {3, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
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
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss221 (ctx : Setting q) : ¬ hit1974 q → ¬ hit1982 q → ¬ hit7449 q → ¬ hit7452 q → ¬ hit7467 q → ¬ hit7486 q → ¬ hit7491 q → ¬ hit7497 q → ¬ hit7499 q → ¬ hit9709 q → False := by
  intro h1974 h1982 h7449 h7452 h7467 h7486 h7491 h7497 h7499 h9709
  have failed := ctx.fail (.gain) deal221 tests221
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed h1974
  have failed := Or.resolve_left failed h1982
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2276 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2297 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7448_n7449 ctx.rows term h7449)
  have failed := Or.resolve_left failed h7449
  have failed := Or.resolve_left failed h7452
  have failed := Or.resolve_left failed (fun term => ban7455_n7449 ctx.rows term h7449)
  have failed := Or.resolve_left failed h7467
  have failed := Or.resolve_left failed (fun term => ban7470_n7486 ctx.rows term h7486)
  have failed := Or.resolve_left failed (fun term => ban7481_n7491 ctx.rows term h7491)
  have failed := Or.resolve_left failed (fun term => ban7482_n7491 ctx.rows term h7491)
  have failed := Or.resolve_left failed h7486
  have failed := Or.resolve_left failed (fun term => ban7489_n7449 ctx.rows term h7449)
  have failed := Or.resolve_left failed h7491
  have failed := Or.resolve_left failed (ban7494 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7495_n7486 ctx.rows term h7486)
  have failed := Or.resolve_left failed h7497
  have failed := Or.resolve_left failed h7499
  have failed := Or.resolve_left failed (fun term => ban9694_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9695_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9696_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9697_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9698_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9699_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9702_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9705_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9706_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed (fun term => ban9708_n9709 ctx.rows term h9709)
  have failed := Or.resolve_left failed h9709
  exact failed

private def deal222 : Deal := ![{9}, {0, 1, 10}, {4, 6, 8}, {3, 7}]

private def tests222 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {2}),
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
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {2}),
    (2, {3}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss222 (ctx : Setting q) : ¬ hit2000 q → ¬ hit2015 q → ¬ hit2295 q → ¬ hit2304 q → ¬ hit7429 q → ¬ hit7431 q → ¬ hit7446 q → ¬ hit7447 q → ¬ hit9798 q → False := by
  intro h2000 h2015 h2295 h2304 h7429 h7431 h7446 h7447 h9798
  have failed := ctx.fail (.gain) deal222 tests222
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed h2015
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed (ban2291 ctx.rows)
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed h2304
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7428_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed h7429
  have failed := Or.resolve_left failed h7431
  have failed := Or.resolve_left failed (ban7432 ctx.rows)
  have failed := Or.resolve_left failed (ban7433 ctx.rows)
  have failed := Or.resolve_left failed (ban7434 ctx.rows)
  have failed := Or.resolve_left failed (ban7440 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7444_n7429 ctx.rows term h7429)
  have failed := Or.resolve_left failed (ban7445 ctx.rows)
  have failed := Or.resolve_left failed h7446
  have failed := Or.resolve_left failed h7447
  have failed := Or.resolve_left failed (ban9749 ctx.rows)
  have failed := Or.resolve_left failed (ban9750 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9757_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9758 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9764_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9765 ctx.rows)
  have failed := Or.resolve_left failed (ban9777 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9783_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9785_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9793_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9794_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9795_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed (fun term => ban9796_n9798 ctx.rows term h9798)
  have failed := Or.resolve_left failed h9798
  exact failed

private def deal223 : Deal := ![{9}, {0, 1, 4, 8}, {3, 6}, {7, 10}]

private def tests223 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 8}),
    (0, {0, 4, 8}),
    (0, {1, 4, 8}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 8}),
    (2, {0, 4, 8}),
    (2, {1}),
    (2, {1, 4, 8}),
    (2, {2}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 4}),
    (3, {0, 1, 8}),
    (3, {0, 4, 8}),
    (3, {1}),
    (3, {1, 4, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss223 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1800 q → ¬ hit1844 q → ¬ hit1902 q → ¬ hit2223 q → ¬ hit7139 q → ¬ hit7141 q → ¬ hit7147 q → ¬ hit7182 q → ¬ hit7186 q → ¬ hit10490 q → ¬ hit10513 q → ¬ hit10544 q → False := by
  intro h1795 h1800 h1844 h1902 h2223 h7139 h7141 h7147 h7182 h7186 h10490 h10513 h10544
  have failed := ctx.fail (.gain) deal223 tests223
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1844
  have failed := Or.resolve_left failed h1902
  have failed := Or.resolve_left failed (ban2217 ctx.rows)
  have failed := Or.resolve_left failed (ban2218 ctx.rows)
  have failed := Or.resolve_left failed (ban2219 ctx.rows)
  have failed := Or.resolve_left failed (ban2220 ctx.rows)
  have failed := Or.resolve_left failed (ban2221 ctx.rows)
  have failed := Or.resolve_left failed (ban2222 ctx.rows)
  have failed := Or.resolve_left failed h2223
  have failed := Or.resolve_left failed (fun term => ban7136_n7139 ctx.rows term h7139)
  have failed := Or.resolve_left failed h7139
  have failed := Or.resolve_left failed h7141
  have failed := Or.resolve_left failed h7147
  have failed := Or.resolve_left failed (ban7152 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7159_n7141 ctx.rows term h7141)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7171_n7139 ctx.rows term h7139)
  have failed := Or.resolve_left failed (fun term => ban7177_n7139 ctx.rows term h7139)
  have failed := Or.resolve_left failed (ban7181 ctx.rows)
  have failed := Or.resolve_left failed h7182
  have failed := Or.resolve_left failed (fun term => ban7184_n7141 ctx.rows term h7141)
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed (ban10483 ctx.rows)
  have failed := Or.resolve_left failed h10490
  have failed := Or.resolve_left failed (ban10492 ctx.rows)
  have failed := Or.resolve_left failed h10513
  have failed := Or.resolve_left failed (ban10518 ctx.rows)
  have failed := Or.resolve_left failed h10544
  have failed := Or.resolve_left failed (ban10552 ctx.rows)
  have failed := Or.resolve_left failed (ban10570 ctx.rows)
  have failed := Or.resolve_left failed (ban10579 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed (ban10590 ctx.rows)
  have failed := Or.resolve_left failed (ban10592 ctx.rows)
  have failed := Or.resolve_left failed (ban10593 ctx.rows)
  exact failed

end Submission.Eleven.Four.Holder
