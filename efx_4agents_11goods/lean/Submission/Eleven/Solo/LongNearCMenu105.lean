import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal840 : Deal := ![{4, 7}, {1, 5, 6}, {2, 8, 9}, {0, 3, 10}]

private def tests840 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 3}),
    (0, {1, 6}),
    (0, {1, 5}),
    (0, {3, 10}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5, 6}),
    (1, {8, 9}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 3}),
    (1, {3, 10}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 3}),
    (2, {1, 6}),
    (2, {1, 5}),
    (2, {3, 10}),
    (2, {5, 6}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 5}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5, 6}),
    (3, {7})]

theorem miss840 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit200 q → ¬ hit211 q → ¬ hit218 q → ¬ hit224 q → ¬ hit228 q → ¬ hit229 q → ¬ hit241 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit4440 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4452 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4461 q → ¬ hit4462 q → ¬ hit5552 q → ¬ hit5574 q → False := by
  intro h190 h195 h200 h211 h218 h224 h228 h229 h241 h2601 h2602 h2603 h2604 h2605 h2606 h2607 h2608 h4440 h4447 h4448 h4452 h4455 h4456 h4461 h4462 h5552 h5574
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal840 tests840
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h2601
  have failed := Or.resolve_left failed h2602
  have failed := Or.resolve_left failed h2603
  have failed := Or.resolve_left failed h2604
  have failed := Or.resolve_left failed h2605
  have failed := Or.resolve_left failed h2606
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed h2608
  have failed := Or.resolve_left failed h4440
  have failed := Or.resolve_left failed h4447
  have failed := Or.resolve_left failed h4448
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4455
  have failed := Or.resolve_left failed h4456
  have failed := Or.resolve_left failed h4461
  have failed := Or.resolve_left failed h4462
  have failed := Or.resolve_left failed (ban5541 ctx.rows)
  have failed := Or.resolve_left failed (ban5543 ctx.rows)
  have failed := Or.resolve_left failed h5552
  have failed := Or.resolve_left failed (ban5557 ctx.rows)
  have failed := Or.resolve_left failed (ban5560 ctx.rows)
  have failed := Or.resolve_left failed (ban5562 ctx.rows)
  have failed := Or.resolve_left failed h5574
  have failed := Or.resolve_left failed (ban5576 ctx.rows)
  exact failed

private def deal841 : Deal := ![{4, 7}, {1, 6}, {2, 8, 9}, {0, 10}]

private def tests841 : List Test :=
  [(0, {8}),
    (0, {8, 9}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {5}),
    (1, {8}),
    (1, {8, 9}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {3}),
    (1, {2}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {2, 9}),
    (3, {5}),
    (3, {7})]

theorem miss841 (ctx : Setting q) : ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit207 q → ¬ hit221 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2406 q → ¬ hit2410 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2433 q → ¬ hit2437 q → ¬ hit4445 q → False := by
  intro h189 h190 h191 h192 h193 h194 h207 h221 h227 h228 h229 h2398 h2399 h2400 h2401 h2402 h2406 h2410 h2418 h2419 h2420 h2433 h2437 h4445
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal841 tests841
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed h2398
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2400
  have failed := Or.resolve_left failed h2401
  have failed := Or.resolve_left failed h2402
  have failed := Or.resolve_left failed h2406
  have failed := Or.resolve_left failed h2410
  have failed := Or.resolve_left failed h2418
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h2433
  have failed := Or.resolve_left failed h2437
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal842 : Deal := ![{3, 4, 10}, {6, 7}, {0, 1, 2, 5}, {8, 9}]

private def tests842 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 1, 5}),
    (0, {0, 2, 5}),
    (0, {1, 2, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {0, 1, 2}),
    (1, {0, 1, 5}),
    (1, {0, 2, 5}),
    (1, {1, 2, 5}),
    (1, {3, 10}),
    (1, {3, 4}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {6}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {7}),
    (3, {4, 10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 5}),
    (3, {0, 2, 5}),
    (3, {1, 2, 5}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {7})]

theorem miss842 (ctx : Setting q) : ¬ hit1382 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1397 q → ¬ hit1408 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2134 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2146 q → ¬ hit2167 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit3755 q → ¬ hit3756 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit3760 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit4846 q → ¬ hit4852 q → False := by
  intro h1382 h1384 h1385 h1389 h1390 h1392 h1397 h1408 h2127 h2130 h2134 h2141 h2142 h2146 h2167 h2174 h2175 h3755 h3756 h3757 h3758 h3760 h3761 h3762 h4846 h4852
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal842 tests842
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1382
  have failed := Or.resolve_left failed h1384
  have failed := Or.resolve_left failed h1385
  have failed := Or.resolve_left failed h1389
  have failed := Or.resolve_left failed h1390
  have failed := Or.resolve_left failed h1392
  have failed := Or.resolve_left failed h1397
  have failed := Or.resolve_left failed h1408
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2134
  have failed := Or.resolve_left failed h2141
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2146
  have failed := Or.resolve_left failed h2167
  have failed := Or.resolve_left failed h2174
  have failed := Or.resolve_left failed h2175
  have failed := Or.resolve_left failed h3755
  have failed := Or.resolve_left failed h3756
  have failed := Or.resolve_left failed h3757
  have failed := Or.resolve_left failed h3758
  have failed := Or.resolve_left failed h3760
  have failed := Or.resolve_left failed h3761
  have failed := Or.resolve_left failed h3762
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4845 ctx.rows)
  have failed := Or.resolve_left failed h4846
  have failed := Or.resolve_left failed h4852
  have failed := Or.resolve_left failed (ban4875 ctx.rows)
  have failed := Or.resolve_left failed (ban4882 ctx.rows)
  have failed := Or.resolve_left failed (ban4883 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal843 : Deal := ![{4, 10}, {6, 7}, {0, 3, 5}, {8, 9}]

private def tests843 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 3}),
    (0, {0, 5}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 3}),
    (1, {0, 5}),
    (1, {1}),
    (1, {3}),
    (1, {3, 5}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 3}),
    (3, {0, 5}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss843 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit78 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2143 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2178 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit3789 q → ¬ hit4854 q → False := by
  intro h65 h66 h67 h68 h70 h71 h78 h2127 h2130 h2132 h2133 h2137 h2143 h2147 h2148 h2171 h2178 h2180 h2195 h3789 h4854
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal843 tests843
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2143
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2178
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h3789
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4888 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal844 : Deal := ![{0, 1, 7}, {3, 4, 5, 10}, {2, 6}, {8, 9}]

private def tests844 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (0, {2}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4, 10}),
    (2, {3, 4, 5}),
    (2, {3, 5, 10}),
    (3, {4, 5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10}),
    (3, {2})]

theorem miss844 (ctx : Setting q) : ¬ hit697 q → ¬ hit698 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit2756 q → ¬ hit2758 q → ¬ hit4505 q → ¬ hit4508 q → ¬ hit4513 q → ¬ hit4516 q → ¬ hit4518 q → ¬ hit4529 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4535 q → ¬ hit4855 q → ¬ hit4880 q → ¬ hit4884 q → ¬ hit4889 q → False := by
  intro h697 h698 h700 h701 h702 h703 h704 h2756 h2758 h4505 h4508 h4513 h4516 h4518 h4529 h4532 h4533 h4535 h4855 h4880 h4884 h4889
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal844 tests844
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban2751 ctx.rows)
  have failed := Or.resolve_left failed (ban2752 ctx.rows)
  have failed := Or.resolve_left failed (ban2753 ctx.rows)
  have failed := Or.resolve_left failed (ban2754 ctx.rows)
  have failed := Or.resolve_left failed h2756
  have failed := Or.resolve_left failed h2758
  have failed := Or.resolve_left failed (ban2759 ctx.rows)
  have failed := Or.resolve_left failed h4505
  have failed := Or.resolve_left failed h4508
  have failed := Or.resolve_left failed h4513
  have failed := Or.resolve_left failed h4516
  have failed := Or.resolve_left failed h4518
  have failed := Or.resolve_left failed h4529
  have failed := Or.resolve_left failed h4532
  have failed := Or.resolve_left failed h4533
  have failed := Or.resolve_left failed h4535
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4855
  have failed := Or.resolve_left failed h4880
  have failed := Or.resolve_left failed h4884
  have failed := Or.resolve_left failed (ban4885 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  exact failed

private def deal845 : Deal := ![{0, 1, 7}, {8, 9}, {3, 4, 5, 10}, {2, 6}]

private def tests845 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5, 10}),
    (0, {6}),
    (0, {3, 4, 10}),
    (0, {3, 4, 5}),
    (0, {3, 5, 10}),
    (0, {2}),
    (1, {4, 5, 10}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 10}),
    (1, {3, 4, 5}),
    (1, {3, 5, 10}),
    (1, {2}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {2}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4, 10}),
    (3, {3, 4, 5}),
    (3, {3, 5, 10})]

theorem miss845 (ctx : Setting q) : ¬ hit697 q → ¬ hit698 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit1750 q → ¬ hit1778 q → ¬ hit1782 q → ¬ hit1787 q → ¬ hit4298 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4302 q → ¬ hit4303 q → ¬ hit4304 q → ¬ hit4305 q → ¬ hit5933 q → ¬ hit5935 q → ¬ hit5938 q → ¬ hit5940 q → ¬ hit5942 q → ¬ hit5946 q → ¬ hit5947 q → ¬ hit5948 q → ¬ hit5949 q → False := by
  intro h697 h698 h700 h701 h702 h703 h704 h1750 h1778 h1782 h1787 h4298 h4299 h4300 h4302 h4303 h4304 h4305 h5933 h5935 h5938 h5940 h5942 h5946 h5947 h5948 h5949
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal845 tests845
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h697
  have failed := Or.resolve_left failed h698
  have failed := Or.resolve_left failed h700
  have failed := Or.resolve_left failed h701
  have failed := Or.resolve_left failed h702
  have failed := Or.resolve_left failed h703
  have failed := Or.resolve_left failed h704
  have failed := Or.resolve_left failed (ban705 ctx.rows)
  have failed := Or.resolve_left failed (ban1733 ctx.rows)
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed h1750
  have failed := Or.resolve_left failed h1778
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1787
  have failed := Or.resolve_left failed (ban1790 ctx.rows)
  have failed := Or.resolve_left failed h4298
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed h4300
  have failed := Or.resolve_left failed h4302
  have failed := Or.resolve_left failed h4303
  have failed := Or.resolve_left failed h4304
  have failed := Or.resolve_left failed h4305
  have failed := Or.resolve_left failed h5933
  have failed := Or.resolve_left failed h5935
  have failed := Or.resolve_left failed h5938
  have failed := Or.resolve_left failed h5940
  have failed := Or.resolve_left failed h5942
  have failed := Or.resolve_left failed h5946
  have failed := Or.resolve_left failed h5947
  have failed := Or.resolve_left failed h5948
  have failed := Or.resolve_left failed h5949
  exact failed

private def deal846 : Deal := ![{1, 4}, {5, 8, 9}, {6, 7}, {0, 2, 3, 10}]

private def tests846 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3, 10}),
    (0, {0, 2, 10}),
    (0, {0, 2, 3}),
    (0, {2, 3, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
    (0, {7}),
    (1, {4}),
    (1, {6}),
    (1, {0, 3, 10}),
    (1, {0, 2, 10}),
    (1, {0, 2, 3}),
    (1, {1}),
    (1, {2, 3, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 3, 10}),
    (2, {0, 2, 10}),
    (2, {0, 2, 3}),
    (2, {1}),
    (2, {2, 3, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss846 (ctx : Setting q) : ¬ hit889 q → ¬ hit893 q → ¬ hit898 q → ¬ hit900 q → ¬ hit901 q → ¬ hit920 q → ¬ hit926 q → ¬ hit928 q → ¬ hit932 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3154 q → ¬ hit3576 q → ¬ hit3594 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3661 q → ¬ hit3671 q → ¬ hit3674 q → ¬ hit5638 q → ¬ hit5639 q → False := by
  intro h889 h893 h898 h900 h901 h920 h926 h928 h932 h3132 h3134 h3135 h3154 h3576 h3594 h3597 h3598 h3661 h3671 h3674 h5638 h5639
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal846 tests846
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h889
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h898
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h901
  have failed := Or.resolve_left failed h920
  have failed := Or.resolve_left failed h926
  have failed := Or.resolve_left failed h928
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3576
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3597
  have failed := Or.resolve_left failed h3598
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3661
  have failed := Or.resolve_left failed h3671
  have failed := Or.resolve_left failed h3674
  have failed := Or.resolve_left failed (ban5634 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5636 ctx.rows)
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  have failed := Or.resolve_left failed h5638
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  exact failed

private def deal847 : Deal := ![{4, 10}, {6, 7}, {0, 1, 5}, {8, 9}]

private def tests847 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 5}),
    (0, {1}),
    (0, {1, 5}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 5}),
    (1, {1}),
    (1, {1, 5}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 5}),
    (3, {1}),
    (3, {1, 5}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss847 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit71 q → ¬ hit73 q → ¬ hit78 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2169 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit3764 q → ¬ hit4854 q → False := by
  intro h65 h66 h67 h68 h69 h71 h73 h78 h2127 h2130 h2132 h2133 h2137 h2139 h2147 h2148 h2169 h2171 h2180 h2195 h3764 h4854
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal847 tests847
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2139
  have failed := Or.resolve_left failed h2147
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2169
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h3764
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed h4854
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4878 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

