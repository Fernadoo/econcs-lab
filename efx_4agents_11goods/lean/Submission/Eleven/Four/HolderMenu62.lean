import Submission.Eleven.Four.HolderSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal496 : Deal := ![{9}, {2, 4, 5, 10}, {0, 6}, {1, 7, 8}]

private def tests496 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {0}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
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
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 10}),
    (3, {2, 5, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss496 (ctx : Setting q) : ¬ hit1914 q → ¬ hit1916 q → ¬ hit1938 q → ¬ hit1943 q → ¬ hit1949 q → ¬ hit3868 q → ¬ hit3869 q → ¬ hit3880 q → ¬ hit5893 q → ¬ hit5894 q → ¬ hit5914 q → ¬ hit5918 q → ¬ hit9029 q → ¬ hit9030 q → ¬ hit9031 q → ¬ hit9040 q → False := by
  intro h1914 h1916 h1938 h1943 h1949 h3868 h3869 h3880 h5893 h5894 h5914 h5918 h9029 h9030 h9031 h9040
  have failed := ctx.fail (.gain) deal496 tests496
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed h1938
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban3862 ctx.rows)
  have failed := Or.resolve_left failed (ban3866 ctx.rows)
  have failed := Or.resolve_left failed h3868
  have failed := Or.resolve_left failed h3869
  have failed := Or.resolve_left failed (ban3870 ctx.rows)
  have failed := Or.resolve_left failed (ban3874 ctx.rows)
  have failed := Or.resolve_left failed (ban3877 ctx.rows)
  have failed := Or.resolve_left failed (ban3878 ctx.rows)
  have failed := Or.resolve_left failed (ban3879 ctx.rows)
  have failed := Or.resolve_left failed h3880
  have failed := Or.resolve_left failed (ban5851 ctx.rows)
  have failed := Or.resolve_left failed h5893
  have failed := Or.resolve_left failed h5894
  have failed := Or.resolve_left failed (ban5896 ctx.rows)
  have failed := Or.resolve_left failed (ban5910 ctx.rows)
  have failed := Or.resolve_left failed h5914
  have failed := Or.resolve_left failed h5918
  have failed := Or.resolve_left failed (ban5926 ctx.rows)
  have failed := Or.resolve_left failed (ban5946 ctx.rows)
  have failed := Or.resolve_left failed (ban5948 ctx.rows)
  have failed := Or.resolve_left failed (ban5956 ctx.rows)
  have failed := Or.resolve_left failed (ban5961 ctx.rows)
  have failed := Or.resolve_left failed (ban5962 ctx.rows)
  have failed := Or.resolve_left failed (ban5964 ctx.rows)
  have failed := Or.resolve_left failed (ban5965 ctx.rows)
  have failed := Or.resolve_left failed (ban5967 ctx.rows)
  have failed := Or.resolve_left failed (ban9024 ctx.rows)
  have failed := Or.resolve_left failed (ban9028 ctx.rows)
  have failed := Or.resolve_left failed h9029
  have failed := Or.resolve_left failed h9030
  have failed := Or.resolve_left failed h9031
  have failed := Or.resolve_left failed (ban9033 ctx.rows)
  have failed := Or.resolve_left failed (ban9038 ctx.rows)
  have failed := Or.resolve_left failed h9040
  have failed := Or.resolve_left failed (ban9042 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9044_n9030 ctx.rows term h9030)
  have failed := Or.resolve_left failed (fun term => ban9045_n9030 ctx.rows term h9030)
  have failed := Or.resolve_left failed (fun term => ban9046_n9040 ctx.rows term h9040)
  exact failed

private def deal497 : Deal := ![{9}, {0, 1, 4, 5}, {2, 7, 8}, {6, 10}]

private def tests497 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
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
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss497 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit6969 q → ¬ hit6970 q → ¬ hit6976 q → ¬ hit10400 q → ¬ hit10417 q → False := by
  intro h1795 h1796 h1838 h1896 h1959 h1961 h6969 h6970 h6976 h10400 h10417
  have failed := ctx.fail (.gain) deal497 tests497
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1959
  have failed := Or.resolve_left failed h1961
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2200 ctx.rows)
  have failed := Or.resolve_left failed (ban2201 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (ban6966 ctx.rows)
  have failed := Or.resolve_left failed h6969
  have failed := Or.resolve_left failed h6970
  have failed := Or.resolve_left failed h6976
  have failed := Or.resolve_left failed (ban6983 ctx.rows)
  have failed := Or.resolve_left failed (ban6989 ctx.rows)
  have failed := Or.resolve_left failed (ban6997 ctx.rows)
  have failed := Or.resolve_left failed (ban7007 ctx.rows)
  have failed := Or.resolve_left failed (ban7013 ctx.rows)
  have failed := Or.resolve_left failed (ban7016 ctx.rows)
  have failed := Or.resolve_left failed (ban7017 ctx.rows)
  have failed := Or.resolve_left failed (ban7019 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10357_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10358_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10371_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10389_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10400
  have failed := Or.resolve_left failed (fun term => ban10401_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10400 ctx.rows term h10400)
  have failed := Or.resolve_left failed (fun term => ban10415_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal498 : Deal := ![{9}, {0, 1, 4, 5}, {3, 7, 8}, {6, 10}]

private def tests498 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 1, 5}),
    (0, {0, 4, 5}),
    (0, {1, 4, 5}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 4}),
    (2, {0, 1, 5}),
    (2, {0, 4, 5}),
    (2, {1}),
    (2, {1, 4, 5}),
    (2, {2}),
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
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8}),
    (3, {9})]

theorem miss498 (ctx : Setting q) : ¬ hit1795 q → ¬ hit1796 q → ¬ hit1838 q → ¬ hit1896 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit7270 q → ¬ hit7271 q → ¬ hit7277 q → ¬ hit10405 q → ¬ hit10417 q → False := by
  intro h1795 h1796 h1838 h1896 h1984 h1986 h7270 h7271 h7277 h10405 h10417
  have failed := ctx.fail (.gain) deal498 tests498
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed h1796
  have failed := Or.resolve_left failed h1838
  have failed := Or.resolve_left failed h1896
  have failed := Or.resolve_left failed h1984
  have failed := Or.resolve_left failed h1986
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2199 ctx.rows)
  have failed := Or.resolve_left failed (ban2202 ctx.rows)
  have failed := Or.resolve_left failed (ban2203 ctx.rows)
  have failed := Or.resolve_left failed (ban2204 ctx.rows)
  have failed := Or.resolve_left failed (ban2205 ctx.rows)
  have failed := Or.resolve_left failed (ban2206 ctx.rows)
  have failed := Or.resolve_left failed (ban2207 ctx.rows)
  have failed := Or.resolve_left failed (ban2208 ctx.rows)
  have failed := Or.resolve_left failed (ban2209 ctx.rows)
  have failed := Or.resolve_left failed (ban2210 ctx.rows)
  have failed := Or.resolve_left failed (ban7267 ctx.rows)
  have failed := Or.resolve_left failed h7270
  have failed := Or.resolve_left failed h7271
  have failed := Or.resolve_left failed h7277
  have failed := Or.resolve_left failed (ban7285 ctx.rows)
  have failed := Or.resolve_left failed (ban7290 ctx.rows)
  have failed := Or.resolve_left failed (ban7298 ctx.rows)
  have failed := Or.resolve_left failed (ban7308 ctx.rows)
  have failed := Or.resolve_left failed (ban7314 ctx.rows)
  have failed := Or.resolve_left failed (ban7317 ctx.rows)
  have failed := Or.resolve_left failed (ban7318 ctx.rows)
  have failed := Or.resolve_left failed (ban7320 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10350_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10357_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10358_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10371_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10376_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10389_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10395_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10402_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed h10405
  have failed := Or.resolve_left failed (fun term => ban10406_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10407_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10411_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (fun term => ban10414_n10405 ctx.rows term h10405)
  have failed := Or.resolve_left failed (fun term => ban10415_n10417 ctx.rows term h10417)
  have failed := Or.resolve_left failed (ban10416 ctx.rows)
  have failed := Or.resolve_left failed h10417
  exact failed

private def deal499 : Deal := ![{5, 7, 8}, {0, 1, 3, 10}, {2, 4, 6}, {9}]

private def tests499 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 10}),
    (0, {0, 3, 10}),
    (0, {1, 3, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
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

theorem miss499 (ctx : Setting q) : ¬ hit1650 q → ¬ hit1651 q → ¬ hit1655 q → ¬ hit1660 q → ¬ hit1666 q → ¬ hit1668 q → ¬ hit1673 q → ¬ hit6742 q → ¬ hit6743 q → ¬ hit6747 q → ¬ hit6754 q → ¬ hit6755 q → ¬ hit6758 q → ¬ hit10792 q → ¬ hit10845 q → ¬ hit10888 q → ¬ hit10953 q → False := by
  intro h1650 h1651 h1655 h1660 h1666 h1668 h1673 h6742 h6743 h6747 h6754 h6755 h6758 h10792 h10845 h10888 h10953
  have failed := ctx.fail (.full) deal499 tests499
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1650
  have failed := Or.resolve_left failed h1651
  have failed := Or.resolve_left failed h1655
  have failed := Or.resolve_left failed h1660
  have failed := Or.resolve_left failed h1666
  have failed := Or.resolve_left failed h1668
  have failed := Or.resolve_left failed h1673
  have failed := Or.resolve_left failed (ban2138 ctx.rows)
  have failed := Or.resolve_left failed (ban2143 ctx.rows)
  have failed := Or.resolve_left failed (ban2149 ctx.rows)
  have failed := Or.resolve_left failed (ban2154 ctx.rows)
  have failed := Or.resolve_left failed (ban2155 ctx.rows)
  have failed := Or.resolve_left failed (ban2160 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6740_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed h6742
  have failed := Or.resolve_left failed h6743
  have failed := Or.resolve_left failed h6747
  have failed := Or.resolve_left failed h6754
  have failed := Or.resolve_left failed h6755
  have failed := Or.resolve_left failed h6758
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

private def deal500 : Deal := ![{3, 7, 8}, {0, 1, 5, 10}, {2, 4, 6}, {9}]

private def tests500 : List Test :=
  [(0, {0, 1, 5}),
    (0, {0, 1, 10}),
    (0, {0, 5, 10}),
    (0, {1, 5, 10}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 6}),
    (1, {7, 8}),
    (2, {0, 1, 5}),
    (2, {0, 1, 10}),
    (2, {0, 5, 10}),
    (2, {1, 5, 10}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {7, 8}),
    (3, {0, 1, 5}),
    (3, {0, 1, 10}),
    (3, {0, 5, 10}),
    (3, {1, 5, 10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 6}),
    (3, {7, 8})]

theorem miss500 (ctx : Setting q) : ¬ hit1468 q → ¬ hit1469 q → ¬ hit1475 q → ¬ hit1484 q → ¬ hit1487 q → ¬ hit1494 q → ¬ hit1499 q → ¬ hit6742 q → ¬ hit6744 q → ¬ hit6751 q → ¬ hit6752 q → ¬ hit6758 q → ¬ hit10760 q → ¬ hit10807 q → ¬ hit10858 q → ¬ hit10888 q → ¬ hit10930 q → False := by
  intro h1468 h1469 h1475 h1484 h1487 h1494 h1499 h6742 h6744 h6751 h6752 h6758 h10760 h10807 h10858 h10888 h10930
  have failed := ctx.fail (.full) deal500 tests500
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1468
  have failed := Or.resolve_left failed h1469
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1487
  have failed := Or.resolve_left failed h1494
  have failed := Or.resolve_left failed h1499
  have failed := Or.resolve_left failed (ban2224 ctx.rows)
  have failed := Or.resolve_left failed (ban2225 ctx.rows)
  have failed := Or.resolve_left failed (ban2230 ctx.rows)
  have failed := Or.resolve_left failed (ban2231 ctx.rows)
  have failed := Or.resolve_left failed (ban2232 ctx.rows)
  have failed := Or.resolve_left failed (ban2233 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6741_n6758 ctx.rows term h6758)
  have failed := Or.resolve_left failed h6742
  have failed := Or.resolve_left failed h6744
  have failed := Or.resolve_left failed (fun term => ban6748_n6742 ctx.rows term h6742)
  have failed := Or.resolve_left failed h6751
  have failed := Or.resolve_left failed h6752
  have failed := Or.resolve_left failed h6758
  have failed := Or.resolve_left failed h10760
  have failed := Or.resolve_left failed (ban10762 ctx.rows)
  have failed := Or.resolve_left failed h10807
  have failed := Or.resolve_left failed h10858
  have failed := Or.resolve_left failed h10888
  have failed := Or.resolve_left failed (ban10903 ctx.rows)
  have failed := Or.resolve_left failed h10930
  have failed := Or.resolve_left failed (ban10932 ctx.rows)
  have failed := Or.resolve_left failed (ban10941 ctx.rows)
  have failed := Or.resolve_left failed (ban10966 ctx.rows)
  exact failed

private def deal501 : Deal := ![{9}, {4, 5, 6}, {0, 2, 10}, {1, 7, 8}]

private def tests501 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 10}),
    (1, {1}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 10}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3}),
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
    (3, {0, 2}),
    (3, {0, 10}),
    (3, {2}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss501 (ctx : Setting q) : ¬ hit1914 q → ¬ hit1916 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5441 q → ¬ hit9046 q → False := by
  intro h1914 h1916 h4328 h4329 h5441 h9046
  have failed := ctx.fail (.gain) deal501 tests501
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1955 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban4282 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed (ban4308 ctx.rows)
  have failed := Or.resolve_left failed (ban4312 ctx.rows)
  have failed := Or.resolve_left failed h4328
  have failed := Or.resolve_left failed h4329
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4337 ctx.rows)
  have failed := Or.resolve_left failed (ban4342 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4349 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4354 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5424_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5428_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5429_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5430_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban5433 ctx.rows)
  have failed := Or.resolve_left failed (ban5434 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5436_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban5437 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5438_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5439_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5440_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed h5441
  have failed := Or.resolve_left failed (fun term => ban5442_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (fun term => ban5443_n5441 ctx.rows term h5441)
  have failed := Or.resolve_left failed (ban9024 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9025_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9027_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (ban9028 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9032_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (ban9033 ctx.rows)
  have failed := Or.resolve_left failed (ban9038 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9039_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9041_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (ban9042 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9043_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9044_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9045_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed h9046
  exact failed

private def deal502 : Deal := ![{9}, {4, 5, 6}, {0, 3, 10}, {1, 7, 8}]

private def tests502 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {1, 7}),
    (0, {1, 8}),
    (0, {3, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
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
    (3, {9})]

theorem miss502 (ctx : Setting q) : ¬ hit1914 q → ¬ hit1916 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit5603 q → ¬ hit9046 q → False := by
  intro h1914 h1916 h4328 h4329 h5603 h9046
  have failed := ctx.fail (.gain) deal502 tests502
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1822 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed h1914
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1981 ctx.rows)
  have failed := Or.resolve_left failed (ban1989 ctx.rows)
  have failed := Or.resolve_left failed (ban1996 ctx.rows)
  have failed := Or.resolve_left failed (ban2003 ctx.rows)
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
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
  have failed := Or.resolve_left failed (ban9024 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9026_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9027_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (ban9028 ctx.rows)
  have failed := Or.resolve_left failed (ban9033 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9037_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (ban9038 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9039_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9041_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (ban9042 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9043_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9044_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed (fun term => ban9045_n9046 ctx.rows term h9046)
  have failed := Or.resolve_left failed h9046
  exact failed

private def deal503 : Deal := ![{9}, {0, 1, 10}, {2, 3, 6}, {4, 7, 8}]

private def tests503 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 10}),
    (0, {1, 10}),
    (0, {2, 3}),
    (0, {2, 6}),
    (0, {3, 6}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 7}),
    (1, {4, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss503 (ctx : Setting q) : ¬ hit1956 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit6651 q → ¬ hit6652 q → ¬ hit6658 q → ¬ hit10159 q → False := by
  intro h1956 h1998 h2000 h2293 h2295 h6651 h6652 h6658 h10159
  have failed := ctx.fail (.gain) deal503 tests503
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed (ban1785 ctx.rows)
  have failed := Or.resolve_left failed (ban1850 ctx.rows)
  have failed := Or.resolve_left failed (ban1911 ctx.rows)
  have failed := Or.resolve_left failed (ban1918 ctx.rows)
  have failed := Or.resolve_left failed h1956
  have failed := Or.resolve_left failed (fun term => ban1982_n1956 ctx.rows term h1956)
  have failed := Or.resolve_left failed h1998
  have failed := Or.resolve_left failed h2000
  have failed := Or.resolve_left failed (ban2018 ctx.rows)
  have failed := Or.resolve_left failed (ban2234 ctx.rows)
  have failed := Or.resolve_left failed (ban2235 ctx.rows)
  have failed := Or.resolve_left failed (ban2262 ctx.rows)
  have failed := Or.resolve_left failed (ban2267 ctx.rows)
  have failed := Or.resolve_left failed (ban2281 ctx.rows)
  have failed := Or.resolve_left failed (ban2286 ctx.rows)
  have failed := Or.resolve_left failed h2293
  have failed := Or.resolve_left failed h2295
  have failed := Or.resolve_left failed (ban2296 ctx.rows)
  have failed := Or.resolve_left failed (ban2302 ctx.rows)
  have failed := Or.resolve_left failed (ban2305 ctx.rows)
  have failed := Or.resolve_left failed (ban2306 ctx.rows)
  have failed := Or.resolve_left failed (ban2307 ctx.rows)
  have failed := Or.resolve_left failed (ban2308 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6643_n6658 ctx.rows term h6658)
  have failed := Or.resolve_left failed (fun term => ban6644_n6658 ctx.rows term h6658)
  have failed := Or.resolve_left failed (fun term => ban6645_n6658 ctx.rows term h6658)
  have failed := Or.resolve_left failed (ban6646 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6648_n6658 ctx.rows term h6658)
  have failed := Or.resolve_left failed (fun term => ban6649_n6658 ctx.rows term h6658)
  have failed := Or.resolve_left failed h6651
  have failed := Or.resolve_left failed h6652
  have failed := Or.resolve_left failed (fun term => ban6653_n6658 ctx.rows term h6658)
  have failed := Or.resolve_left failed (ban6656 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6657_n6651 ctx.rows term h6651)
  have failed := Or.resolve_left failed h6658
  have failed := Or.resolve_left failed (fun term => ban6659_n6652 ctx.rows term h6652)
  have failed := Or.resolve_left failed (fun term => ban6661_n6658 ctx.rows term h6658)
  have failed := Or.resolve_left failed (ban10137 ctx.rows)
  have failed := Or.resolve_left failed (ban10138 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10139_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10140 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10144_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10145 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10146_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10149_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10150 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10153_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (ban10154 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10157_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed (fun term => ban10158_n10159 ctx.rows term h10159)
  have failed := Or.resolve_left failed h10159
  exact failed

end Submission.Eleven.Four.Holder
