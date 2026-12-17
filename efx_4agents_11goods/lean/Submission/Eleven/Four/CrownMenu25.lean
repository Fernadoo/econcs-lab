import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal200 : Deal := ![{3, 7, 8}, {0, 4, 10}, {2, 6}, {9}]

private def tests200 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {4, 10}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {7, 8}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {7, 8}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {7, 8}),
    (3, {8})]

theorem miss200 (ctx : Setting q) : ¬ hit1377 q → ¬ hit1385 q → ¬ hit2701 q → ¬ hit6903 q → ¬ hit6904 q → ¬ hit6921 q → ¬ hit10729 q → ¬ hit10850 q → False := by
  intro h1377 h1385 h2701 h6903 h6904 h6921 h10729 h10850
  have failed := ctx.fail (.gain) deal200 tests200
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1377
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed (fun term => ban1388_n1377 ctx.rows term h1377)
  have failed := Or.resolve_left failed (fun term => ban1409_n1377 ctx.rows term h1377)
  have failed := Or.resolve_left failed (ban2650 ctx.rows)
  have failed := Or.resolve_left failed (ban2670 ctx.rows)
  have failed := Or.resolve_left failed (ban2682 ctx.rows)
  have failed := Or.resolve_left failed (ban2688 ctx.rows)
  have failed := Or.resolve_left failed (ban2690 ctx.rows)
  have failed := Or.resolve_left failed (ban2691 ctx.rows)
  have failed := Or.resolve_left failed (ban2696 ctx.rows)
  have failed := Or.resolve_left failed (ban2698 ctx.rows)
  have failed := Or.resolve_left failed (ban2699 ctx.rows)
  have failed := Or.resolve_left failed (ban2700 ctx.rows)
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (fun term => ban6859_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed (fun term => ban6872_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed (fun term => ban6881_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed (ban6885 ctx.rows)
  have failed := Or.resolve_left failed (ban6896 ctx.rows)
  have failed := Or.resolve_left failed h6903
  have failed := Or.resolve_left failed h6904
  have failed := Or.resolve_left failed (fun term => ban6906_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed (fun term => ban6911_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed (fun term => ban6915_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed (ban6919 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6920_n6903 ctx.rows term h6903)
  have failed := Or.resolve_left failed h6921
  have failed := Or.resolve_left failed (fun term => ban6922_n6904 ctx.rows term h6904)
  have failed := Or.resolve_left failed (fun term => ban6924_n6921 ctx.rows term h6921)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed h10729
  have failed := Or.resolve_left failed (ban10739 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal201 : Deal := ![{9}, {1, 2, 3, 4, 5}, {0, 6}, {7, 8, 10}]

private def tests201 : List Test :=
  [(0, {0}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 3, 4, 5}),
    (0, {2, 3, 4, 5}),
    (0, {6}),
    (0, {7, 10}),
    (0, {7, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {6}),
    (1, {7, 10}),
    (1, {7, 8}),
    (1, {8, 10}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 3, 4, 5}),
    (2, {2, 3, 4, 5}),
    (2, {7, 10}),
    (2, {7, 8}),
    (2, {8, 10}),
    (3, {0}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 3, 4, 5}),
    (3, {2, 3, 4, 5}),
    (3, {6})]

theorem miss201 (ctx : Setting q) : ¬ hit1809 q → ¬ hit1810 q → ¬ hit1815 q → ¬ hit1829 q → ¬ hit2980 q → ¬ hit2982 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2987 q → ¬ hit10600 q → ¬ hit10601 q → ¬ hit10603 q → ¬ hit10607 q → ¬ hit10614 q → False := by
  intro h1809 h1810 h1815 h1829 h2980 h2982 h2984 h2985 h2987 h10600 h10601 h10603 h10607 h10614
  have failed := ctx.fail (.full) deal201 tests201
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1738 ctx.rows)
  have failed := Or.resolve_left failed h1809
  have failed := Or.resolve_left failed h1810
  have failed := Or.resolve_left failed h1815
  have failed := Or.resolve_left failed h1829
  have failed := Or.resolve_left failed (fun term => ban1866_n1829 ctx.rows term h1829)
  have failed := Or.resolve_left failed (ban1946 ctx.rows)
  have failed := Or.resolve_left failed (ban1951 ctx.rows)
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban1954 ctx.rows)
  have failed := Or.resolve_left failed h2980
  have failed := Or.resolve_left failed h2982
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed (ban6113 ctx.rows)
  have failed := Or.resolve_left failed (ban6114 ctx.rows)
  have failed := Or.resolve_left failed (ban6118 ctx.rows)
  have failed := Or.resolve_left failed (ban6129 ctx.rows)
  have failed := Or.resolve_left failed (ban6157 ctx.rows)
  have failed := Or.resolve_left failed (ban6215 ctx.rows)
  have failed := Or.resolve_left failed (ban6216 ctx.rows)
  have failed := Or.resolve_left failed (ban6218 ctx.rows)
  have failed := Or.resolve_left failed (ban10586 ctx.rows)
  have failed := Or.resolve_left failed h10600
  have failed := Or.resolve_left failed h10601
  have failed := Or.resolve_left failed h10603
  have failed := Or.resolve_left failed h10607
  have failed := Or.resolve_left failed h10614
  have failed := Or.resolve_left failed (ban10626 ctx.rows)
  exact failed

private def deal202 : Deal := ![{9}, {0, 4, 6}, {3, 5, 8}, {7, 10}]

private def tests202 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {3, 5}),
    (0, {3, 8}),
    (0, {4, 6}),
    (0, {5, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 8}),
    (1, {5}),
    (1, {5, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {4}),
    (2, {4, 6}),
    (2, {10}),
    (2, {6}),
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 8}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss202 (ctx : Setting q) : ¬ hit1788 q → ¬ hit1909 q → ¬ hit1921 q → ¬ hit1943 q → ¬ hit2723 q → ¬ hit2729 q → ¬ hit7165 q → ¬ hit7166 q → ¬ hit10454 q → ¬ hit10516 q → False := by
  intro h1788 h1909 h1921 h1943 h2723 h2729 h7165 h7166 h10454 h10516
  have failed := ctx.fail (.gain) deal202 tests202
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1788
  have failed := Or.resolve_left failed (ban1800 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban2702 ctx.rows)
  have failed := Or.resolve_left failed (ban2710 ctx.rows)
  have failed := Or.resolve_left failed (ban2716 ctx.rows)
  have failed := Or.resolve_left failed (ban2717 ctx.rows)
  have failed := Or.resolve_left failed (ban2720 ctx.rows)
  have failed := Or.resolve_left failed (ban2721 ctx.rows)
  have failed := Or.resolve_left failed h2723
  have failed := Or.resolve_left failed (ban2724 ctx.rows)
  have failed := Or.resolve_left failed (ban2725 ctx.rows)
  have failed := Or.resolve_left failed (ban2727 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed (fun term => ban7161_n7165 ctx.rows term h7165)
  have failed := Or.resolve_left failed h7165
  have failed := Or.resolve_left failed h7166
  have failed := Or.resolve_left failed (fun term => ban7167_n7166 ctx.rows term h7166)
  have failed := Or.resolve_left failed (fun term => ban7169_n7166 ctx.rows term h7166)
  have failed := Or.resolve_left failed (fun term => ban7170_n7165 ctx.rows term h7165)
  have failed := Or.resolve_left failed (fun term => ban7172_n7166 ctx.rows term h7166)
  have failed := Or.resolve_left failed (ban7174 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7175_n7166 ctx.rows term h7166)
  have failed := Or.resolve_left failed (fun term => ban7176_n7166 ctx.rows term h7166)
  have failed := Or.resolve_left failed (fun term => ban7178_n7166 ctx.rows term h7166)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed h10454
  have failed := Or.resolve_left failed (ban10459 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10516
  have failed := Or.resolve_left failed (ban10521 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10532 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal203 : Deal := ![{0, 8}, {1, 2, 4, 10}, {6, 7}, {9}]

private def tests203 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2, 4}),
    (0, {1, 2, 10}),
    (0, {1, 4, 10}),
    (0, {2, 4, 10}),
    (1, {0}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {1}),
    (2, {1, 2, 4}),
    (2, {1, 2, 10}),
    (2, {1, 4, 10}),
    (2, {2}),
    (2, {2, 4, 10}),
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {1, 2, 10}),
    (3, {1, 4, 10}),
    (3, {2}),
    (3, {2, 4, 10}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss203 (ctx : Setting q) : ¬ hit407 q → ¬ hit412 q → ¬ hit425 q → ¬ hit3100 q → ¬ hit7851 q → ¬ hit7889 q → ¬ hit7899 q → ¬ hit7911 q → ¬ hit7938 q → ¬ hit7940 q → ¬ hit10754 q → ¬ hit10778 q → ¬ hit10814 q → False := by
  intro h407 h412 h425 h3100 h7851 h7889 h7899 h7911 h7938 h7940 h10754 h10778 h10814
  have failed := ctx.fail (.gain) deal203 tests203
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h407
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (fun term => ban414_n407 ctx.rows term h407)
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed (fun term => ban443_n425 ctx.rows term h425)
  have failed := Or.resolve_left failed (ban3084 ctx.rows)
  have failed := Or.resolve_left failed (ban3088 ctx.rows)
  have failed := Or.resolve_left failed (ban3092 ctx.rows)
  have failed := Or.resolve_left failed (ban3096 ctx.rows)
  have failed := Or.resolve_left failed (ban3097 ctx.rows)
  have failed := Or.resolve_left failed (ban3099 ctx.rows)
  have failed := Or.resolve_left failed h3100
  have failed := Or.resolve_left failed h7851
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed h7889
  have failed := Or.resolve_left failed (ban7891 ctx.rows)
  have failed := Or.resolve_left failed h7899
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed h7911
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7926_n7851 ctx.rows term h7851)
  have failed := Or.resolve_left failed (fun term => ban7933_n7851 ctx.rows term h7851)
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed h7938
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed h10754
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10778
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10814
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal204 : Deal := ![{1, 8}, {4, 5, 6}, {0, 3, 7}, {9}]

private def tests204 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3}),
    (0, {0, 7}),
    (0, {3, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 7}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 3}),
    (3, {0, 7}),
    (3, {1}),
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

theorem miss204 (ctx : Setting q) : ¬ hit980 q → ¬ hit4537 q → ¬ hit5881 q → ¬ hit5884 q → ¬ hit5887 q → ¬ hit5888 q → ¬ hit10742 q → ¬ hit10850 q → False := by
  intro h980 h4537 h5881 h5884 h5887 h5888 h10742 h10850
  have failed := ctx.fail (.gain) deal204 tests204
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (fun term => ban987_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban996_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1014_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1015_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1019_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1022_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4532 ctx.rows)
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5871_n5881 ctx.rows term h5881)
  have failed := Or.resolve_left failed (fun term => ban5876_n5881 ctx.rows term h5881)
  have failed := Or.resolve_left failed (ban5878 ctx.rows)
  have failed := Or.resolve_left failed (ban5879 ctx.rows)
  have failed := Or.resolve_left failed h5881
  have failed := Or.resolve_left failed (ban5882 ctx.rows)
  have failed := Or.resolve_left failed h5884
  have failed := Or.resolve_left failed (ban5885 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5886_n5881 ctx.rows term h5881)
  have failed := Or.resolve_left failed h5887
  have failed := Or.resolve_left failed h5888
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed h10742
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal205 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {3, 4, 7}]

private def tests205 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {4, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 7}),
    (1, {4}),
    (1, {4, 7}),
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
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {4}),
    (2, {4, 7}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss205 (ctx : Setting q) : ¬ hit1900 q → ¬ hit1919 q → ¬ hit1933 q → ¬ hit2043 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8036 q → ¬ hit8042 q → ¬ hit8049 q → ¬ hit9558 q → False := by
  intro h1900 h1919 h1933 h2043 h7955 h7967 h7976 h8036 h8042 h8049 h9558
  have failed := ctx.fail (.gain) deal205 tests205
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7953_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h7955
  have failed := Or.resolve_left failed h7967
  have failed := Or.resolve_left failed h7976
  have failed := Or.resolve_left failed (ban7993 ctx.rows)
  have failed := Or.resolve_left failed (ban8002 ctx.rows)
  have failed := Or.resolve_left failed (ban8016 ctx.rows)
  have failed := Or.resolve_left failed (ban8026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8027_n8042 ctx.rows term h8042)
  have failed := Or.resolve_left failed h8036
  have failed := Or.resolve_left failed (fun term => ban8037_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8042
  have failed := Or.resolve_left failed (fun term => ban8043_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n8036 ctx.rows term h8036)
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban9547 ctx.rows)
  have failed := Or.resolve_left failed (ban9548 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9549_n9558 ctx.rows term h9558)
  have failed := Or.resolve_left failed (fun term => ban9550_n9558 ctx.rows term h9558)
  have failed := Or.resolve_left failed (ban9551 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9552_n9558 ctx.rows term h9558)
  have failed := Or.resolve_left failed (ban9553 ctx.rows)
  have failed := Or.resolve_left failed (ban9554 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9555_n9558 ctx.rows term h9558)
  have failed := Or.resolve_left failed (fun term => ban9556_n9558 ctx.rows term h9558)
  have failed := Or.resolve_left failed (fun term => ban9557_n9558 ctx.rows term h9558)
  have failed := Or.resolve_left failed h9558
  exact failed

private def deal206 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 7, 8}]

private def tests206 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 7}),
    (0, {4, 8}),
    (0, {7, 8}),
    (1, {3}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss206 (ctx : Setting q) : ¬ hit1933 q → ¬ hit1936 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit7232 q → ¬ hit7233 q → ¬ hit7240 q → ¬ hit10072 q → False := by
  intro h1933 h1936 h2043 h2044 h7232 h7233 h7240 h10072
  have failed := ctx.fail (.gain) deal206 tests206
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1933
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h2043
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7179_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (fun term => ban7180_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (fun term => ban7186_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (fun term => ban7191_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (ban7203 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7206_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (ban7218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7228_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed h7232
  have failed := Or.resolve_left failed h7233
  have failed := Or.resolve_left failed (fun term => ban7234_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (ban7238 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7239_n7232 ctx.rows term h7232)
  have failed := Or.resolve_left failed h7240
  have failed := Or.resolve_left failed (fun term => ban7241_n7233 ctx.rows term h7233)
  have failed := Or.resolve_left failed (fun term => ban7242_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (ban10051 ctx.rows)
  have failed := Or.resolve_left failed (ban10053 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10054_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed (fun term => ban10055_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed (ban10057 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10060_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed (ban10064 ctx.rows)
  have failed := Or.resolve_left failed (ban10067 ctx.rows)
  have failed := Or.resolve_left failed (ban10069 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10070_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed (fun term => ban10071_n10072 ctx.rows term h10072)
  have failed := Or.resolve_left failed h10072
  exact failed

private def deal207 : Deal := ![{9}, {0, 1, 2, 10}, {6, 7}, {4, 5, 8}]

private def tests207 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 8}),
    (0, {5, 8}),
    (1, {3}),
    (1, {4}),
    (1, {4, 5}),
    (1, {4, 8}),
    (1, {5}),
    (1, {5, 8}),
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
    (2, {3}),
    (2, {4}),
    (2, {4, 5}),
    (2, {4, 8}),
    (2, {5}),
    (2, {5, 8}),
    (2, {10}),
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
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss207 (ctx : Setting q) : ¬ hit1936 q → ¬ hit1943 q → ¬ hit2044 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7931 q → ¬ hit7935 q → ¬ hit7940 q → ¬ hit9892 q → False := by
  intro h1936 h1943 h2044 h7852 h7861 h7868 h7931 h7935 h7940 h9892
  have failed := ctx.fail (.gain) deal207 tests207
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7851_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7852
  have failed := Or.resolve_left failed h7861
  have failed := Or.resolve_left failed h7868
  have failed := Or.resolve_left failed (ban7883 ctx.rows)
  have failed := Or.resolve_left failed (ban7891 ctx.rows)
  have failed := Or.resolve_left failed (ban7903 ctx.rows)
  have failed := Or.resolve_left failed (ban7915 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7926_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed (fun term => ban7927_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7931
  have failed := Or.resolve_left failed (fun term => ban7933_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7935
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7938_n7931 ctx.rows term h7931)
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (ban9881 ctx.rows)
  have failed := Or.resolve_left failed (ban9882 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9883_n9892 ctx.rows term h9892)
  have failed := Or.resolve_left failed (fun term => ban9884_n9892 ctx.rows term h9892)
  have failed := Or.resolve_left failed (ban9885 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9886_n9892 ctx.rows term h9892)
  have failed := Or.resolve_left failed (ban9887 ctx.rows)
  have failed := Or.resolve_left failed (ban9888 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9889_n9892 ctx.rows term h9892)
  have failed := Or.resolve_left failed (fun term => ban9890_n9892 ctx.rows term h9892)
  have failed := Or.resolve_left failed (fun term => ban9891_n9892 ctx.rows term h9892)
  have failed := Or.resolve_left failed h9892
  exact failed

end Submission.Eleven.Four.Crown
