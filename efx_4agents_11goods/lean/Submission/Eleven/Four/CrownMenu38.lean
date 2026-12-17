import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal304 : Deal := ![{1, 2, 4, 5}, {0, 3, 10}, {7, 8}, {9}]

private def tests304 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (1, {1}),
    (1, {1, 2, 4}),
    (1, {1, 2, 5}),
    (1, {1, 4, 5}),
    (1, {2}),
    (1, {2, 4, 5}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 5}),
    (2, {1, 4, 5}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {3}),
    (2, {3, 10}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 5}),
    (3, {1, 4, 5}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {3}),
    (3, {3, 10}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss304 (ctx : Setting q) : ¬ hit565 q → ¬ hit2471 q → ¬ hit2474 q → ¬ hit2482 q → ¬ hit2503 q → ¬ hit8201 q → ¬ hit10754 q → ¬ hit10756 q → ¬ hit10777 q → ¬ hit10811 q → False := by
  intro h565 h2471 h2474 h2482 h2503 h8201 h10754 h10756 h10777 h10811
  have failed := ctx.fail (.gain) deal304 tests304
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h565
  have failed := Or.resolve_left failed (fun term => ban566_n565 ctx.rows term h565)
  have failed := Or.resolve_left failed (fun term => ban567_n565 ctx.rows term h565)
  have failed := Or.resolve_left failed (fun term => ban568_n565 ctx.rows term h565)
  have failed := Or.resolve_left failed (fun term => ban2469_n2471 ctx.rows term h2471)
  have failed := Or.resolve_left failed h2471
  have failed := Or.resolve_left failed (fun term => ban2472_n2471 ctx.rows term h2471)
  have failed := Or.resolve_left failed h2474
  have failed := Or.resolve_left failed (fun term => ban2480_n2471 ctx.rows term h2471)
  have failed := Or.resolve_left failed h2482
  have failed := Or.resolve_left failed (fun term => ban2488_n2471 ctx.rows term h2471)
  have failed := Or.resolve_left failed (ban2494 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2498_n2471 ctx.rows term h2471)
  have failed := Or.resolve_left failed (fun term => ban2500_n2471 ctx.rows term h2471)
  have failed := Or.resolve_left failed (fun term => ban2502_n2471 ctx.rows term h2471)
  have failed := Or.resolve_left failed h2503
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8126 ctx.rows)
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8146 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
  have failed := Or.resolve_left failed (ban8163 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8183 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed h8201
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10754
  have failed := Or.resolve_left failed h10756
  have failed := Or.resolve_left failed h10777
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10811
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10846 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal305 : Deal := ![{9}, {0, 1, 6}, {2, 7, 8}, {3, 4, 5, 10}]

private def tests305 : List Test :=
  [(0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {2, 7}),
    (0, {2, 8}),
    (0, {3, 4, 5}),
    (0, {3, 4, 10}),
    (0, {3, 5, 10}),
    (0, {4, 5, 10}),
    (0, {7, 8}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {3, 4, 5}),
    (1, {3, 4, 10}),
    (1, {3, 5, 10}),
    (1, {4, 5, 10}),
    (1, {7, 8}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {3, 4, 5}),
    (2, {3, 4, 10}),
    (2, {3, 5, 10}),
    (2, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {7, 8})]

theorem miss305 (ctx : Setting q) : ¬ hit1857 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1901 q → ¬ hit1905 q → ¬ hit1910 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2232 q → ¬ hit2240 q → ¬ hit6996 q → ¬ hit7012 q → ¬ hit7016 q → ¬ hit7018 q → ¬ hit9486 q → False := by
  intro h1857 h1895 h1897 h1901 h1905 h1910 h2227 h2228 h2232 h2240 h6996 h7012 h7016 h7018 h9486
  have failed := ctx.fail (.full) deal305 tests305
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1857
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1901
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1910
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed h2227
  have failed := Or.resolve_left failed h2228
  have failed := Or.resolve_left failed (fun term => ban2231_n2232 ctx.rows term h2232)
  have failed := Or.resolve_left failed h2232
  have failed := Or.resolve_left failed (fun term => ban2234_n2232 ctx.rows term h2232)
  have failed := Or.resolve_left failed h2240
  have failed := Or.resolve_left failed (fun term => ban2247_n2232 ctx.rows term h2232)
  have failed := Or.resolve_left failed (ban6984 ctx.rows)
  have failed := Or.resolve_left failed h6996
  have failed := Or.resolve_left failed h7012
  have failed := Or.resolve_left failed (ban7014 ctx.rows)
  have failed := Or.resolve_left failed h7016
  have failed := Or.resolve_left failed h7018
  have failed := Or.resolve_left failed (ban7024 ctx.rows)
  have failed := Or.resolve_left failed (ban9479 ctx.rows)
  have failed := Or.resolve_left failed (ban9483 ctx.rows)
  have failed := Or.resolve_left failed (ban9485 ctx.rows)
  have failed := Or.resolve_left failed h9486
  have failed := Or.resolve_left failed (ban9487 ctx.rows)
  have failed := Or.resolve_left failed (ban9490 ctx.rows)
  exact failed

private def deal306 : Deal := ![{9}, {0, 2, 6}, {3, 7}, {4, 5, 10}]

private def tests306 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 6}),
    (0, {2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 6}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss306 (ctx : Setting q) : ¬ hit1892 q → ¬ hit2401 q → ¬ hit2408 q → ¬ hit7288 q → ¬ hit7304 q → False := by
  intro h1892 h2401 h2408 h7288 h7304
  have failed := ctx.fail (.gain) deal306 tests306
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2389_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (ban2395 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2398_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2399_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed (ban2402 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2403_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (ban2404 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2405_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed (fun term => ban2407_n2401 ctx.rows term h2401)
  have failed := Or.resolve_left failed h2408
  have failed := Or.resolve_left failed (fun term => ban7273_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7280_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed h7288
  have failed := Or.resolve_left failed (fun term => ban7290_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7301_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed h7304
  have failed := Or.resolve_left failed (fun term => ban7306_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7307_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7310_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7314_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7315_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7322_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (fun term => ban7324_n7288 ctx.rows term h7288)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9792 ctx.rows)
  have failed := Or.resolve_left failed (ban9796 ctx.rows)
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9816 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal307 : Deal := ![{9}, {2, 4, 6}, {0, 3, 5}, {7, 10}]

private def tests307 : List Test :=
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

theorem miss307 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1877 q → ¬ hit1892 q → ¬ hit1909 q → ¬ hit4024 q → ¬ hit4051 q → ¬ hit5771 q → ¬ hit5774 q → ¬ hit5780 q → ¬ hit5781 q → ¬ hit5783 q → ¬ hit10457 q → ¬ hit10500 q → ¬ hit10516 q → False := by
  intro h1794 h1877 h1892 h1909 h4024 h4051 h5771 h5774 h5780 h5781 h5783 h10457 h10500 h10516
  have failed := ctx.fail (.gain) deal307 tests307
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1877
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4020 ctx.rows)
  have failed := Or.resolve_left failed h4024
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4036 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (fun term => ban5768_n5771 ctx.rows term h5771)
  have failed := Or.resolve_left failed (fun term => ban5769_n5774 ctx.rows term h5774)
  have failed := Or.resolve_left failed (fun term => ban5770_n5774 ctx.rows term h5774)
  have failed := Or.resolve_left failed h5771
  have failed := Or.resolve_left failed (ban5772 ctx.rows)
  have failed := Or.resolve_left failed h5774
  have failed := Or.resolve_left failed (fun term => ban5776_n5771 ctx.rows term h5771)
  have failed := Or.resolve_left failed (fun term => ban5777_n5771 ctx.rows term h5771)
  have failed := Or.resolve_left failed h5780
  have failed := Or.resolve_left failed h5781
  have failed := Or.resolve_left failed h5783
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10450 ctx.rows)
  have failed := Or.resolve_left failed h10457
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10500
  have failed := Or.resolve_left failed (ban10508 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10516
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal308 : Deal := ![{5, 7}, {0, 1, 2, 10}, {3, 4, 6}, {9}]

private def tests308 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4}),
    (1, {4, 6}),
    (1, {5}),
    (1, {6}),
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
    (2, {5}),
    (2, {10}),
    (2, {7}),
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
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss308 (ctx : Setting q) : ¬ hit1553 q → ¬ hit1574 q → ¬ hit1576 q → ¬ hit7085 q → ¬ hit7089 q → ¬ hit7091 q → ¬ hit7095 q → ¬ hit7102 q → ¬ hit7104 q → ¬ hit7105 q → ¬ hit10833 q → False := by
  intro h1553 h1574 h1576 h7085 h7089 h7091 h7095 h7102 h7104 h7105 h10833
  have failed := ctx.fail (.gain) deal308 tests308
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1552_n1553 ctx.rows term h1553)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed (fun term => ban1554_n1553 ctx.rows term h1553)
  have failed := Or.resolve_left failed (fun term => ban1556_n1553 ctx.rows term h1553)
  have failed := Or.resolve_left failed (fun term => ban1560_n1553 ctx.rows term h1553)
  have failed := Or.resolve_left failed h1574
  have failed := Or.resolve_left failed h1576
  have failed := Or.resolve_left failed (fun term => ban1580_n1553 ctx.rows term h1553)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7083_n7085 ctx.rows term h7085)
  have failed := Or.resolve_left failed h7085
  have failed := Or.resolve_left failed h7089
  have failed := Or.resolve_left failed h7091
  have failed := Or.resolve_left failed (ban7093 ctx.rows)
  have failed := Or.resolve_left failed h7095
  have failed := Or.resolve_left failed (ban7097 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7098_n7085 ctx.rows term h7085)
  have failed := Or.resolve_left failed (ban7101 ctx.rows)
  have failed := Or.resolve_left failed h7102
  have failed := Or.resolve_left failed h7104
  have failed := Or.resolve_left failed h7105
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10847 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal309 : Deal := ![{9}, {0, 1, 2, 4}, {3, 5, 6}, {7, 10}]

private def tests309 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (0, {3, 5}),
    (0, {3, 6}),
    (0, {5, 6}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 6}),
    (1, {5}),
    (1, {5, 6}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {0, 2, 4}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {2}),
    (2, {4}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 6}),
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss309 (ctx : Setting q) : ¬ hit1751 q → ¬ hit1814 q → ¬ hit1909 q → ¬ hit1916 q → ¬ hit2005 q → ¬ hit7128 q → ¬ hit7129 q → ¬ hit7132 q → ¬ hit7150 q → ¬ hit7153 q → ¬ hit7154 q → ¬ hit10435 q → ¬ hit10445 q → ¬ hit10467 q → ¬ hit10516 q → False := by
  intro h1751 h1814 h1909 h1916 h2005 h7128 h7129 h7132 h7150 h7153 h7154 h10435 h10445 h10467 h10516
  have failed := ctx.fail (.gain) deal309 tests309
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1751
  have failed := Or.resolve_left failed (fun term => ban1767_n1751 ctx.rows term h1751)
  have failed := Or.resolve_left failed h1814
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban1991 ctx.rows)
  have failed := Or.resolve_left failed (ban1992 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed (ban2000 ctx.rows)
  have failed := Or.resolve_left failed (ban2001 ctx.rows)
  have failed := Or.resolve_left failed (ban2002 ctx.rows)
  have failed := Or.resolve_left failed (ban2004 ctx.rows)
  have failed := Or.resolve_left failed h2005
  have failed := Or.resolve_left failed (fun term => ban7126_n7128 ctx.rows term h7128)
  have failed := Or.resolve_left failed h7128
  have failed := Or.resolve_left failed h7129
  have failed := Or.resolve_left failed h7132
  have failed := Or.resolve_left failed (ban7137 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7138_n7128 ctx.rows term h7128)
  have failed := Or.resolve_left failed (ban7142 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7145_n7128 ctx.rows term h7128)
  have failed := Or.resolve_left failed (ban7149 ctx.rows)
  have failed := Or.resolve_left failed h7150
  have failed := Or.resolve_left failed h7153
  have failed := Or.resolve_left failed h7154
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10426 ctx.rows)
  have failed := Or.resolve_left failed h10435
  have failed := Or.resolve_left failed h10445
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10467
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10516
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal310 : Deal := ![{9}, {2, 4, 5, 10}, {0, 6}, {3, 7}]

private def tests310 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 10}),
    (0, {2, 5, 10}),
    (0, {4, 5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {1}),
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

theorem miss310 (ctx : Setting q) : ¬ hit1878 q → ¬ hit1882 q → ¬ hit1887 q → ¬ hit3953 q → ¬ hit9686 q → ¬ hit9687 q → ¬ hit9690 q → ¬ hit9696 q → False := by
  intro h1878 h1882 h1887 h3953 h9686 h9687 h9690 h9696
  have failed := ctx.fail (.gain) deal310 tests310
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1882
  have failed := Or.resolve_left failed h1887
  have failed := Or.resolve_left failed (ban1925 ctx.rows)
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3941 ctx.rows)
  have failed := Or.resolve_left failed (ban3946 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3950 ctx.rows)
  have failed := Or.resolve_left failed (ban3952 ctx.rows)
  have failed := Or.resolve_left failed h3953
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6167 ctx.rows)
  have failed := Or.resolve_left failed (ban6169 ctx.rows)
  have failed := Or.resolve_left failed (ban6173 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6200 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban9660 ctx.rows)
  have failed := Or.resolve_left failed (ban9671 ctx.rows)
  have failed := Or.resolve_left failed (ban9684 ctx.rows)
  have failed := Or.resolve_left failed h9686
  have failed := Or.resolve_left failed h9687
  have failed := Or.resolve_left failed h9690
  have failed := Or.resolve_left failed (ban9694 ctx.rows)
  have failed := Or.resolve_left failed h9696
  have failed := Or.resolve_left failed (ban9704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9709_n9687 ctx.rows term h9687)
  have failed := Or.resolve_left failed (fun term => ban9710_n9687 ctx.rows term h9687)
  have failed := Or.resolve_left failed (fun term => ban9713_n9687 ctx.rows term h9687)
  have failed := Or.resolve_left failed (fun term => ban9715_n9696 ctx.rows term h9696)
  exact failed

private def deal311 : Deal := ![{9}, {0, 1, 2, 10}, {3, 4, 6}, {5, 7, 8}]

private def tests311 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3, 4}),
    (1, {3, 6}),
    (1, {4, 6}),
    (1, {5, 7}),
    (1, {5, 8}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {5, 7}),
    (2, {5, 8}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4, 6})]

theorem miss311 (ctx : Setting q) : ¬ hit1900 q → ¬ hit1916 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit7099 q → ¬ hit7100 q → ¬ hit7103 q → ¬ hit10228 q → ¬ hit10229 q → ¬ hit10234 q → ¬ hit10245 q → ¬ hit10248 q → ¬ hit10250 q → False := by
  intro h1900 h1916 h1941 h1943 h7099 h7100 h7103 h10228 h10229 h10234 h10245 h10248 h10250
  have failed := ctx.fail (.full) deal311 tests311
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2033 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7085_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed (fun term => ban7089_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed (fun term => ban7091_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed (fun term => ban7095_n7103 ctx.rows term h7103)
  have failed := Or.resolve_left failed h7099
  have failed := Or.resolve_left failed h7100
  have failed := Or.resolve_left failed h7103
  have failed := Or.resolve_left failed (ban10227 ctx.rows)
  have failed := Or.resolve_left failed h10228
  have failed := Or.resolve_left failed h10229
  have failed := Or.resolve_left failed h10234
  have failed := Or.resolve_left failed h10245
  have failed := Or.resolve_left failed h10248
  have failed := Or.resolve_left failed h10250
  exact failed

end Submission.Eleven.Four.Crown
