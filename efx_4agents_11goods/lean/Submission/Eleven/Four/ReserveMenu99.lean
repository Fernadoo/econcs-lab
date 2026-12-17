import Submission.Eleven.Four.ReserveSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal792 : Deal := ![{5, 8}, {2, 4, 7}, {0, 1, 6}, {9}]

private def tests792 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 4}),
    (0, {2, 7}),
    (0, {4, 7}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1}),
    (1, {1, 6}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 7}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss792 (ctx : Setting q) : ¬ hit2875 q → ¬ hit2913 q → ¬ hit2918 q → ¬ hit6604 q → ¬ hit6605 q → ¬ hit6607 q → ¬ hit6612 q → ¬ hit6613 q → ¬ hit9235 q → ¬ hit9266 q → ¬ hit18096 q → ¬ hit18134 q → False := by
  intro h2875 h2913 h2918 h6604 h6605 h6607 h6612 h6613 h9235 h9266 h18096 h18134
  have failed := ctx.fail (.gain) deal792 tests792
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban2873_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2875
  have failed := Or.resolve_left failed (fun term => ban2892_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban2908_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed h2913
  have failed := Or.resolve_left failed h2918
  have failed := Or.resolve_left failed (fun term => ban2926_n2875 ctx.rows term h2875)
  have failed := Or.resolve_left failed (fun term => ban6603_n6604 ctx.rows term h6604)
  have failed := Or.resolve_left failed h6604
  have failed := Or.resolve_left failed h6605
  have failed := Or.resolve_left failed (fun term => ban6606_n6604 ctx.rows term h6604)
  have failed := Or.resolve_left failed h6607
  have failed := Or.resolve_left failed (ban6608 ctx.rows)
  have failed := Or.resolve_left failed (ban6609 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6610_n6605 ctx.rows term h6605)
  have failed := Or.resolve_left failed (fun term => ban6611_n6605 ctx.rows term h6605)
  have failed := Or.resolve_left failed h6612
  have failed := Or.resolve_left failed h6613
  have failed := Or.resolve_left failed (ban9206 ctx.rows)
  have failed := Or.resolve_left failed (ban9221 ctx.rows)
  have failed := Or.resolve_left failed h9235
  have failed := Or.resolve_left failed (ban9239 ctx.rows)
  have failed := Or.resolve_left failed (ban9259 ctx.rows)
  have failed := Or.resolve_left failed h9266
  have failed := Or.resolve_left failed (ban9270 ctx.rows)
  have failed := Or.resolve_left failed (ban9276 ctx.rows)
  have failed := Or.resolve_left failed (ban9277 ctx.rows)
  have failed := Or.resolve_left failed (ban9280 ctx.rows)
  have failed := Or.resolve_left failed (ban9282 ctx.rows)
  have failed := Or.resolve_left failed (ban17910 ctx.rows)
  have failed := Or.resolve_left failed (ban17911 ctx.rows)
  have failed := Or.resolve_left failed (ban17993 ctx.rows)
  have failed := Or.resolve_left failed (ban18000 ctx.rows)
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed (ban18062 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban18078_n18096 ctx.rows term h18096)
  have failed := Or.resolve_left failed h18096
  have failed := Or.resolve_left failed (ban18100 ctx.rows)
  have failed := Or.resolve_left failed (ban18124 ctx.rows)
  have failed := Or.resolve_left failed h18134
  have failed := Or.resolve_left failed (ban18138 ctx.rows)
  have failed := Or.resolve_left failed (ban18147 ctx.rows)
  have failed := Or.resolve_left failed (ban18148 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal793 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6, 8}, {5, 7}]

private def tests793 : List Test :=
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss793 (ctx : Setting q) : ¬ hit3345 q → ¬ hit3353 q → ¬ hit3387 q → ¬ hit3564 q → ¬ hit12680 q → ¬ hit12681 q → ¬ hit12682 q → ¬ hit12684 q → ¬ hit12689 q → ¬ hit12690 q → ¬ hit17236 q → False := by
  intro h3345 h3353 h3387 h3564 h12680 h12681 h12682 h12684 h12689 h12690 h17236
  have failed := ctx.fail (.gain) deal793 tests793
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3115 ctx.rows)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3139 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3217 ctx.rows)
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed h3353
  have failed := Or.resolve_left failed h3387
  have failed := Or.resolve_left failed (ban3532 ctx.rows)
  have failed := Or.resolve_left failed (ban3542 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed (ban3547 ctx.rows)
  have failed := Or.resolve_left failed (ban3556 ctx.rows)
  have failed := Or.resolve_left failed (ban3562 ctx.rows)
  have failed := Or.resolve_left failed h3564
  have failed := Or.resolve_left failed (ban3565 ctx.rows)
  have failed := Or.resolve_left failed (ban3567 ctx.rows)
  have failed := Or.resolve_left failed (ban3568 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12679_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed h12680
  have failed := Or.resolve_left failed h12681
  have failed := Or.resolve_left failed h12682
  have failed := Or.resolve_left failed (fun term => ban12683_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed h12684
  have failed := Or.resolve_left failed (ban12685 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban12686_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed (fun term => ban12687_n12680 ctx.rows term h12680)
  have failed := Or.resolve_left failed (ban12688 ctx.rows)
  have failed := Or.resolve_left failed h12689
  have failed := Or.resolve_left failed h12690
  have failed := Or.resolve_left failed (ban17144 ctx.rows)
  have failed := Or.resolve_left failed (ban17146 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17149_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17154_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17165 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17169_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17189 ctx.rows)
  have failed := Or.resolve_left failed (ban17211 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17219_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17221_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (ban17222 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17229_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17230_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17232_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed (fun term => ban17234_n17236 ctx.rows term h17236)
  have failed := Or.resolve_left failed h17236
  exact failed

private def deal794 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 7}, {8, 10}]

private def tests794 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 7}),
    (0, {0, 3, 7}),
    (0, {1, 3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 7}),
    (1, {0, 3, 7}),
    (1, {1}),
    (1, {1, 3, 7}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1, 3}),
    (3, {0, 1, 7}),
    (3, {0, 3, 7}),
    (3, {1}),
    (3, {1, 3, 7}),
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

theorem miss794 (ctx : Setting q) : ¬ hit3141 q → ¬ hit3173 q → ¬ hit7448 q → ¬ hit7461 q → ¬ hit7482 q → ¬ hit9006 q → ¬ hit9009 q → ¬ hit9013 q → ¬ hit9015 q → ¬ hit17856 q → ¬ hit17874 q → ¬ hit17909 q → False := by
  intro h3141 h3173 h7448 h7461 h7482 h9006 h9009 h9013 h9015 h17856 h17874 h17909
  have failed := ctx.fail (.gain) deal794 tests794
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed (ban3122 ctx.rows)
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed h3173
  have failed := Or.resolve_left failed (fun term => ban3241_n3173 ctx.rows term h3173)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7436 ctx.rows)
  have failed := Or.resolve_left failed (ban7443 ctx.rows)
  have failed := Or.resolve_left failed h7448
  have failed := Or.resolve_left failed h7461
  have failed := Or.resolve_left failed (ban7469 ctx.rows)
  have failed := Or.resolve_left failed h7482
  have failed := Or.resolve_left failed (ban7492 ctx.rows)
  have failed := Or.resolve_left failed (ban7504 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (ban7514 ctx.rows)
  have failed := Or.resolve_left failed (ban7516 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8999_n9006 ctx.rows term h9006)
  have failed := Or.resolve_left failed (ban9003 ctx.rows)
  have failed := Or.resolve_left failed (ban9004 ctx.rows)
  have failed := Or.resolve_left failed h9006
  have failed := Or.resolve_left failed (ban9007 ctx.rows)
  have failed := Or.resolve_left failed h9009
  have failed := Or.resolve_left failed (ban9010 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9011_n9006 ctx.rows term h9006)
  have failed := Or.resolve_left failed h9013
  have failed := Or.resolve_left failed h9015
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17839_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17846_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17856
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17874
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17900_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17905_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal795 : Deal := ![{9}, {1, 4, 6}, {0, 5, 7}, {8, 10}]

private def tests795 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {5, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss795 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3194 q → ¬ hit3246 q → ¬ hit3378 q → ¬ hit5790 q → ¬ hit5795 q → ¬ hit5819 q → ¬ hit5827 q → ¬ hit10236 q → ¬ hit10237 q → ¬ hit10246 q → ¬ hit10249 q → ¬ hit10250 q → ¬ hit17909 q → False := by
  intro h3184 h3194 h3246 h3378 h5790 h5795 h5819 h5827 h10236 h10237 h10246 h10249 h10250 h17909
  have failed := ctx.fail (.gain) deal795 tests795
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban5773 ctx.rows)
  have failed := Or.resolve_left failed h5790
  have failed := Or.resolve_left failed h5795
  have failed := Or.resolve_left failed (ban5797 ctx.rows)
  have failed := Or.resolve_left failed (ban5809 ctx.rows)
  have failed := Or.resolve_left failed (ban5817 ctx.rows)
  have failed := Or.resolve_left failed h5819
  have failed := Or.resolve_left failed (ban5821 ctx.rows)
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h5827
  have failed := Or.resolve_left failed (fun term => ban10235_n10236 ctx.rows term h10236)
  have failed := Or.resolve_left failed h10236
  have failed := Or.resolve_left failed h10237
  have failed := Or.resolve_left failed (fun term => ban10238_n10237 ctx.rows term h10237)
  have failed := Or.resolve_left failed (fun term => ban10241_n10237 ctx.rows term h10237)
  have failed := Or.resolve_left failed (fun term => ban10244_n10236 ctx.rows term h10236)
  have failed := Or.resolve_left failed h10246
  have failed := Or.resolve_left failed (ban10247 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10248_n10237 ctx.rows term h10237)
  have failed := Or.resolve_left failed h10249
  have failed := Or.resolve_left failed h10250
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17860_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17863_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17875_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17880_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17906_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal796 : Deal := ![{9}, {3, 4, 6}, {0, 5, 7}, {8, 10}]

private def tests796 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (1, {0}),
    (1, {0, 5}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 5}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 7}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss796 (ctx : Setting q) : ¬ hit3184 q → ¬ hit3194 q → ¬ hit3324 q → ¬ hit3345 q → ¬ hit3378 q → ¬ hit7126 q → ¬ hit7131 q → ¬ hit7158 q → ¬ hit7167 q → ¬ hit10235 q → ¬ hit10243 q → ¬ hit10246 q → ¬ hit10249 q → ¬ hit10250 q → ¬ hit17909 q → False := by
  intro h3184 h3194 h3324 h3345 h3378 h7126 h7131 h7158 h7167 h10235 h10243 h10246 h10249 h10250 h17909
  have failed := ctx.fail (.gain) deal796 tests796
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3116 ctx.rows)
  have failed := Or.resolve_left failed h3184
  have failed := Or.resolve_left failed h3194
  have failed := Or.resolve_left failed h3324
  have failed := Or.resolve_left failed h3345
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed h3378
  have failed := Or.resolve_left failed (ban7111 ctx.rows)
  have failed := Or.resolve_left failed h7126
  have failed := Or.resolve_left failed h7131
  have failed := Or.resolve_left failed (ban7133 ctx.rows)
  have failed := Or.resolve_left failed (ban7148 ctx.rows)
  have failed := Or.resolve_left failed (ban7156 ctx.rows)
  have failed := Or.resolve_left failed h7158
  have failed := Or.resolve_left failed (ban7161 ctx.rows)
  have failed := Or.resolve_left failed (ban7162 ctx.rows)
  have failed := Or.resolve_left failed (ban7165 ctx.rows)
  have failed := Or.resolve_left failed h7167
  have failed := Or.resolve_left failed h10235
  have failed := Or.resolve_left failed (fun term => ban10238_n10243 ctx.rows term h10243)
  have failed := Or.resolve_left failed (fun term => ban10241_n10246 ctx.rows term h10246)
  have failed := Or.resolve_left failed (fun term => ban10242_n10246 ctx.rows term h10246)
  have failed := Or.resolve_left failed h10243
  have failed := Or.resolve_left failed (fun term => ban10244_n10246 ctx.rows term h10246)
  have failed := Or.resolve_left failed h10246
  have failed := Or.resolve_left failed (ban10247 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10248_n10243 ctx.rows term h10243)
  have failed := Or.resolve_left failed h10249
  have failed := Or.resolve_left failed h10250
  have failed := Or.resolve_left failed (fun term => ban17834_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17860_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17863_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17864_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17882_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17891_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17892_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17897_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17899_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17902_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17904_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (fun term => ban17906_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed (ban17907 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban17908_n17909 ctx.rows term h17909)
  have failed := Or.resolve_left failed h17909
  exact failed

private def deal797 : Deal := ![{0, 2, 3, 5, 10}, {1, 4, 6}, {7, 8}, {9}]

private def tests797 : List Test :=
  [(0, {1, 4}),
    (0, {1, 6}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 5, 10}),
    (1, {0, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 5, 10}),
    (2, {4, 6}),
    (3, {0, 2, 3, 5}),
    (3, {0, 2, 3, 10}),
    (3, {0, 2, 5, 10}),
    (3, {0, 3, 5, 10}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {2, 3, 5, 10}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss797 (ctx : Setting q) : ¬ hit285 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit5777 q → ¬ hit5780 q → ¬ hit5786 q → ¬ hit5800 q → ¬ hit14056 q → ¬ hit14057 q → ¬ hit14062 q → ¬ hit14070 q → ¬ hit14107 q → ¬ hit14123 q → ¬ hit17944 q → ¬ hit17945 q → ¬ hit17952 q → ¬ hit17967 q → ¬ hit18039 q → ¬ hit18068 q → False := by
  intro h285 h290 h292 h294 h5777 h5780 h5786 h5800 h14056 h14057 h14062 h14070 h14107 h14123 h17944 h17945 h17952 h17967 h18039 h18068
  have failed := ctx.fail (.full) deal797 tests797
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed (fun term => ban5776_n5777 ctx.rows term h5777)
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5786
  have failed := Or.resolve_left failed h5800
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h14056
  have failed := Or.resolve_left failed h14057
  have failed := Or.resolve_left failed h14062
  have failed := Or.resolve_left failed h14070
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h17944
  have failed := Or.resolve_left failed h17945
  have failed := Or.resolve_left failed h17952
  have failed := Or.resolve_left failed h17967
  have failed := Or.resolve_left failed h18039
  have failed := Or.resolve_left failed (ban18055 ctx.rows)
  have failed := Or.resolve_left failed h18068
  have failed := Or.resolve_left failed (ban18131 ctx.rows)
  have failed := Or.resolve_left failed (ban18153 ctx.rows)
  have failed := Or.resolve_left failed (ban18156 ctx.rows)
  exact failed

private def deal798 : Deal := ![{9}, {1, 4, 6}, {7, 8}, {0, 2, 3, 5, 10}]

private def tests798 : List Test :=
  [(0, {0, 2, 3, 5}),
    (0, {0, 2, 3, 10}),
    (0, {0, 2, 5, 10}),
    (0, {0, 3, 5, 10}),
    (0, {1, 4}),
    (0, {1, 6}),
    (0, {2, 3, 5, 10}),
    (0, {4, 6}),
    (0, {7}),
    (0, {8}),
    (1, {0, 2, 3, 5}),
    (1, {0, 2, 3, 10}),
    (1, {0, 2, 5, 10}),
    (1, {0, 3, 5, 10}),
    (1, {2, 3, 5, 10}),
    (1, {7}),
    (1, {8}),
    (2, {0, 2, 3, 5}),
    (2, {0, 2, 3, 10}),
    (2, {0, 2, 5, 10}),
    (2, {0, 3, 5, 10}),
    (2, {1, 4}),
    (2, {1, 6}),
    (2, {2, 3, 5, 10}),
    (2, {4, 6}),
    (3, {1, 4}),
    (3, {1, 6}),
    (3, {4, 6}),
    (3, {7}),
    (3, {8})]

theorem miss798 (ctx : Setting q) : ¬ hit3146 q → ¬ hit3147 q → ¬ hit3168 q → ¬ hit3246 q → ¬ hit3281 q → ¬ hit5777 q → ¬ hit5780 q → ¬ hit5786 q → ¬ hit5800 q → ¬ hit14056 q → ¬ hit14057 q → ¬ hit14062 q → ¬ hit14070 q → ¬ hit14107 q → ¬ hit14123 q → ¬ hit14370 q → ¬ hit14371 q → ¬ hit14375 q → ¬ hit14377 q → False := by
  intro h3146 h3147 h3168 h3246 h3281 h5777 h5780 h5786 h5800 h14056 h14057 h14062 h14070 h14107 h14123 h14370 h14371 h14375 h14377
  have failed := ctx.fail (.full) deal798 tests798
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h3146
  have failed := Or.resolve_left failed h3147
  have failed := Or.resolve_left failed (fun term => ban3154_n3146 ctx.rows term h3146)
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed (ban3264 ctx.rows)
  have failed := Or.resolve_left failed h3281
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3389 ctx.rows)
  have failed := Or.resolve_left failed (ban3392 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5776_n5777 ctx.rows term h5777)
  have failed := Or.resolve_left failed h5777
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5786
  have failed := Or.resolve_left failed h5800
  have failed := Or.resolve_left failed (ban5822 ctx.rows)
  have failed := Or.resolve_left failed (ban5825 ctx.rows)
  have failed := Or.resolve_left failed h14056
  have failed := Or.resolve_left failed h14057
  have failed := Or.resolve_left failed h14062
  have failed := Or.resolve_left failed h14070
  have failed := Or.resolve_left failed h14107
  have failed := Or.resolve_left failed (ban14116 ctx.rows)
  have failed := Or.resolve_left failed h14123
  have failed := Or.resolve_left failed (ban14154 ctx.rows)
  have failed := Or.resolve_left failed h14370
  have failed := Or.resolve_left failed h14371
  have failed := Or.resolve_left failed h14375
  have failed := Or.resolve_left failed h14377
  have failed := Or.resolve_left failed (ban14379 ctx.rows)
  exact failed

private def deal799 : Deal := ![{9}, {4, 5, 6}, {1, 2, 7, 8}, {0, 3, 10}]

private def tests799 : List Test :=
  [(0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 2, 7}),
    (0, {1, 2, 8}),
    (0, {1, 7, 8}),
    (0, {2, 7, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1, 2, 7}),
    (1, {1, 2, 8}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (1, {3, 10}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {1, 2, 7}),
    (3, {1, 2, 8}),
    (3, {1, 7, 8}),
    (3, {2, 7, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6})]

theorem miss799 (ctx : Setting q) : ¬ hit3221 q → ¬ hit3224 q → ¬ hit3270 q → ¬ hit3320 q → ¬ hit7476 q → ¬ hit7478 q → ¬ hit7489 q → ¬ hit7501 q → ¬ hit10909 q → ¬ hit14524 q → ¬ hit14529 q → ¬ hit14532 q → ¬ hit14535 q → ¬ hit14537 q → ¬ hit14539 q → False := by
  intro h3221 h3224 h3270 h3320 h7476 h7478 h7489 h7501 h10909 h14524 h14529 h14532 h14535 h14537 h14539
  have failed := ctx.fail (.full) deal799 tests799
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3190 ctx.rows)
  have failed := Or.resolve_left failed h3221
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3270
  have failed := Or.resolve_left failed h3320
  have failed := Or.resolve_left failed (ban3344 ctx.rows)
  have failed := Or.resolve_left failed (ban3356 ctx.rows)
  have failed := Or.resolve_left failed (ban3363 ctx.rows)
  have failed := Or.resolve_left failed (ban3373 ctx.rows)
  have failed := Or.resolve_left failed (ban7459 ctx.rows)
  have failed := Or.resolve_left failed (ban7464 ctx.rows)
  have failed := Or.resolve_left failed h7476
  have failed := Or.resolve_left failed h7478
  have failed := Or.resolve_left failed h7489
  have failed := Or.resolve_left failed h7501
  have failed := Or.resolve_left failed (ban7505 ctx.rows)
  have failed := Or.resolve_left failed (ban10900 ctx.rows)
  have failed := Or.resolve_left failed (ban10905 ctx.rows)
  have failed := Or.resolve_left failed h10909
  have failed := Or.resolve_left failed (ban10912 ctx.rows)
  have failed := Or.resolve_left failed (ban10914 ctx.rows)
  have failed := Or.resolve_left failed (ban10916 ctx.rows)
  have failed := Or.resolve_left failed h14524
  have failed := Or.resolve_left failed (fun term => ban14525_n14529 ctx.rows term h14529)
  have failed := Or.resolve_left failed h14529
  have failed := Or.resolve_left failed h14532
  have failed := Or.resolve_left failed h14535
  have failed := Or.resolve_left failed h14537
  have failed := Or.resolve_left failed h14539
  exact failed

end Submission.Eleven.Four.Reserve
