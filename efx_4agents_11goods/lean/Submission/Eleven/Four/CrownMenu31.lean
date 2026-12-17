import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal248 : Deal := ![{3, 7}, {0, 1, 2, 10}, {5, 6, 8}, {9}]

private def tests248 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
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
    (2, {3}),
    (2, {4}),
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
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss248 (ctx : Setting q) : ¬ hit1326 q → ¬ hit1370 q → ¬ hit1373 q → ¬ hit2052 q → ¬ hit7660 q → ¬ hit7662 q → ¬ hit7664 q → ¬ hit7678 q → ¬ hit7680 q → ¬ hit10881 q → False := by
  intro h1326 h1370 h1373 h2052 h7660 h7662 h7664 h7678 h7680 h10881
  have failed := ctx.fail (.gain) deal248 tests248
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1325_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (fun term => ban1329_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1332_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1341_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1368_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed h1370
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7659_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed h7660
  have failed := Or.resolve_left failed h7662
  have failed := Or.resolve_left failed h7664
  have failed := Or.resolve_left failed (ban7667 ctx.rows)
  have failed := Or.resolve_left failed (ban7669 ctx.rows)
  have failed := Or.resolve_left failed (ban7670 ctx.rows)
  have failed := Or.resolve_left failed (ban7671 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7674_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed (ban7677 ctx.rows)
  have failed := Or.resolve_left failed h7678
  have failed := Or.resolve_left failed h7680
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed h10881
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal249 : Deal := ![{4, 7}, {0, 1, 2, 10}, {5, 6, 8}, {9}]

private def tests249 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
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
    (2, {3}),
    (2, {4}),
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
    (3, {4}),
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss249 (ctx : Setting q) : ¬ hit1461 q → ¬ hit2052 q → ¬ hit7660 q → ¬ hit7662 q → ¬ hit7664 q → ¬ hit7678 q → ¬ hit7680 q → ¬ hit10881 q → False := by
  intro h1461 h2052 h7660 h7662 h7664 h7678 h7680 h10881
  have failed := ctx.fail (.gain) deal249 tests249
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1460_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed h1461
  have failed := Or.resolve_left failed (fun term => ban1463_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1466_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1479_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1501_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1502_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (fun term => ban1503_n1461 ctx.rows term h1461)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7659_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed h7660
  have failed := Or.resolve_left failed h7662
  have failed := Or.resolve_left failed h7664
  have failed := Or.resolve_left failed (ban7667 ctx.rows)
  have failed := Or.resolve_left failed (ban7669 ctx.rows)
  have failed := Or.resolve_left failed (ban7670 ctx.rows)
  have failed := Or.resolve_left failed (ban7671 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7674_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed (ban7677 ctx.rows)
  have failed := Or.resolve_left failed h7678
  have failed := Or.resolve_left failed h7680
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10870 ctx.rows)
  have failed := Or.resolve_left failed (ban10875 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed h10881
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal250 : Deal := ![{9}, {0, 1, 2, 10}, {5, 6, 8}, {4, 7}]

private def tests250 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {5, 6}),
    (0, {5, 8}),
    (0, {6, 8}),
    (1, {3}),
    (1, {4}),
    (1, {5}),
    (1, {5, 6}),
    (1, {5, 8}),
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
    (2, {3}),
    (2, {4}),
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
    (3, {5}),
    (3, {5, 6}),
    (3, {5, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss250 (ctx : Setting q) : ¬ hit1943 q → ¬ hit1949 q → ¬ hit2052 q → ¬ hit7660 q → ¬ hit7662 q → ¬ hit7664 q → ¬ hit7678 q → ¬ hit7680 q → ¬ hit10036 q → False := by
  intro h1943 h1949 h2052 h7660 h7662 h7664 h7678 h7680 h10036
  have failed := ctx.fail (.gain) deal250 tests250
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2049 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7659_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed h7660
  have failed := Or.resolve_left failed h7662
  have failed := Or.resolve_left failed h7664
  have failed := Or.resolve_left failed (ban7667 ctx.rows)
  have failed := Or.resolve_left failed (ban7669 ctx.rows)
  have failed := Or.resolve_left failed (ban7670 ctx.rows)
  have failed := Or.resolve_left failed (ban7671 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7674_n7660 ctx.rows term h7660)
  have failed := Or.resolve_left failed (ban7677 ctx.rows)
  have failed := Or.resolve_left failed h7678
  have failed := Or.resolve_left failed h7680
  have failed := Or.resolve_left failed (ban9977 ctx.rows)
  have failed := Or.resolve_left failed (ban9979 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9981_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban9983_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban9987 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9991_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban10007 ctx.rows)
  have failed := Or.resolve_left failed (ban10017 ctx.rows)
  have failed := Or.resolve_left failed (ban10026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10027_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10028_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10030_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10031_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10033_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10034_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed h10036
  exact failed

private def deal251 : Deal := ![{9}, {4, 6, 10}, {7, 8}, {0, 1, 2, 5}]

private def tests251 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {4, 10}),
    (0, {4, 6}),
    (0, {6, 10}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 1, 2}),
    (2, {0, 1, 5}),
    (2, {0, 2, 5}),
    (2, {1}),
    (2, {1, 2, 5}),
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

theorem miss251 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1819 q → ¬ hit1947 q → ¬ hit8111 q → ¬ hit8122 q → ¬ hit8217 q → ¬ hit8263 q → False := by
  intro h1754 h1819 h1947 h8111 h8122 h8217 h8263
  have failed := ctx.fail (.gain) deal251 tests251
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (fun term => ban1770_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed (ban1929 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed (ban4710 ctx.rows)
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4717 ctx.rows)
  have failed := Or.resolve_left failed (ban4721 ctx.rows)
  have failed := Or.resolve_left failed (ban4726 ctx.rows)
  have failed := Or.resolve_left failed (ban4730 ctx.rows)
  have failed := Or.resolve_left failed (ban4736 ctx.rows)
  have failed := Or.resolve_left failed (ban4741 ctx.rows)
  have failed := Or.resolve_left failed (ban4745 ctx.rows)
  have failed := Or.resolve_left failed (ban4748 ctx.rows)
  have failed := Or.resolve_left failed (ban4750 ctx.rows)
  have failed := Or.resolve_left failed (ban4751 ctx.rows)
  have failed := Or.resolve_left failed (ban8098 ctx.rows)
  have failed := Or.resolve_left failed (ban8100 ctx.rows)
  have failed := Or.resolve_left failed h8111
  have failed := Or.resolve_left failed h8122
  have failed := Or.resolve_left failed (ban8139 ctx.rows)
  have failed := Or.resolve_left failed (ban8149 ctx.rows)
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
  have failed := Or.resolve_left failed (fun term => ban8254_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8255_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8256_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8257_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8258_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8259_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8260_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8261_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed (fun term => ban8262_n8263 ctx.rows term h8263)
  have failed := Or.resolve_left failed h8263
  exact failed

private def deal252 : Deal := ![{3, 7}, {0, 1, 2, 10}, {4, 6, 8}, {9}]

private def tests252 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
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
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {7}),
    (3, {8})]

theorem miss252 (ctx : Setting q) : ¬ hit1326 q → ¬ hit1365 q → ¬ hit1373 q → ¬ hit2044 q → ¬ hit2052 q → ¬ hit7503 q → ¬ hit7504 q → ¬ hit7505 q → ¬ hit7514 q → ¬ hit7515 q → ¬ hit10881 q → False := by
  intro h1326 h1365 h1373 h2044 h2052 h7503 h7504 h7505 h7514 h7515 h10881
  have failed := ctx.fail (.gain) deal252 tests252
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (fun term => ban1325_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (fun term => ban1329_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1332_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1341_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (fun term => ban1364_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed h1365
  have failed := Or.resolve_left failed h1373
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7501_n7503 ctx.rows term h7503)
  have failed := Or.resolve_left failed h7503
  have failed := Or.resolve_left failed h7504
  have failed := Or.resolve_left failed h7505
  have failed := Or.resolve_left failed (ban7507 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7512_n7503 ctx.rows term h7503)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed h7514
  have failed := Or.resolve_left failed h7515
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10680 ctx.rows)
  have failed := Or.resolve_left failed (ban10696 ctx.rows)
  have failed := Or.resolve_left failed (ban10713 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10760 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10861 ctx.rows)
  have failed := Or.resolve_left failed (ban10866 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed h10881
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal253 : Deal := ![{9}, {0, 1, 2, 10}, {4, 6, 8}, {3, 7}]

private def tests253 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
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
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss253 (ctx : Setting q) : ¬ hit1936 q → ¬ hit1949 q → ¬ hit2044 q → ¬ hit2052 q → ¬ hit7503 q → ¬ hit7504 q → ¬ hit7505 q → ¬ hit7514 q → ¬ hit7515 q → ¬ hit9715 q → False := by
  intro h1936 h1949 h2044 h2052 h7503 h7504 h7505 h7514 h7515 h9715
  have failed := ctx.fail (.gain) deal253 tests253
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7501_n7503 ctx.rows term h7503)
  have failed := Or.resolve_left failed h7503
  have failed := Or.resolve_left failed h7504
  have failed := Or.resolve_left failed h7505
  have failed := Or.resolve_left failed (ban7507 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7512_n7503 ctx.rows term h7503)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed h7514
  have failed := Or.resolve_left failed h7515
  have failed := Or.resolve_left failed (ban9660 ctx.rows)
  have failed := Or.resolve_left failed (ban9662 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9664_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9667_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (ban9671 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9674_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (ban9684 ctx.rows)
  have failed := Or.resolve_left failed (ban9694 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9700_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9702_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (ban9704 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9709_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9710_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9712_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed (fun term => ban9713_n9715 ctx.rows term h9715)
  have failed := Or.resolve_left failed h9715
  exact failed

private def deal254 : Deal := ![{9}, {0, 1, 2, 10}, {4, 6, 8}, {5, 7}]

private def tests254 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {4, 6}),
    (0, {4, 8}),
    (0, {6, 8}),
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
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1}),
    (2, {1, 2, 10}),
    (2, {2}),
    (2, {3}),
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
    (3, {4}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6}),
    (3, {6, 8}),
    (3, {8}),
    (3, {9})]

theorem miss254 (ctx : Setting q) : ¬ hit1936 q → ¬ hit1949 q → ¬ hit2044 q → ¬ hit2052 q → ¬ hit7503 q → ¬ hit7504 q → ¬ hit7505 q → ¬ hit7514 q → ¬ hit7515 q → ¬ hit10197 q → False := by
  intro h1936 h1949 h2044 h2052 h7503 h7504 h7505 h7514 h7515 h10197
  have failed := ctx.fail (.gain) deal254 tests254
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed h1936
  have failed := Or.resolve_left failed h1949
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed h2044
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed h2052
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7501_n7503 ctx.rows term h7503)
  have failed := Or.resolve_left failed h7503
  have failed := Or.resolve_left failed h7504
  have failed := Or.resolve_left failed h7505
  have failed := Or.resolve_left failed (ban7507 ctx.rows)
  have failed := Or.resolve_left failed (ban7508 ctx.rows)
  have failed := Or.resolve_left failed (ban7510 ctx.rows)
  have failed := Or.resolve_left failed (ban7511 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7512_n7503 ctx.rows term h7503)
  have failed := Or.resolve_left failed (ban7513 ctx.rows)
  have failed := Or.resolve_left failed h7514
  have failed := Or.resolve_left failed h7515
  have failed := Or.resolve_left failed (ban10134 ctx.rows)
  have failed := Or.resolve_left failed (ban10136 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10138_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10141_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10147 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10150_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (ban10165 ctx.rows)
  have failed := Or.resolve_left failed (ban10177 ctx.rows)
  have failed := Or.resolve_left failed (ban10186 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10188_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10189_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10191_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10192_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10194_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed (fun term => ban10195_n10197 ctx.rows term h10197)
  have failed := Or.resolve_left failed h10197
  exact failed

private def deal255 : Deal := ![{9}, {3, 4, 6}, {0, 1, 2, 5}, {7, 10}]

private def tests255 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {3, 4}),
    (0, {3, 6}),
    (0, {4, 6}),
    (1, {0}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1}),
    (1, {1, 2, 5}),
    (1, {2}),
    (1, {5}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1}),
    (3, {1, 2, 5}),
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

theorem miss255 (ctx : Setting q) : ¬ hit1754 q → ¬ hit1819 q → ¬ hit1900 q → ¬ hit1916 q → ¬ hit4312 q → ¬ hit4317 q → ¬ hit4331 q → ¬ hit4357 q → ¬ hit5315 q → ¬ hit5318 q → ¬ hit5324 q → ¬ hit5325 q → ¬ hit5326 q → ¬ hit10438 q → ¬ hit10448 q → ¬ hit10470 q → ¬ hit10511 q → False := by
  intro h1754 h1819 h1900 h1916 h4312 h4317 h4331 h4357 h5315 h5318 h5324 h5325 h5326 h10438 h10448 h10470 h10511
  have failed := ctx.fail (.gain) deal255 tests255
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1754
  have failed := Or.resolve_left failed (fun term => ban1770_n1754 ctx.rows term h1754)
  have failed := Or.resolve_left failed h1819
  have failed := Or.resolve_left failed h1900
  have failed := Or.resolve_left failed h1916
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban4307 ctx.rows)
  have failed := Or.resolve_left failed (ban4309 ctx.rows)
  have failed := Or.resolve_left failed h4312
  have failed := Or.resolve_left failed h4317
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed h4331
  have failed := Or.resolve_left failed (ban4340 ctx.rows)
  have failed := Or.resolve_left failed (ban4347 ctx.rows)
  have failed := Or.resolve_left failed (ban4351 ctx.rows)
  have failed := Or.resolve_left failed (ban4352 ctx.rows)
  have failed := Or.resolve_left failed (ban4355 ctx.rows)
  have failed := Or.resolve_left failed h4357
  have failed := Or.resolve_left failed (fun term => ban5313_n5318 ctx.rows term h5318)
  have failed := Or.resolve_left failed (fun term => ban5314_n5318 ctx.rows term h5318)
  have failed := Or.resolve_left failed h5315
  have failed := Or.resolve_left failed (ban5316 ctx.rows)
  have failed := Or.resolve_left failed h5318
  have failed := Or.resolve_left failed (fun term => ban5320_n5315 ctx.rows term h5315)
  have failed := Or.resolve_left failed (fun term => ban5321_n5315 ctx.rows term h5315)
  have failed := Or.resolve_left failed h5324
  have failed := Or.resolve_left failed h5325
  have failed := Or.resolve_left failed h5326
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10426 ctx.rows)
  have failed := Or.resolve_left failed h10438
  have failed := Or.resolve_left failed h10448
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10470
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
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
