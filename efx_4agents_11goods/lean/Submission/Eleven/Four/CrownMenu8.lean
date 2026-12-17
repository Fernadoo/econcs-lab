import Submission.Eleven.Four.CrownSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal64 : Deal := ![{9}, {0, 1, 2, 10}, {3, 6}, {4, 7}]

private def tests64 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (1, {3}),
    (1, {4}),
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
    (2, {4}),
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
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss64 (ctx : Setting q) : ¬ hit7180 q → ¬ hit7186 q → ¬ hit7191 q → ¬ hit7206 q → ¬ hit7239 q → ¬ hit7241 q → ¬ hit7242 q → ¬ hit10036 q → False := by
  intro h7180 h7186 h7191 h7206 h7239 h7241 h7242 h10036
  have failed := ctx.fail (.gain) deal64 tests64
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1756 ctx.rows)
  have failed := Or.resolve_left failed (ban1773 ctx.rows)
  have failed := Or.resolve_left failed (ban1823 ctx.rows)
  have failed := Or.resolve_left failed (ban2023 ctx.rows)
  have failed := Or.resolve_left failed (ban2036 ctx.rows)
  have failed := Or.resolve_left failed (ban2045 ctx.rows)
  have failed := Or.resolve_left failed (ban2050 ctx.rows)
  have failed := Or.resolve_left failed (ban2053 ctx.rows)
  have failed := Or.resolve_left failed (ban2055 ctx.rows)
  have failed := Or.resolve_left failed (ban2056 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7179_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed h7180
  have failed := Or.resolve_left failed h7186
  have failed := Or.resolve_left failed h7191
  have failed := Or.resolve_left failed (ban7203 ctx.rows)
  have failed := Or.resolve_left failed h7206
  have failed := Or.resolve_left failed (ban7218 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7228_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed (fun term => ban7234_n7180 ctx.rows term h7180)
  have failed := Or.resolve_left failed (ban7238 ctx.rows)
  have failed := Or.resolve_left failed h7239
  have failed := Or.resolve_left failed h7241
  have failed := Or.resolve_left failed h7242
  have failed := Or.resolve_left failed (ban9977 ctx.rows)
  have failed := Or.resolve_left failed (ban9979 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9981_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban9983_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban9987 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban9991_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (ban10007 ctx.rows)
  have failed := Or.resolve_left failed (ban10017 ctx.rows)
  have failed := Or.resolve_left failed (ban10026 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban10030_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10031_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed (fun term => ban10034_n10036 ctx.rows term h10036)
  have failed := Or.resolve_left failed h10036
  exact failed

private def deal65 : Deal := ![{1, 5}, {2, 4, 10}, {0, 6}, {9}]

private def tests65 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss65 (ctx : Setting q) : ¬ hit796 q → ¬ hit4014 q → ¬ hit10810 q → False := by
  intro h796 h4014 h10810
  have failed := ctx.fail (.gain) deal65 tests65
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (fun term => ban801_n796 ctx.rows term h796)
  have failed := Or.resolve_left failed (fun term => ban803_n796 ctx.rows term h796)
  have failed := Or.resolve_left failed (fun term => ban806_n796 ctx.rows term h796)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6166 ctx.rows)
  have failed := Or.resolve_left failed (ban6177 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6203 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10810
  have failed := Or.resolve_left failed (ban10824 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal66 : Deal := ![{5, 7}, {2, 4, 10}, {0, 6}, {9}]

private def tests66 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4}),
    (0, {2, 10}),
    (0, {4, 10}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 10}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss66 (ctx : Setting q) : ¬ hit1553 q → ¬ hit1570 q → ¬ hit4014 q → ¬ hit10810 q → False := by
  intro h1553 h1570 h4014 h10810
  have failed := ctx.fail (.gain) deal66 tests66
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1553
  have failed := Or.resolve_left failed h1570
  have failed := Or.resolve_left failed (fun term => ban1572_n1553 ctx.rows term h1553)
  have failed := Or.resolve_left failed (fun term => ban1579_n1553 ctx.rows term h1553)
  have failed := Or.resolve_left failed (ban3990 ctx.rows)
  have failed := Or.resolve_left failed (ban3998 ctx.rows)
  have failed := Or.resolve_left failed (ban4005 ctx.rows)
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4010 ctx.rows)
  have failed := Or.resolve_left failed (ban4011 ctx.rows)
  have failed := Or.resolve_left failed (ban4013 ctx.rows)
  have failed := Or.resolve_left failed h4014
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6166 ctx.rows)
  have failed := Or.resolve_left failed (ban6177 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6203 ctx.rows)
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed h10810
  have failed := Or.resolve_left failed (ban10824 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
  have failed := Or.resolve_left failed (ban10854 ctx.rows)
  have failed := Or.resolve_left failed (ban10860 ctx.rows)
  have failed := Or.resolve_left failed (ban10868 ctx.rows)
  have failed := Or.resolve_left failed (ban10877 ctx.rows)
  have failed := Or.resolve_left failed (ban10878 ctx.rows)
  have failed := Or.resolve_left failed (ban10883 ctx.rows)
  have failed := Or.resolve_left failed (ban10886 ctx.rows)
  exact failed

private def deal67 : Deal := ![{1, 5}, {4, 8, 10}, {0, 6}, {9}]

private def tests67 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {4, 10}),
    (0, {4, 8}),
    (0, {8, 10}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {3}),
    (1, {5}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {3}),
    (2, {4}),
    (2, {4, 10}),
    (2, {4, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {8, 10}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 10}),
    (3, {4, 8}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {8, 10})]

theorem miss67 (ctx : Setting q) : ¬ hit796 q → ¬ hit808 q → ¬ hit4940 q → ¬ hit6206 q → ¬ hit10887 q → False := by
  intro h796 h808 h4940 h6206 h10887
  have failed := ctx.fail (.gain) deal67 tests67
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h796
  have failed := Or.resolve_left failed (fun term => ban806_n796 ctx.rows term h796)
  have failed := Or.resolve_left failed h808
  have failed := Or.resolve_left failed (fun term => ban811_n796 ctx.rows term h796)
  have failed := Or.resolve_left failed (ban4906 ctx.rows)
  have failed := Or.resolve_left failed (ban4918 ctx.rows)
  have failed := Or.resolve_left failed (ban4927 ctx.rows)
  have failed := Or.resolve_left failed (ban4931 ctx.rows)
  have failed := Or.resolve_left failed (ban4934 ctx.rows)
  have failed := Or.resolve_left failed (ban4937 ctx.rows)
  have failed := Or.resolve_left failed (ban4939 ctx.rows)
  have failed := Or.resolve_left failed h4940
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed (ban6203 ctx.rows)
  have failed := Or.resolve_left failed h6206
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6218 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10678 ctx.rows)
  have failed := Or.resolve_left failed (ban10746 ctx.rows)
  have failed := Or.resolve_left failed (ban10795 ctx.rows)
  have failed := Or.resolve_left failed (ban10832 ctx.rows)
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

private def deal68 : Deal := ![{4, 5, 6}, {0, 1, 2, 10}, {3, 7, 8}, {9}]

private def tests68 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 10}),
    (0, {0, 2, 10}),
    (0, {1, 2, 10}),
    (0, {3, 7}),
    (0, {3, 8}),
    (0, {7, 8}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (1, {7, 8}),
    (2, {0, 1, 2}),
    (2, {0, 1, 10}),
    (2, {0, 2, 10}),
    (2, {1, 2, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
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

theorem miss68 (ctx : Setting q) : ¬ hit1431 q → ¬ hit1433 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit10850 q → False := by
  intro h1431 h1433 h1435 h1436 h1437 h1438 h10850
  have failed := ctx.fail (.full) deal68 tests68
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1431
  have failed := Or.resolve_left failed h1433
  have failed := Or.resolve_left failed (fun term => ban1434_n1433 ctx.rows term h1433)
  have failed := Or.resolve_left failed h1435
  have failed := Or.resolve_left failed h1436
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban2034 ctx.rows)
  have failed := Or.resolve_left failed (ban2035 ctx.rows)
  have failed := Or.resolve_left failed (ban2037 ctx.rows)
  have failed := Or.resolve_left failed (ban2041 ctx.rows)
  have failed := Or.resolve_left failed (ban2046 ctx.rows)
  have failed := Or.resolve_left failed (ban2054 ctx.rows)
  have failed := Or.resolve_left failed (ban7338 ctx.rows)
  have failed := Or.resolve_left failed (ban7341 ctx.rows)
  have failed := Or.resolve_left failed (ban7345 ctx.rows)
  have failed := Or.resolve_left failed (ban7360 ctx.rows)
  have failed := Or.resolve_left failed (ban7378 ctx.rows)
  have failed := Or.resolve_left failed (ban7381 ctx.rows)
  have failed := Or.resolve_left failed (ban7384 ctx.rows)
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

private def deal69 : Deal := ![{9}, {4, 5, 6}, {0, 2, 3, 8}, {7, 10}]

private def tests69 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 2, 3}),
    (0, {0, 2, 8}),
    (0, {0, 3, 8}),
    (0, {2, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 2, 3}),
    (1, {0, 2, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {2}),
    (1, {2, 3, 8}),
    (1, {3}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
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
    (3, {0, 2, 3}),
    (3, {0, 2, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {2}),
    (3, {2, 3, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss69 (ctx : Setting q) : ¬ hit1776 q → ¬ hit1787 q → ¬ hit1876 q → ¬ hit4531 q → ¬ hit4535 q → ¬ hit4561 q → ¬ hit5630 q → ¬ hit5633 q → ¬ hit5637 q → ¬ hit5639 q → ¬ hit10453 q → ¬ hit10499 q → False := by
  intro h1776 h1787 h1876 h4531 h4535 h4561 h5630 h5633 h5637 h5639 h10453 h10499
  have failed := ctx.fail (.gain) deal69 tests69
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1761 ctx.rows)
  have failed := Or.resolve_left failed h1776
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1876
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4526 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed h4561
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5623_n5630 ctx.rows term h5630)
  have failed := Or.resolve_left failed (ban5626 ctx.rows)
  have failed := Or.resolve_left failed (ban5627 ctx.rows)
  have failed := Or.resolve_left failed h5630
  have failed := Or.resolve_left failed (ban5632 ctx.rows)
  have failed := Or.resolve_left failed h5633
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5636_n5630 ctx.rows term h5630)
  have failed := Or.resolve_left failed h5637
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10441 ctx.rows)
  have failed := Or.resolve_left failed (ban10449 ctx.rows)
  have failed := Or.resolve_left failed h10453
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10499
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10523 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal70 : Deal := ![{9}, {4, 5, 6}, {0, 1, 3, 8}, {7, 10}]

private def tests70 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 1, 3}),
    (0, {0, 1, 8}),
    (0, {0, 3, 8}),
    (0, {1, 3, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (1, {0}),
    (1, {0, 1, 3}),
    (1, {0, 1, 8}),
    (1, {0, 3, 8}),
    (1, {1}),
    (1, {1, 3, 8}),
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
    (2, {7}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 3}),
    (3, {0, 1, 8}),
    (3, {0, 3, 8}),
    (3, {1}),
    (3, {1, 3, 8}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5}),
    (3, {5, 6}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss70 (ctx : Setting q) : ¬ hit1759 q → ¬ hit1787 q → ¬ hit1839 q → ¬ hit4524 q → ¬ hit4535 q → ¬ hit4551 q → ¬ hit5425 q → ¬ hit5427 q → ¬ hit5430 q → ¬ hit5432 q → ¬ hit10453 q → ¬ hit10479 q → False := by
  intro h1759 h1787 h1839 h4524 h4535 h4551 h5425 h5427 h5430 h5432 h10453 h10479
  have failed := ctx.fail (.gain) deal70 tests70
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed h1759
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed h1839
  have failed := Or.resolve_left failed (ban1924 ctx.rows)
  have failed := Or.resolve_left failed (ban1930 ctx.rows)
  have failed := Or.resolve_left failed (ban1939 ctx.rows)
  have failed := Or.resolve_left failed (ban4514 ctx.rows)
  have failed := Or.resolve_left failed (ban4520 ctx.rows)
  have failed := Or.resolve_left failed h4524
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed (ban4541 ctx.rows)
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed (ban4557 ctx.rows)
  have failed := Or.resolve_left failed (ban4567 ctx.rows)
  have failed := Or.resolve_left failed (ban4571 ctx.rows)
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4575 ctx.rows)
  have failed := Or.resolve_left failed (ban4577 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5420_n5425 ctx.rows term h5425)
  have failed := Or.resolve_left failed (ban5423 ctx.rows)
  have failed := Or.resolve_left failed (ban5424 ctx.rows)
  have failed := Or.resolve_left failed h5425
  have failed := Or.resolve_left failed (ban5426 ctx.rows)
  have failed := Or.resolve_left failed h5427
  have failed := Or.resolve_left failed (ban5428 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban5429_n5425 ctx.rows term h5425)
  have failed := Or.resolve_left failed h5430
  have failed := Or.resolve_left failed h5432
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10431 ctx.rows)
  have failed := Or.resolve_left failed (ban10439 ctx.rows)
  have failed := Or.resolve_left failed h10453
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed h10479
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed (ban10523 ctx.rows)
  have failed := Or.resolve_left failed (ban10526 ctx.rows)
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10530 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

private def deal71 : Deal := ![{9}, {2, 4, 5, 8}, {0, 6}, {7, 10}]

private def tests71 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {2, 4, 5}),
    (0, {2, 4, 8}),
    (0, {2, 5, 8}),
    (0, {4, 5, 8}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {10}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (2, {1}),
    (2, {2}),
    (2, {2, 4, 5}),
    (2, {2, 4, 8}),
    (2, {2, 5, 8}),
    (2, {3}),
    (2, {4}),
    (2, {4, 5, 8}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {2, 4, 5}),
    (3, {2, 4, 8}),
    (3, {2, 5, 8}),
    (3, {3}),
    (3, {4}),
    (3, {4, 5, 8}),
    (3, {5}),
    (3, {6}),
    (3, {8}),
    (3, {9})]

theorem miss71 (ctx : Setting q) : ¬ hit1878 q → ¬ hit1885 q → ¬ hit1890 q → ¬ hit1928 q → ¬ hit3980 q → ¬ hit3981 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit6171 q → ¬ hit6175 q → ¬ hit6202 q → ¬ hit10501 q → ¬ hit10504 q → ¬ hit10507 q → ¬ hit10525 q → False := by
  intro h1878 h1885 h1890 h1928 h3980 h3981 h3986 h3987 h3989 h6171 h6175 h6202 h10501 h10504 h10507 h10525
  have failed := ctx.fail (.gain) deal71 tests71
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1878
  have failed := Or.resolve_left failed h1885
  have failed := Or.resolve_left failed h1890
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed (ban3985 ctx.rows)
  have failed := Or.resolve_left failed h3986
  have failed := Or.resolve_left failed h3987
  have failed := Or.resolve_left failed h3989
  have failed := Or.resolve_left failed (ban6110 ctx.rows)
  have failed := Or.resolve_left failed (ban6154 ctx.rows)
  have failed := Or.resolve_left failed (ban6167 ctx.rows)
  have failed := Or.resolve_left failed h6171
  have failed := Or.resolve_left failed h6175
  have failed := Or.resolve_left failed (ban6181 ctx.rows)
  have failed := Or.resolve_left failed (ban6198 ctx.rows)
  have failed := Or.resolve_left failed h6202
  have failed := Or.resolve_left failed (ban6208 ctx.rows)
  have failed := Or.resolve_left failed (ban6213 ctx.rows)
  have failed := Or.resolve_left failed (ban6214 ctx.rows)
  have failed := Or.resolve_left failed (ban6217 ctx.rows)
  have failed := Or.resolve_left failed (ban6219 ctx.rows)
  have failed := Or.resolve_left failed (ban10424 ctx.rows)
  have failed := Or.resolve_left failed (ban10461 ctx.rows)
  have failed := Or.resolve_left failed (ban10491 ctx.rows)
  have failed := Or.resolve_left failed h10501
  have failed := Or.resolve_left failed h10504
  have failed := Or.resolve_left failed h10507
  have failed := Or.resolve_left failed (ban10510 ctx.rows)
  have failed := Or.resolve_left failed (ban10522 ctx.rows)
  have failed := Or.resolve_left failed h10525
  have failed := Or.resolve_left failed (ban10529 ctx.rows)
  have failed := Or.resolve_left failed (ban10533 ctx.rows)
  have failed := Or.resolve_left failed (ban10535 ctx.rows)
  have failed := Or.resolve_left failed (ban10536 ctx.rows)
  exact failed

end Submission.Eleven.Four.Crown
