import Submission.Eleven.Four.LongerSetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Longer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal152 : Deal := ![{0, 1, 2, 3, 5}, {7, 10}, {4, 6, 8}, {9}]

private def tests152 : List Test :=
  [(0, {4, 6}),
    (0, {4, 8}),
    (0, {10}),
    (0, {6, 8}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 5}),
    (1, {0, 1, 3, 5}),
    (1, {0, 2, 3, 5}),
    (1, {1, 2, 3, 5}),
    (1, {4, 6}),
    (1, {4, 8}),
    (1, {6, 8}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 5}),
    (2, {0, 1, 3, 5}),
    (2, {0, 2, 3, 5}),
    (2, {1, 2, 3, 5}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 5}),
    (3, {0, 1, 3, 5}),
    (3, {0, 2, 3, 5}),
    (3, {1, 2, 3, 5}),
    (3, {4, 6}),
    (3, {4, 8}),
    (3, {10}),
    (3, {6, 8}),
    (3, {7})]

theorem miss152 (ctx : Setting q) : ¬ hit43 q → ¬ hit47 q → ¬ hit6000 q → ¬ hit6001 q → ¬ hit6002 q → ¬ hit6004 q → ¬ hit6007 q → ¬ hit6013 q → ¬ hit8712 q → ¬ hit8717 q → ¬ hit8732 q → ¬ hit8772 q → ¬ hit8865 q → ¬ hit8879 q → False := by
  intro h43 h47 h6000 h6001 h6002 h6004 h6007 h6013 h8712 h8717 h8732 h8772 h8865 h8879
  have failed := ctx.fail (.full) deal152 tests152
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed (ban3505 ctx.rows)
  have failed := Or.resolve_left failed (ban3509 ctx.rows)
  have failed := Or.resolve_left failed (ban3520 ctx.rows)
  have failed := Or.resolve_left failed (ban3549 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3615 ctx.rows)
  have failed := Or.resolve_left failed (ban3621 ctx.rows)
  have failed := Or.resolve_left failed h6000
  have failed := Or.resolve_left failed h6001
  have failed := Or.resolve_left failed h6002
  have failed := Or.resolve_left failed h6004
  have failed := Or.resolve_left failed h6007
  have failed := Or.resolve_left failed (ban6012 ctx.rows)
  have failed := Or.resolve_left failed h6013
  have failed := Or.resolve_left failed (ban8710 ctx.rows)
  have failed := Or.resolve_left failed h8712
  have failed := Or.resolve_left failed h8717
  have failed := Or.resolve_left failed h8732
  have failed := Or.resolve_left failed h8772
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed h8865
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed h8879
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal153 : Deal := ![{0, 1, 2, 3, 8}, {7, 10}, {4, 5, 6}, {9}]

private def tests153 : List Test :=
  [(0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {10}),
    (0, {7}),
    (1, {0, 1, 2, 3}),
    (1, {0, 1, 2, 8}),
    (1, {0, 1, 3, 8}),
    (1, {0, 2, 3, 8}),
    (1, {1, 2, 3, 8}),
    (1, {4, 5}),
    (1, {4, 6}),
    (1, {5, 6}),
    (2, {0, 1, 2, 3}),
    (2, {0, 1, 2, 8}),
    (2, {0, 1, 3, 8}),
    (2, {0, 2, 3, 8}),
    (2, {1, 2, 3, 8}),
    (2, {10}),
    (2, {7}),
    (3, {0, 1, 2, 3}),
    (3, {0, 1, 2, 8}),
    (3, {0, 1, 3, 8}),
    (3, {0, 2, 3, 8}),
    (3, {1, 2, 3, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {10}),
    (3, {7})]

theorem miss153 (ctx : Setting q) : ¬ hit3506 q → ¬ hit3510 q → ¬ hit3521 q → ¬ hit3551 q → ¬ hit5894 q → ¬ hit5896 q → ¬ hit5899 q → ¬ hit5906 q → ¬ hit5915 q → ¬ hit5925 q → ¬ hit8714 q → ¬ hit8719 q → ¬ hit8734 q → ¬ hit8775 q → False := by
  intro h3506 h3510 h3521 h3551 h5894 h5896 h5899 h5906 h5915 h5925 h8714 h8719 h8734 h8775
  have failed := ctx.fail (.full) deal153 tests153
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban3503 ctx.rows)
  have failed := Or.resolve_left failed h3506
  have failed := Or.resolve_left failed h3510
  have failed := Or.resolve_left failed h3521
  have failed := Or.resolve_left failed h3551
  have failed := Or.resolve_left failed (ban3610 ctx.rows)
  have failed := Or.resolve_left failed (ban3613 ctx.rows)
  have failed := Or.resolve_left failed (ban3617 ctx.rows)
  have failed := Or.resolve_left failed h5894
  have failed := Or.resolve_left failed h5896
  have failed := Or.resolve_left failed h5899
  have failed := Or.resolve_left failed h5906
  have failed := Or.resolve_left failed h5915
  have failed := Or.resolve_left failed (ban5924 ctx.rows)
  have failed := Or.resolve_left failed h5925
  have failed := Or.resolve_left failed (ban8710 ctx.rows)
  have failed := Or.resolve_left failed h8714
  have failed := Or.resolve_left failed h8719
  have failed := Or.resolve_left failed h8734
  have failed := Or.resolve_left failed h8775
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  exact failed

private def deal154 : Deal := ![{3, 7, 8}, {4, 5, 10}, {0, 1, 2, 6}, {9}]

private def tests154 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 6}),
    (0, {0, 2, 6}),
    (0, {1, 2, 6}),
    (0, {4, 5}),
    (0, {4, 10}),
    (0, {5, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 6}),
    (1, {0, 2, 6}),
    (1, {1, 2, 6}),
    (1, {3, 7}),
    (1, {3, 8}),
    (1, {7, 8}),
    (2, {3, 7}),
    (2, {3, 8}),
    (2, {4, 5}),
    (2, {4, 10}),
    (2, {5, 10}),
    (2, {7, 8}),
    (3, {0, 1, 2}),
    (3, {0, 1, 6}),
    (3, {0, 2, 6}),
    (3, {1, 2, 6}),
    (3, {3, 7}),
    (3, {3, 8}),
    (3, {4, 5}),
    (3, {4, 10}),
    (3, {5, 10}),
    (3, {7, 8})]

theorem miss154 (ctx : Setting q) : ¬ hit1100 q → ¬ hit1104 q → ¬ hit1106 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1118 q → ¬ hit2985 q → ¬ hit2989 q → ¬ hit2994 q → ¬ hit2999 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit8852 q → ¬ hit8853 q → False := by
  intro h1100 h1104 h1106 h1115 h1116 h1118 h2985 h2989 h2994 h2999 h3766 h3767 h8852 h8853
  have failed := ctx.fail (.full) deal154 tests154
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1100
  have failed := Or.resolve_left failed h1104
  have failed := Or.resolve_left failed h1106
  have failed := Or.resolve_left failed (fun term => ban1110_n1106 ctx.rows term h1106)
  have failed := Or.resolve_left failed h1115
  have failed := Or.resolve_left failed h1116
  have failed := Or.resolve_left failed h1118
  have failed := Or.resolve_left failed (ban2980 ctx.rows)
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2994
  have failed := Or.resolve_left failed h2999
  have failed := Or.resolve_left failed (ban3000 ctx.rows)
  have failed := Or.resolve_left failed (ban3005 ctx.rows)
  have failed := Or.resolve_left failed h3766
  have failed := Or.resolve_left failed h3767
  have failed := Or.resolve_left failed (ban3769 ctx.rows)
  have failed := Or.resolve_left failed (ban3771 ctx.rows)
  have failed := Or.resolve_left failed (ban3773 ctx.rows)
  have failed := Or.resolve_left failed (ban3778 ctx.rows)
  have failed := Or.resolve_left failed (ban8709 ctx.rows)
  have failed := Or.resolve_left failed (ban8726 ctx.rows)
  have failed := Or.resolve_left failed (ban8740 ctx.rows)
  have failed := Or.resolve_left failed (ban8782 ctx.rows)
  have failed := Or.resolve_left failed h8852
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8860 ctx.rows)
  have failed := Or.resolve_left failed (ban8868 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal155 : Deal := ![{0, 1, 3, 10}, {4, 5, 6}, {2, 7, 8}, {9}]

private def tests155 : List Test :=
  [(0, {2, 7}),
    (0, {2, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 1, 3}),
    (1, {0, 1, 10}),
    (1, {0, 3, 10}),
    (1, {1, 3, 10}),
    (1, {2, 7}),
    (1, {2, 8}),
    (1, {7, 8}),
    (2, {0, 1, 3}),
    (2, {0, 1, 10}),
    (2, {0, 3, 10}),
    (2, {1, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 1, 3}),
    (3, {0, 1, 10}),
    (3, {0, 3, 10}),
    (3, {1, 3, 10}),
    (3, {2, 7}),
    (3, {2, 8}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss155 (ctx : Setting q) : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → ¬ hit151 q → ¬ hit3026 q → ¬ hit3040 q → ¬ hit3051 q → ¬ hit5494 q → ¬ hit5497 q → ¬ hit8749 q → ¬ hit8791 q → ¬ hit8835 q → ¬ hit8836 q → False := by
  intro h144 h145 h146 h148 h149 h151 h3026 h3040 h3051 h5494 h5497 h8749 h8791 h8835 h8836
  have failed := ctx.fail (.full) deal155 tests155
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban3014 ctx.rows)
  have failed := Or.resolve_left failed (ban3017 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3040
  have failed := Or.resolve_left failed h3051
  have failed := Or.resolve_left failed (ban3052 ctx.rows)
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban5492 ctx.rows)
  have failed := Or.resolve_left failed (ban5493 ctx.rows)
  have failed := Or.resolve_left failed h5494
  have failed := Or.resolve_left failed h5497
  have failed := Or.resolve_left failed (ban5504 ctx.rows)
  have failed := Or.resolve_left failed (ban5506 ctx.rows)
  have failed := Or.resolve_left failed (ban5508 ctx.rows)
  have failed := Or.resolve_left failed (ban8715 ctx.rows)
  have failed := Or.resolve_left failed (ban8725 ctx.rows)
  have failed := Or.resolve_left failed h8749
  have failed := Or.resolve_left failed h8791
  have failed := Or.resolve_left failed h8835
  have failed := Or.resolve_left failed h8836
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal156 : Deal := ![{0, 2, 3, 10}, {4, 5, 6}, {1, 7, 8}, {9}]

private def tests156 : List Test :=
  [(0, {1, 7}),
    (0, {1, 8}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {5, 6}),
    (0, {7, 8}),
    (1, {0, 2, 3}),
    (1, {0, 2, 10}),
    (1, {0, 3, 10}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {2, 3, 10}),
    (1, {7, 8}),
    (2, {0, 2, 3}),
    (2, {0, 2, 10}),
    (2, {0, 3, 10}),
    (2, {2, 3, 10}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {5, 6}),
    (3, {0, 2, 3}),
    (3, {0, 2, 10}),
    (3, {0, 3, 10}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {2, 3, 10}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {5, 6}),
    (3, {7, 8})]

theorem miss156 (ctx : Setting q) : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit3026 q → ¬ hit3043 q → ¬ hit3048 q → ¬ hit5168 q → ¬ hit5171 q → ¬ hit8749 q → ¬ hit8807 q → ¬ hit8808 q → ¬ hit8818 q → False := by
  intro h256 h257 h258 h260 h261 h263 h3026 h3043 h3048 h5168 h5171 h8749 h8807 h8808 h8818
  have failed := ctx.fail (.full) deal156 tests156
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed (ban3020 ctx.rows)
  have failed := Or.resolve_left failed (ban3023 ctx.rows)
  have failed := Or.resolve_left failed h3026
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed (ban3044 ctx.rows)
  have failed := Or.resolve_left failed h3048
  have failed := Or.resolve_left failed (ban3060 ctx.rows)
  have failed := Or.resolve_left failed (ban5165 ctx.rows)
  have failed := Or.resolve_left failed (ban5166 ctx.rows)
  have failed := Or.resolve_left failed h5168
  have failed := Or.resolve_left failed h5171
  have failed := Or.resolve_left failed (ban5182 ctx.rows)
  have failed := Or.resolve_left failed (ban5185 ctx.rows)
  have failed := Or.resolve_left failed (ban5188 ctx.rows)
  have failed := Or.resolve_left failed (ban8730 ctx.rows)
  have failed := Or.resolve_left failed (ban8739 ctx.rows)
  have failed := Or.resolve_left failed h8749
  have failed := Or.resolve_left failed h8807
  have failed := Or.resolve_left failed h8808
  have failed := Or.resolve_left failed h8818
  have failed := Or.resolve_left failed (ban8856 ctx.rows)
  have failed := Or.resolve_left failed (ban8861 ctx.rows)
  have failed := Or.resolve_left failed (ban8869 ctx.rows)
  have failed := Or.resolve_left failed (ban8882 ctx.rows)
  exact failed

private def deal157 : Deal := ![{9}, {0, 1, 2, 4}, {7, 8}, {6, 10}]

private def tests157 : List Test :=
  [(0, {0, 1, 2}),
    (0, {0, 1, 2, 3}),
    (0, {0, 1, 4}),
    (0, {0, 2, 4}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5}),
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
    (2, {3}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {0, 2, 4}),
    (3, {1}),
    (3, {1, 2, 4}),
    (3, {2}),
    (3, {3}),
    (3, {4}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss157 (ctx : Setting q) : ¬ hit1312 q → ¬ hit1326 q → ¬ hit1520 q → ¬ hit6470 q → ¬ hit6481 q → ¬ hit6513 q → ¬ hit8530 q → False := by
  intro h1312 h1326 h1520 h6470 h6481 h6513 h8530
  have failed := ctx.fail (.gain) deal157 tests157
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1301 ctx.rows)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1312
  have failed := Or.resolve_left failed h1326
  have failed := Or.resolve_left failed (fun term => ban1367_n1326 ctx.rows term h1326)
  have failed := Or.resolve_left failed (ban1506 ctx.rows)
  have failed := Or.resolve_left failed (ban1509 ctx.rows)
  have failed := Or.resolve_left failed (ban1514 ctx.rows)
  have failed := Or.resolve_left failed (ban1515 ctx.rows)
  have failed := Or.resolve_left failed (ban1517 ctx.rows)
  have failed := Or.resolve_left failed (ban1519 ctx.rows)
  have failed := Or.resolve_left failed h1520
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed (ban6461 ctx.rows)
  have failed := Or.resolve_left failed h6470
  have failed := Or.resolve_left failed h6481
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed h6513
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban8437_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8439_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8446_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8454_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8469_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8475_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8496_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8511_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8520_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8524_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8527_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed (fun term => ban8529_n8530 ctx.rows term h8530)
  have failed := Or.resolve_left failed h8530
  exact failed

private def deal158 : Deal := ![{9}, {0, 4, 6}, {7, 8}, {2, 5, 10}]

private def tests158 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 4}),
    (0, {0, 6}),
    (0, {2, 5}),
    (0, {2, 10}),
    (0, {4, 6}),
    (0, {5, 10}),
    (1, {1}),
    (1, {2}),
    (1, {2, 5}),
    (1, {2, 10}),
    (1, {3}),
    (1, {5}),
    (1, {5, 10}),
    (1, {10}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 4}),
    (2, {0, 6}),
    (2, {1}),
    (2, {2}),
    (2, {2, 5}),
    (2, {2, 10}),
    (2, {3}),
    (2, {4}),
    (2, {4, 6}),
    (2, {5}),
    (2, {5, 10}),
    (2, {10}),
    (2, {6}),
    (2, {9}),
    (3, {0}),
    (3, {0, 4}),
    (3, {0, 6}),
    (3, {1}),
    (3, {3}),
    (3, {4}),
    (3, {4, 6}),
    (3, {6}),
    (3, {7}),
    (3, {8}),
    (3, {9})]

theorem miss158 (ctx : Setting q) : ¬ hit1343 q → ¬ hit1426 q → ¬ hit1989 q → ¬ hit2001 q → ¬ hit6495 q → ¬ hit7615 q → False := by
  intro h1343 h1426 h1989 h2001 h6495 h7615
  have failed := ctx.fail (.gain) deal158 tests158
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1302 ctx.rows)
  have failed := Or.resolve_left failed h1343
  have failed := Or.resolve_left failed (ban1354 ctx.rows)
  have failed := Or.resolve_left failed h1426
  have failed := Or.resolve_left failed (ban1431 ctx.rows)
  have failed := Or.resolve_left failed (ban1464 ctx.rows)
  have failed := Or.resolve_left failed (ban1469 ctx.rows)
  have failed := Or.resolve_left failed (ban1978 ctx.rows)
  have failed := Or.resolve_left failed (ban1986 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban1987_n1989 ctx.rows term h1989)
  have failed := Or.resolve_left failed h1989
  have failed := Or.resolve_left failed (ban1990 ctx.rows)
  have failed := Or.resolve_left failed (ban1994 ctx.rows)
  have failed := Or.resolve_left failed (ban1995 ctx.rows)
  have failed := Or.resolve_left failed (ban1997 ctx.rows)
  have failed := Or.resolve_left failed (ban1998 ctx.rows)
  have failed := Or.resolve_left failed (ban1999 ctx.rows)
  have failed := Or.resolve_left failed h2001
  have failed := Or.resolve_left failed (ban6459 ctx.rows)
  have failed := Or.resolve_left failed h6495
  have failed := Or.resolve_left failed (ban6504 ctx.rows)
  have failed := Or.resolve_left failed (ban6506 ctx.rows)
  have failed := Or.resolve_left failed (ban6538 ctx.rows)
  have failed := Or.resolve_left failed (ban6550 ctx.rows)
  have failed := Or.resolve_left failed (ban6554 ctx.rows)
  have failed := Or.resolve_left failed (ban6557 ctx.rows)
  have failed := Or.resolve_left failed (ban6567 ctx.rows)
  have failed := Or.resolve_left failed (ban6572 ctx.rows)
  have failed := Or.resolve_left failed (ban6574 ctx.rows)
  have failed := Or.resolve_left failed (ban6575 ctx.rows)
  have failed := Or.resolve_left failed (ban6578 ctx.rows)
  have failed := Or.resolve_left failed (ban6579 ctx.rows)
  have failed := Or.resolve_left failed (ban6581 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7600_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7602_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7603_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7604_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7607_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7610_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7611_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (ban7612 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban7613_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed (fun term => ban7614_n7615 ctx.rows term h7615)
  have failed := Or.resolve_left failed h7615
  exact failed

private def deal159 : Deal := ![{0, 3, 8}, {7, 10}, {1, 2, 6}, {9}]

private def tests159 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {1, 2}),
    (0, {1, 6}),
    (0, {2, 6}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 8}),
    (1, {1}),
    (1, {1, 2}),
    (1, {1, 6}),
    (1, {2}),
    (1, {2, 6}),
    (1, {3}),
    (1, {3, 8}),
    (1, {4}),
    (1, {5}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (2, {0}),
    (2, {0, 3}),
    (2, {0, 8}),
    (2, {3}),
    (2, {3, 8}),
    (2, {4}),
    (2, {5}),
    (2, {10}),
    (2, {7}),
    (2, {8}),
    (2, {9}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 8}),
    (3, {1}),
    (3, {1, 2}),
    (3, {1, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {3}),
    (3, {3, 8}),
    (3, {4}),
    (3, {5}),
    (3, {10}),
    (3, {6}),
    (3, {7}),
    (3, {8})]

theorem miss159 (ctx : Setting q) : ¬ hit398 q → ¬ hit405 q → ¬ hit3573 q → ¬ hit3594 q → ¬ hit4728 q → ¬ hit4731 q → ¬ hit4734 q → ¬ hit4735 q → ¬ hit4738 q → ¬ hit4741 q → ¬ hit4743 q → ¬ hit8766 q → ¬ hit8853 q → False := by
  intro h398 h405 h3573 h3594 h4728 h4731 h4734 h4735 h4738 h4741 h4743 h8766 h8853
  have failed := ctx.fail (.gain) deal159 tests159
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h398
  have failed := Or.resolve_left failed (fun term => ban399_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed (fun term => ban403_n398 ctx.rows term h398)
  have failed := Or.resolve_left failed h405
  have failed := Or.resolve_left failed (ban3500 ctx.rows)
  have failed := Or.resolve_left failed (ban3527 ctx.rows)
  have failed := Or.resolve_left failed (ban3544 ctx.rows)
  have failed := Or.resolve_left failed (ban3545 ctx.rows)
  have failed := Or.resolve_left failed (ban3546 ctx.rows)
  have failed := Or.resolve_left failed h3573
  have failed := Or.resolve_left failed (ban3576 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed (ban3597 ctx.rows)
  have failed := Or.resolve_left failed (ban3608 ctx.rows)
  have failed := Or.resolve_left failed (ban3609 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  have failed := Or.resolve_left failed (ban3620 ctx.rows)
  have failed := Or.resolve_left failed (ban3622 ctx.rows)
  have failed := Or.resolve_left failed (ban3623 ctx.rows)
  have failed := Or.resolve_left failed (fun term => ban4727_n4728 ctx.rows term h4728)
  have failed := Or.resolve_left failed h4728
  have failed := Or.resolve_left failed h4731
  have failed := Or.resolve_left failed (ban4732 ctx.rows)
  have failed := Or.resolve_left failed h4734
  have failed := Or.resolve_left failed h4735
  have failed := Or.resolve_left failed h4738
  have failed := Or.resolve_left failed (ban4740 ctx.rows)
  have failed := Or.resolve_left failed h4741
  have failed := Or.resolve_left failed (fun term => ban4742_n4731 ctx.rows term h4731)
  have failed := Or.resolve_left failed h4743
  have failed := Or.resolve_left failed (ban8707 ctx.rows)
  have failed := Or.resolve_left failed (ban8743 ctx.rows)
  have failed := Or.resolve_left failed h8766
  have failed := Or.resolve_left failed (ban8768 ctx.rows)
  have failed := Or.resolve_left failed (ban8769 ctx.rows)
  have failed := Or.resolve_left failed (ban8804 ctx.rows)
  have failed := Or.resolve_left failed (ban8810 ctx.rows)
  have failed := Or.resolve_left failed (ban8832 ctx.rows)
  have failed := Or.resolve_left failed (ban8838 ctx.rows)
  have failed := Or.resolve_left failed h8853
  have failed := Or.resolve_left failed (ban8855 ctx.rows)
  have failed := Or.resolve_left failed (ban8867 ctx.rows)
  have failed := Or.resolve_left failed (ban8875 ctx.rows)
  have failed := Or.resolve_left failed (ban8876 ctx.rows)
  have failed := Or.resolve_left failed (ban8880 ctx.rows)
  have failed := Or.resolve_left failed (ban8883 ctx.rows)
  exact failed

end Submission.Eleven.Four.Longer
