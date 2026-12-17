import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal264 : Deal := ![{9}, {0, 2, 7}, {6, 8}, {4, 5, 10}]

private def tests264 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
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
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss264 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1895 q → ¬ hit2413 q → ¬ hit2419 q → ¬ hit7992 q → ¬ hit8025 q → ¬ hit9797 q → ¬ hit9818 q → False := by
  intro h1802 h1895 h2413 h2419 h7992 h8025 h9797 h9818
  have failed := ctx.fail (.gain) deal264 tests264
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2409_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed (fun term => ban2410_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed (fun term => ban2411_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed (fun term => ban2412_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed h2413
  have failed := Or.resolve_left failed (fun term => ban2414_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed (fun term => ban2415_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed (fun term => ban2416_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed (fun term => ban2417_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed (fun term => ban2418_n2413 ctx.rows term h2413)
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed (fun term => ban7953_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban7969_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed h7992
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed h8025
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8038_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8041_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8043_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8044_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8049_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9792 ctx.rows)
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed h9818
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal265 : Deal := ![{9}, {0, 3, 7}, {6, 8}, {4, 5, 10}]

private def tests265 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss265 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1919 q → ¬ hit2542 q → ¬ hit2548 q → ¬ hit7992 q → ¬ hit8036 q → ¬ hit9797 q → ¬ hit9824 q → False := by
  intro h1802 h1919 h2542 h2548 h7992 h8036 h9797 h9824
  have failed := ctx.fail (.gain) deal265 tests265
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1777 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2538_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed (fun term => ban2539_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed (fun term => ban2540_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed (fun term => ban2541_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed h2542
  have failed := Or.resolve_left failed (fun term => ban2543_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed (fun term => ban2544_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed (fun term => ban2545_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed (fun term => ban2546_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed (fun term => ban2547_n2542 ctx.rows term h2542)
  have failed := Or.resolve_left failed h2548
  have failed := Or.resolve_left failed (fun term => ban7953_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban7977_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed h7992
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed h8036
  have failed := Or.resolve_left failed (fun term => ban8037_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8038_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8041_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8043_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8044_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (fun term => ban8049_n7992 ctx.rows term h7992)
  have failed := Or.resolve_left failed (ban9787 ctx.rows)
  have failed := Or.resolve_left failed (ban9795 ctx.rows)
  have failed := Or.resolve_left failed h9797
  have failed := Or.resolve_left failed (ban9799 ctx.rows)
  have failed := Or.resolve_left failed (ban9812 ctx.rows)
  have failed := Or.resolve_left failed (ban9821 ctx.rows)
  have failed := Or.resolve_left failed h9824
  have failed := Or.resolve_left failed (ban9826 ctx.rows)
  have failed := Or.resolve_left failed (ban9829 ctx.rows)
  have failed := Or.resolve_left failed (ban9831 ctx.rows)
  have failed := Or.resolve_left failed (ban9832 ctx.rows)
  exact failed

private def deal266 : Deal := ![{0, 3, 5}, {4, 8, 10}, {6, 7}, {9}]

private def tests266 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 5}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {3, 5}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss266 (ctx : Setting q) : ¬ hit255 q → ¬ hit266 q → ¬ hit4916 q → ¬ hit4940 q → ¬ hit7870 q → ¬ hit7877 q → ¬ hit7931 q → ¬ hit7939 q → ¬ hit7940 q → ¬ hit10734 q → ¬ hit10841 q → ¬ hit10887 q → False := by
  intro h255 h266 h4916 h4940 h7870 h7877 h7931 h7939 h7940 h10734 h10841 h10887
  have failed := ctx.fail (.gain) deal266 tests266
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed (fun term => ban264_n255 ctx.rows term h255)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (fun term => ban268_n255 ctx.rows term h255)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4915 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed (ban4918 ctx.rows)
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  have failed := Or.resolve_left failed (ban4932 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed (fun term => ban7851_n7870 ctx.rows term h7870)
  have failed := Or.resolve_left failed h7870
  have failed := Or.resolve_left failed h7877
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7920_n7870 ctx.rows term h7870)
  have failed := Or.resolve_left failed (fun term => ban7926_n7870 ctx.rows term h7870)
  have failed := Or.resolve_left failed (fun term => ban7930_n7931 ctx.rows term h7931)
  have failed := Or.resolve_left failed h7931
  have failed := Or.resolve_left failed (fun term => ban7933_n7870 ctx.rows term h7870)
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7938_n7931 ctx.rows term h7931)
  have failed := Or.resolve_left failed h7939
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed h10734
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  have failed := Or.resolve_left failed h10887
  exact failed

private def deal267 : Deal := ![{9}, {0, 4, 10}, {7, 8}, {2, 5, 6}]

private def tests267 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {2, 5}),
    (0, {2, 6}),
    (0, {4, 10}),
    (0, {5, 6}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 6}),
    (1, {3}),
    (1, {5}),
    (1, {5, 6}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {5, 6}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss267 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1886 q → ¬ hit1892 q → ¬ hit2679 q → ¬ hit2692 q → ¬ hit2701 q → ¬ hit8132 q → ¬ hit8191 q → ¬ hit9347 q → False := by
  intro h1788 h1886 h1892 h2679 h2692 h2701 h8132 h8191 h9347
  have failed := ctx.fail (.gain) deal267 tests267
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban1799 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1892
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban2677_n2679 ctx.rows term h2679)
  have failed := Or.resolve_left failed h2679
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed h2692
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed h8132
  have failed := Or.resolve_left failed (ban8137 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8187 ctx.rows)
  have failed := Or.resolve_left failed h8191
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8213 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9337_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9338_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9339_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9340_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9341_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9342_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9343_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9344_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9345_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed (fun term => ban9346_n9347 ctx.rows term h9347)
  have failed := Or.resolve_left failed h9347
  exact failed

private def deal268 : Deal := ![{1, 2, 8}, {0, 4, 10}, {6, 7}, {9}]

private def tests268 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 8}),
    (1, {2}),
    (1, {2, 8}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {1, 2}),
    (2, {1, 8}),
    (2, {2}),
    (2, {2, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 8}),
    (3, {2}),
    (3, {2, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss268 (ctx : Setting q) : ¬ hit609 q → ¬ hit610 q → ¬ hit2669 q → ¬ hit2681 q → ¬ hit2701 q → ¬ hit7873 q → ¬ hit7880 q → ¬ hit7902 q → ¬ hit7914 q → ¬ hit7940 q → ¬ hit10729 q → False := by
  intro h609 h610 h2669 h2681 h2701 h7873 h7880 h7902 h7914 h7940 h10729
  have failed := ctx.fail (.gain) deal268 tests268
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h609
  have failed := Or.resolve_left failed h610
  have failed := Or.resolve_left failed (fun term => ban611_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (fun term => ban617_n609 ctx.rows term h609)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2651 ctx.rows)
  have failed := Or.resolve_left failed h2669
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed h2681
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (fun term => ban7851_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed h7873
  have failed := Or.resolve_left failed h7880
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed (ban7884 ctx.rows)
  have failed := Or.resolve_left failed h7902
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7914
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7926_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed (fun term => ban7930_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed (fun term => ban7933_n7873 ctx.rows term h7873)
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7938_n7902 ctx.rows term h7902)
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10747 ctx.rows)
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10830 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal269 : Deal := ![{9}, {0, 1, 2, 4, 5}, {6, 8}, {7, 10}]

private def tests269 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 2, 4}),
    (0, {0, 1, 2, 5}),
    (0, {0, 1, 4, 5}),
    (0, {0, 2, 4, 5}),
    (0, {1, 2, 4, 5}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2, 4}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 4, 5}),
    (2, {0, 2, 4, 5}),
    (2, {1}),
    (2, {1, 2, 4, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2, 4}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 4, 5}),
    (3, {0, 2, 4, 5}),
    (3, {1}),
    (3, {1, 2, 4, 5}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss269 (ctx : Setting q) : ¬ hit1742 q → ¬ hit1743 q → ¬ hit1752 q → ¬ hit1815 q → ¬ hit7957 q → ¬ hit7958 q → ¬ hit7965 q → ¬ hit7975 q → ¬ hit8047 q → ¬ hit8049 q → ¬ hit10428 q → ¬ hit10429 q → ¬ hit10436 q → ¬ hit10446 q → ¬ hit10468 q → False := by
  intro h1742 h1743 h1752 h1815 h7957 h7958 h7965 h7975 h8047 h8049 h10428 h10429 h10436 h10446 h10468
  have failed := ctx.fail (.gain) deal269 tests269
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed h1743
  have failed := Or.resolve_left failed h1752
  have failed := Or.resolve_left failed (fun term => ban1768_n1752 ctx.rows term h1752)
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed (ban2006 ctx.rows)
  have failed := Or.resolve_left failed (ban2007 ctx.rows)
  have failed := Or.resolve_left failed (ban2008 ctx.rows)
  have failed := Or.resolve_left failed (ban2009 ctx.rows)
  have failed := Or.resolve_left failed (ban2010 ctx.rows)
  have failed := Or.resolve_left failed (ban2011 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7953_n7957 ctx.rows term h7957)
  have failed := Or.resolve_left failed h7957
  have failed := Or.resolve_left failed h7958
  have failed := Or.resolve_left failed h7965
  have failed := Or.resolve_left failed h7975
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8000_n7957 ctx.rows term h7957)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8037_n7957 ctx.rows term h7957)
  have failed := Or.resolve_left failed (fun term => ban8043_n7957 ctx.rows term h7957)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed h8047
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10428
  have failed := Or.resolve_left failed h10429
  have failed := Or.resolve_left failed h10436
  have failed := Or.resolve_left failed h10446
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10468
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal270 : Deal := ![{9}, {3, 4, 6}, {7, 8}, {2, 5, 10}]

private def tests270 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 6}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss270 (ctx : Setting q) : ¬ hit1886 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4345 q → ¬ hit4357 q → ¬ hit8202 q → ¬ hit9327 q → ¬ hit9336 q → False := by
  intro h1886 h1900 h1916 h4345 h4357 h8202 h9327 h9336
  have failed := ctx.fail (.gain) deal270 tests270
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed (ban1891 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1938 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4341_n4345 ctx.rows term h4345)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4348 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8187 ctx.rows)
  have failed := Or.resolve_left failed (ban8190 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8194 ctx.rows)
  have failed := Or.resolve_left failed h8202
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8212 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9319_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (fun term => ban9322_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (fun term => ban9326_n9327 ctx.rows term h9327)
  have failed := Or.resolve_left failed h9327
  have failed := Or.resolve_left failed (fun term => ban9328_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (fun term => ban9330_n9327 ctx.rows term h9327)
  have failed := Or.resolve_left failed (fun term => ban9331_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (ban9333 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9334_n9336 ctx.rows term h9336)
  have failed := Or.resolve_left failed (ban9335 ctx.rows)
  have failed := Or.resolve_left failed h9336
  exact failed

private def deal271 : Deal := ![{0, 1, 3, 5}, {2, 4, 6}, {7, 8}, {9}]

private def tests271 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 5}),
    (1, {0, 3, 5}),
    (1, {1}),
    (1, {1, 3, 5}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 3}),
    (2, {0, 1, 5}),
    (2, {0, 3, 5}),
    (2, {1}),
    (2, {1, 3, 5}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 6}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 5}),
    (3, {0, 3, 5}),
    (3, {1}),
    (3, {1, 3, 5}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss271 (ctx : Setting q) : ¬ hit134 q → ¬ hit4018 q → ¬ hit4021 q → ¬ hit4030 q → ¬ hit4051 q → ¬ hit8111 q → ¬ hit8129 q → ¬ hit8191 q → ¬ hit10694 q → ¬ hit10722 q → ¬ hit10768 q → ¬ hit10810 q → False := by
  intro h134 h4018 h4021 h4030 h4051 h8111 h8129 h8191 h10694 h10722 h10768 h10810
  have failed := ctx.fail (.gain) deal271 tests271
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (fun term => ban135_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban137_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (fun term => ban141_n134 ctx.rows term h134)
  have failed := Or.resolve_left failed (ban4015 ctx.rows)
  have failed := Or.resolve_left failed (ban4017 ctx.rows)
  have failed := Or.resolve_left failed h4018
  have failed := Or.resolve_left failed h4021
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed h4030
  have failed := Or.resolve_left failed (ban4035 ctx.rows)
  have failed := Or.resolve_left failed (ban4042 ctx.rows)
  have failed := Or.resolve_left failed (ban4046 ctx.rows)
  have failed := Or.resolve_left failed (ban4047 ctx.rows)
  have failed := Or.resolve_left failed (ban4049 ctx.rows)
  have failed := Or.resolve_left failed h4051
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8105 ctx.rows)
  have failed := Or.resolve_left failed h8111
  have failed := Or.resolve_left failed h8129
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8157 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8182 ctx.rows)
  have failed := Or.resolve_left failed h8191
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10687 ctx.rows)
  have failed := Or.resolve_left failed h10694
  have failed := Or.resolve_left failed h10722
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10768
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10810
  have failed := Or.resolve_left failed (ban10825 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
