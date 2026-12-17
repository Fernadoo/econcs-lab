import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{9}, {4, 6, 8}, {0, 5}, {7, 10}]

private def tests160 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {4, 8}),
    (2, {10}),
    (2, {6}),
    (2, {6, 8}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss160 (ctx : Setting q) : ¬ hit1936 q → ¬ hit1949 q → ¬ hit4783 q → ¬ hit6024 q → ¬ hit6026 q → ¬ hit6030 q → ¬ hit6031 q → ¬ hit6035 q → ¬ hit10534 q → False := by
  intro h1936 h1949 h4783 h6024 h6026 h6030 h6031 h6035 h10534
  have failed := ctx.fail (.gain) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban4752 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed (ban4774 ctx.rows)
  have failed := Or.resolve_left failed (ban4777 ctx.rows)
  have failed := Or.resolve_left failed (ban4780 ctx.rows)
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4783
  have failed := Or.resolve_left failed (fun term => ban5990_n6024 ctx.rows term h6024)
  have failed := Or.resolve_left failed (fun term => ban6005_n6024 ctx.rows term h6024)
  have failed := Or.resolve_left failed (fun term => ban6013_n6024 ctx.rows term h6024)
  have failed := Or.resolve_left failed (ban6022 ctx.rows)
  have failed := Or.resolve_left failed h6024
  have failed := Or.resolve_left failed h6026
  have failed := Or.resolve_left failed (fun term => ban6027_n6024 ctx.rows term h6024)
  have failed := Or.resolve_left failed (fun term => ban6028_n6024 ctx.rows term h6024)
  have failed := Or.resolve_left failed h6030
  have failed := Or.resolve_left failed h6031
  have failed := Or.resolve_left failed (fun term => ban6033_n6026 ctx.rows term h6026)
  have failed := Or.resolve_left failed h6035
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10528 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed h10534
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal161 : Deal := ![{4, 5, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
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
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 8}),
    (3, {5}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss161 (ctx : Setting q) : ¬ hit1453 q → ¬ hit2044 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7931 q → ¬ hit7935 q → ¬ hit7940 q → False := by
  intro h1453 h2044 h7852 h7861 h7868 h7931 h7935 h7940
  have failed := ctx.fail (.gain) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1452_n1453 ctx.rows term h1453)
  have failed := Or.resolve_left failed h1453
  have failed := Or.resolve_left failed (fun term => ban1454_n1453 ctx.rows term h1453)
  have failed := Or.resolve_left failed (fun term => ban1455_n1453 ctx.rows term h1453)
  have failed := Or.resolve_left failed (fun term => ban1456_n1453 ctx.rows term h1453)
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
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal162 : Deal := ![{3, 7, 8}, {4, 5, 6}, {0, 1, 2, 10}, {9}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 10}),
    (1, {0, 2, 10}),
    (1, {1, 2, 10}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 10}),
    (3, {0, 2, 10}),
    (3, {1, 2, 10}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss162 (ctx : Setting q) : ¬ hit1376 q → ¬ hit1380 q → ¬ hit1393 q → ¬ hit1407 q → ¬ hit1410 q → ¬ hit1412 q → ¬ hit5346 q → ¬ hit10850 q → False := by
  intro h1376 h1380 h1393 h1407 h1410 h1412 h5346 h10850
  have failed := ctx.fail (.full) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1376
  have failed := Or.resolve_left failed h1380
  have failed := Or.resolve_left failed (fun term => ban1383_n1380 ctx.rows term h1380)
  have failed := Or.resolve_left failed h1393
  have failed := Or.resolve_left failed h1407
  have failed := Or.resolve_left failed h1410
  have failed := Or.resolve_left failed h1412
  have failed := Or.resolve_left failed (ban4516 ctx.rows)
  have failed := Or.resolve_left failed (ban4523 ctx.rows)
  have failed := Or.resolve_left failed (ban4529 ctx.rows)
  have failed := Or.resolve_left failed (ban4546 ctx.rows)
  have failed := Or.resolve_left failed (ban4569 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4574 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5336_n5346 ctx.rows term h5346)
  have failed := Or.resolve_left failed (fun term => ban5337_n5346 ctx.rows term h5346)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5341_n5346 ctx.rows term h5346)
  have failed := Or.resolve_left failed (fun term => ban5343_n5346 ctx.rows term h5346)
  have failed := Or.resolve_left failed h5346
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed h10850
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
  have failed := Or.resolve_left failed (ban10855 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10885 ctx.rows)
  exact failed

private def deal163 : Deal := ![{3, 4, 8}, {0, 1, 2, 10}, {6, 7}, {9}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {3, 8}),
    (1, {4}),
    (1, {4, 8}),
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
    (2, {3, 8}),
    (2, {4}),
    (2, {4, 8}),
    (2, {5}),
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
    (3, {3, 4}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss163 (ctx : Setting q) : ¬ hit1261 q → ¬ hit2044 q → ¬ hit7852 q → ¬ hit7861 q → ¬ hit7868 q → ¬ hit7924 q → ¬ hit7931 q → ¬ hit7940 q → ¬ hit10833 q → False := by
  intro h1261 h2044 h7852 h7861 h7868 h7924 h7931 h7940 h10833
  have failed := ctx.fail (.gain) deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1260_n1261 ctx.rows term h1261)
  have failed := Or.resolve_left failed h1261
  have failed := Or.resolve_left failed (fun term => ban1262_n1261 ctx.rows term h1261)
  have failed := Or.resolve_left failed (fun term => ban1263_n1261 ctx.rows term h1261)
  have failed := Or.resolve_left failed (fun term => ban1264_n1261 ctx.rows term h1261)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2024 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban7916_n7931 ctx.rows term h7931)
  have failed := Or.resolve_left failed h7924
  have failed := Or.resolve_left failed (fun term => ban7926_n7852 ctx.rows term h7852)
  have failed := Or.resolve_left failed h7931
  have failed := Or.resolve_left failed (fun term => ban7933_n7852 ctx.rows term h7852)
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
  have failed := Or.resolve_left failed h10833
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal164 : Deal := ![{0, 3, 8}, {4, 5, 6}, {2, 7}, {9}]

private def tests164 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {3, 8}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {1}),
    (2, {3}),
    (2, {3, 8}),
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
    (3, {0, 8}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss164 (ctx : Setting q) : ¬ hit304 q → ¬ hit4539 q → ¬ hit6945 q → ¬ hit6955 q → ¬ hit6966 q → ¬ hit6971 q → ¬ hit6975 q → ¬ hit6982 q → False := by
  intro h304 h4539 h6945 h6955 h6966 h6971 h6975 h6982
  have failed := ctx.fail (.gain) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed (fun term => ban305_n304 ctx.rows term h304)
  have failed := Or.resolve_left failed (fun term => ban307_n304 ctx.rows term h304)
  have failed := Or.resolve_left failed (fun term => ban308_n304 ctx.rows term h304)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4532 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6941_n6945 ctx.rows term h6945)
  have failed := Or.resolve_left failed h6945
  have failed := Or.resolve_left failed h6955
  have failed := Or.resolve_left failed (fun term => ban6956_n6971 ctx.rows term h6971)
  have failed := Or.resolve_left failed (fun term => ban6959_n6945 ctx.rows term h6945)
  have failed := Or.resolve_left failed h6966
  have failed := Or.resolve_left failed (fun term => ban6968_n6945 ctx.rows term h6945)
  have failed := Or.resolve_left failed (fun term => ban6969_n6945 ctx.rows term h6945)
  have failed := Or.resolve_left failed h6971
  have failed := Or.resolve_left failed (fun term => ban6973_n6945 ctx.rows term h6945)
  have failed := Or.resolve_left failed h6975
  have failed := Or.resolve_left failed (ban6976 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6977_n6971 ctx.rows term h6971)
  have failed := Or.resolve_left failed (fun term => ban6981_n6955 ctx.rows term h6955)
  have failed := Or.resolve_left failed h6982
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10718 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10852 ctx.rows)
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

private def deal165 : Deal := ![{0, 1, 8}, {4, 5, 6}, {3, 7}, {9}]

private def tests165 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 8}),
    (1, {2}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 8}),
    (2, {1}),
    (2, {1, 8}),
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
    (3, {0, 1}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 8}),
    (3, {2}),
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

theorem miss165 (ctx : Setting q) : ¬ hit193 q → ¬ hit4539 q → ¬ hit4555 q → ¬ hit7274 q → ¬ hit7289 q → ¬ hit7300 q → ¬ hit7311 q → ¬ hit7316 q → ¬ hit7324 q → False := by
  intro h193 h4539 h4555 h7274 h7289 h7300 h7311 h7316 h7324
  have failed := ctx.fail (.gain) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed (fun term => ban194_n193 ctx.rows term h193)
  have failed := Or.resolve_left failed (fun term => ban196_n193 ctx.rows term h193)
  have failed := Or.resolve_left failed (fun term => ban197_n193 ctx.rows term h193)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4515 ctx.rows)
  have failed := Or.resolve_left failed h4539
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed h4555
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7273_n7274 ctx.rows term h7274)
  have failed := Or.resolve_left failed h7274
  have failed := Or.resolve_left failed h7289
  have failed := Or.resolve_left failed (fun term => ban7290_n7274 ctx.rows term h7274)
  have failed := Or.resolve_left failed h7300
  have failed := Or.resolve_left failed (fun term => ban7301_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7306_n7274 ctx.rows term h7274)
  have failed := Or.resolve_left failed (fun term => ban7307_n7274 ctx.rows term h7274)
  have failed := Or.resolve_left failed h7311
  have failed := Or.resolve_left failed (fun term => ban7314_n7274 ctx.rows term h7274)
  have failed := Or.resolve_left failed h7316
  have failed := Or.resolve_left failed (ban7319 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7320_n7311 ctx.rows term h7311)
  have failed := Or.resolve_left failed (fun term => ban7322_n7289 ctx.rows term h7289)
  have failed := Or.resolve_left failed h7324
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10679 ctx.rows)
  have failed := Or.resolve_left failed (ban10744 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10793 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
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

private def deal166 : Deal := ![{9}, {4, 5, 6}, {2, 3, 8}, {7, 10}]

private def tests166 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 3}),
    (0, {2, 8}),
    (0, {3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3}),
    (1, {2, 8}),
    (1, {3}),
    (1, {3, 8}),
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
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 8}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss166 (ctx : Setting q) : ¬ hit1897 q → ¬ hit1921 q → ¬ hit4565 q → ¬ hit6785 q → ¬ hit6790 q → ¬ hit6793 q → ¬ hit6796 q → ¬ hit6797 q → False := by
  intro h1897 h1921 h4565 h6785 h6790 h6793 h6796 h6797
  have failed := ctx.fail (.gain) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1864 ctx.rows)
  have failed := Or.resolve_left failed h1897
  have failed := Or.resolve_left failed h1921
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4558 ctx.rows)
  have failed := Or.resolve_left failed h4565
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4570 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed h6785
  have failed := Or.resolve_left failed (fun term => ban6786_n6790 ctx.rows term h6790)
  have failed := Or.resolve_left failed (fun term => ban6787_n6785 ctx.rows term h6785)
  have failed := Or.resolve_left failed (fun term => ban6788_n6785 ctx.rows term h6785)
  have failed := Or.resolve_left failed h6790
  have failed := Or.resolve_left failed (fun term => ban6791_n6785 ctx.rows term h6785)
  have failed := Or.resolve_left failed h6793
  have failed := Or.resolve_left failed (ban6794 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban6795_n6790 ctx.rows term h6790)
  have failed := Or.resolve_left failed h6796
  have failed := Or.resolve_left failed h6797
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10492 ctx.rows)
  have failed := Or.resolve_left failed (ban10509 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10521 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10523 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal167 : Deal := ![{9}, {3, 4, 6}, {0, 2, 5}, {7, 10}]

private def tests167 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2}),
    (0, {0, 5}),
    (0, {2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 2}),
    (1, {0, 5}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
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
    (3, {0, 2}),
    (3, {0, 5}),
    (3, {1}),
    (3, {2}),
    (3, {2, 5}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 6}),
    (3, {4}),
    (3, {4, 6}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss167 (ctx : Setting q) : ¬ hit1794 q → ¬ hit1886 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4322 q → ¬ hit4341 q → ¬ hit4357 q → ¬ hit5643 q → ¬ hit5646 q → ¬ hit5652 q → ¬ hit5653 q → ¬ hit5654 q → ¬ hit10457 q → ¬ hit10505 q → ¬ hit10511 q → False := by
  intro h1794 h1886 h1900 h1916 h4322 h4341 h4357 h5643 h5646 h5652 h5653 h5654 h10457 h10505 h10511
  have failed := ctx.fail (.gain) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1760 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1886
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4316 ctx.rows)
  have failed := Or.resolve_left failed h4322
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed h4341
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban5640_n5643 ctx.rows term h5643)
  have failed := Or.resolve_left failed (fun term => ban5641_n5646 ctx.rows term h5646)
  have failed := Or.resolve_left failed (fun term => ban5642_n5646 ctx.rows term h5646)
  have failed := Or.resolve_left failed h5643
  have failed := Or.resolve_left failed (ban5644 ctx.rows)
  have failed := Or.resolve_left failed h5646
  have failed := Or.resolve_left failed (fun term => ban5648_n5643 ctx.rows term h5643)
  have failed := Or.resolve_left failed (fun term => ban5649_n5643 ctx.rows term h5643)
  have failed := Or.resolve_left failed h5652
  have failed := Or.resolve_left failed h5653
  have failed := Or.resolve_left failed h5654
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10440 ctx.rows)
  have failed := Or.resolve_left failed h10457
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10505
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed h10511
  have failed := Or.resolve_left failed (ban10519 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
