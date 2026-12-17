import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 5}]

private def tests128 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2, 3}),
    (0, {0, 5}),
    (0, {1, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 5}),
    (2, {1}),
    (2, {1, 5}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 6}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {6, 10}),
    (2, {9}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 6}),
    (3, {10}),
    (3, {6}),
    (3, {6, 10}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss128 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1850 q → ¬ hit1947 q → ¬ hit8135 q → ¬ hit8217 q → ¬ hit8340 q → False := by
  intro h1794 h1850 h1947 h8135 h8217 h8340
  have failed := ctx.fail (.gain) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1739 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1850
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4724 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4733 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8099 ctx.rows)
  have failed := Or.resolve_left failed h8135
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8167 ctx.rows)
  have failed := Or.resolve_left failed (ban8173 ctx.rows)
  have failed := Or.resolve_left failed (ban8193 ctx.rows)
  have failed := Or.resolve_left failed (ban8204 ctx.rows)
  have failed := Or.resolve_left failed (ban8208 ctx.rows)
  have failed := Or.resolve_left failed (ban8209 ctx.rows)
  have failed := Or.resolve_left failed (ban8211 ctx.rows)
  have failed := Or.resolve_left failed (ban8215 ctx.rows)
  have failed := Or.resolve_left failed (ban8216 ctx.rows)
  have failed := Or.resolve_left failed h8217
  have failed := Or.resolve_left failed (ban8218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8330_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8331_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8332_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8333_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8334_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8335_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8336_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8337_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8338_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed (fun term => ban8339_n8340 ctx.rows term h8340)
  have failed := Or.resolve_left failed h8340
  exact failed

private def deal129 : Deal := ![{3, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests129 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1}),
    (3, {1, 2, 10}),
    (3, {2}),
    (3, {3}),
    (3, {3, 5}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss129 (ctx : Setting q) : ¬ hit1295 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7924 q → ¬ hit7935 q → ¬ hit7940 q → ¬ hit10841 q → False := by
  intro h1295 h7852 h7861 h7868 h7924 h7935 h7940 h10841
  have failed := ctx.fail (.gain) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1294_n1295 ctx.rows term h1295)
  have failed := Or.resolve_left failed h1295
  have failed := Or.resolve_left failed (fun term => ban1296_n1295 ctx.rows term h1295)
  have failed := Or.resolve_left failed (fun term => ban1297_n1295 ctx.rows term h1295)
  have failed := Or.resolve_left failed (fun term => ban1299_n1295 ctx.rows term h1295)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7920_n7935 ctx.rows term h7935)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7926_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed (fun term => ban7933_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7935
  have failed := Or.resolve_left failed (ban7937 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7938_n7924 ctx.rows term h7924)
  have failed := Or.resolve_left failed h7940
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed h10841
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal130 : Deal := ![{1, 8}, {4, 5, 6}, {0, 2, 7}, {9}]

private def tests130 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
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

theorem miss130 (ctx : Setting q) : ¬ hit980 q → ¬ hit4537 q → ¬ hit4563 q → ¬ hit5730 q → ¬ hit5732 q → ¬ hit5735 q → ¬ hit5736 q → ¬ hit10742 q → ¬ hit10828 q → False := by
  intro h980 h4537 h4563 h5730 h5732 h5735 h5736 h10742 h10828
  have failed := ctx.fail (.gain) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (fun term => ban981_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban996_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1008_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1015_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1019_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1022_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5723_n5730 ctx.rows term h5730)
  have failed := Or.resolve_left failed (fun term => ban5726_n5730 ctx.rows term h5730)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed (ban5731 ctx.rows)
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed (ban5733 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5734_n5730 ctx.rows term h5730)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10700 ctx.rows)
  have failed := Or.resolve_left failed h10742
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10828
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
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

private def deal131 : Deal := ![{1, 8}, {4, 5, 6}, {2, 3, 7}, {9}]

private def tests131 : List Test :=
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

theorem miss131 (ctx : Setting q) : ¬ hit980 q → ¬ hit4563 q → ¬ hit6774 q → ¬ hit6778 q → ¬ hit6780 q → ¬ hit6783 q → ¬ hit6784 q → ¬ hit10828 q → ¬ hit10850 q → False := by
  intro h980 h4563 h6774 h6778 h6780 h6783 h6784 h10828 h10850
  have failed := ctx.fail (.gain) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h980
  have failed := Or.resolve_left failed (fun term => ban997_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1008_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1014_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1015_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1019_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (fun term => ban1022_n980 ctx.rows term h980)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h6774
  have failed := Or.resolve_left failed (fun term => ban6775_n6778 ctx.rows term h6778)
  have failed := Or.resolve_left failed (fun term => ban6776_n6774 ctx.rows term h6774)
  have failed := Or.resolve_left failed (fun term => ban6777_n6774 ctx.rows term h6774)
  have failed := Or.resolve_left failed h6778
  have failed := Or.resolve_left failed (fun term => ban6779_n6774 ctx.rows term h6774)
  have failed := Or.resolve_left failed h6780
  have failed := Or.resolve_left failed (ban6781 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6782_n6778 ctx.rows term h6778)
  have failed := Or.resolve_left failed h6783
  have failed := Or.resolve_left failed h6784
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10796 ctx.rows)
  have failed := Or.resolve_left failed h10828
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

private def deal132 : Deal := ![{9}, {4, 5, 6}, {0, 2, 7}, {8, 10}]

private def tests132 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {2, 7}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {1}),
    (1, {2}),
    (1, {2, 7}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {2}),
    (3, {2, 7}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss132 (ctx : Setting q) : ¬ hit1802 q → ¬ hit1895 q → ¬ hit4537 q → ¬ hit4563 q → ¬ hit5730 q → ¬ hit5732 q → ¬ hit5735 q → ¬ hit5736 q → ¬ hit10677 q → False := by
  intro h1802 h1895 h4537 h4563 h5730 h5732 h5735 h5736 h10677
  have failed := ctx.fail (.gain) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1802
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4525 ctx.rows)
  have failed := Or.resolve_left failed h4537
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5723_n5730 ctx.rows term h5730)
  have failed := Or.resolve_left failed (fun term => ban5726_n5730 ctx.rows term h5730)
  have failed := Or.resolve_left failed (ban5727 ctx.rows)
  have failed := Or.resolve_left failed (ban5728 ctx.rows)
  have failed := Or.resolve_left failed h5730
  have failed := Or.resolve_left failed (ban5731 ctx.rows)
  have failed := Or.resolve_left failed h5732
  have failed := Or.resolve_left failed (ban5733 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5734_n5730 ctx.rows term h5730)
  have failed := Or.resolve_left failed h5735
  have failed := Or.resolve_left failed h5736
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10633_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10643_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10659_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10668_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10670_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10673_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

private def deal133 : Deal := ![{9}, {4, 5, 6}, {2, 3, 7}, {8, 10}]

private def tests133 : List Test :=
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
    (3, {6}),
    (3, {7}),
    (3, {9})]

theorem miss133 (ctx : Setting q) : ¬ hit1895 q → ¬ hit1919 q → ¬ hit4563 q → ¬ hit6774 q → ¬ hit6778 q → ¬ hit6780 q → ¬ hit6783 q → ¬ hit6784 q → ¬ hit10677 q → False := by
  intro h1895 h1919 h4563 h6774 h6778 h6780 h6783 h6784 h10677
  have failed := ctx.fail (.gain) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h1895
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h6774
  have failed := Or.resolve_left failed (fun term => ban6775_n6778 ctx.rows term h6778)
  have failed := Or.resolve_left failed (fun term => ban6776_n6774 ctx.rows term h6774)
  have failed := Or.resolve_left failed (fun term => ban6777_n6774 ctx.rows term h6774)
  have failed := Or.resolve_left failed h6778
  have failed := Or.resolve_left failed (fun term => ban6779_n6774 ctx.rows term h6774)
  have failed := Or.resolve_left failed h6780
  have failed := Or.resolve_left failed (ban6781 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6782_n6778 ctx.rows term h6778)
  have failed := Or.resolve_left failed h6783
  have failed := Or.resolve_left failed h6784
  have failed := Or.resolve_left failed (fun term => ban10628_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10644_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10652_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10653_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10659_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10660_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10666_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10667_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10668_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10670_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10672_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (fun term => ban10673_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed (ban10675 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10676_n10677 ctx.rows term h10677)
  have failed := Or.resolve_left failed h10677
  exact failed

private def deal134 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {5, 7, 8}]

private def tests134 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 7}),
    (0, {5, 8}),
    (0, {7, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
    (1, {5, 8}),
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
    (2, {5}),
    (2, {5, 7}),
    (2, {5, 8}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {9})]

theorem miss134 (ctx : Setting q) : ¬ hit1941 q → ¬ hit1943 q → ¬ hit7236 q → ¬ hit7237 q → ¬ hit7240 q → ¬ hit10253 q → False := by
  intro h1941 h1943 h7236 h7237 h7240 h10253
  have failed := ctx.fail (.gain) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed (ban1952 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7234_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed h7236
  have failed := Or.resolve_left failed h7237
  have failed := Or.resolve_left failed (ban7238 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7239_n7236 ctx.rows term h7236)
  have failed := Or.resolve_left failed h7240
  have failed := Or.resolve_left failed (fun term => ban7241_n7237 ctx.rows term h7237)
  have failed := Or.resolve_left failed (fun term => ban7242_n7240 ctx.rows term h7240)
  have failed := Or.resolve_left failed (ban10226 ctx.rows)
  have failed := Or.resolve_left failed (ban10227 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10228_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (fun term => ban10229_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (ban10232 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10234_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (ban10240 ctx.rows)
  have failed := Or.resolve_left failed (ban10244 ctx.rows)
  have failed := Or.resolve_left failed (ban10249 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10251_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed (fun term => ban10252_n10253 ctx.rows term h10253)
  have failed := Or.resolve_left failed h10253
  exact failed

private def deal135 : Deal := ![{9}, {0, 1, 2, 10}, {6, 8}, {3, 5, 7}]

private def tests135 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {4}),
    (1, {5}),
    (1, {5, 7}),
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
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {4}),
    (2, {5}),
    (2, {5, 7}),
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
    (3, {4}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss135 (ctx : Setting q) : ¬ hit1909 q → ¬ hit1919 q → ¬ hit1941 q → ¬ hit7955 q → ¬ hit7967 q → ¬ hit7976 q → ¬ hit8036 q → ¬ hit8045 q → ¬ hit8049 q → ¬ hit9625 q → False := by
  intro h1909 h1919 h1941 h7955 h7967 h7976 h8036 h8045 h8049 h9625
  have failed := ctx.fail (.gain) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed h1909
  have failed := Or.resolve_left failed h1919
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2029 ctx.rows)
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2048 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban8032_n8045 ctx.rows term h8045)
  have failed := Or.resolve_left failed h8036
  have failed := Or.resolve_left failed (fun term => ban8037_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed (fun term => ban8043_n7955 ctx.rows term h7955)
  have failed := Or.resolve_left failed h8045
  have failed := Or.resolve_left failed (ban8046 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8047_n8036 ctx.rows term h8036)
  have failed := Or.resolve_left failed h8049
  have failed := Or.resolve_left failed (ban9614 ctx.rows)
  have failed := Or.resolve_left failed (ban9615 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9616_n9625 ctx.rows term h9625)
  have failed := Or.resolve_left failed (fun term => ban9617_n9625 ctx.rows term h9625)
  have failed := Or.resolve_left failed (ban9618 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9619_n9625 ctx.rows term h9625)
  have failed := Or.resolve_left failed (ban9620 ctx.rows)
  have failed := Or.resolve_left failed (ban9621 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9622_n9625 ctx.rows term h9625)
  have failed := Or.resolve_left failed (fun term => ban9623_n9625 ctx.rows term h9625)
  have failed := Or.resolve_left failed (fun term => ban9624_n9625 ctx.rows term h9625)
  have failed := Or.resolve_left failed h9625
  exact failed

end Submission.Eleven.Four.Crown
