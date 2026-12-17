import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal744 : Deal := ![{4, 7}, {1, 6}, {2, 8, 9}, {0, 10}]

private def tests744 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {2, 8}),
    (0, {2, 9}),
    (1, {8, 9}),
    (1, {3, 4, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss744 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit228 q → ¬ hit229 q → ¬ hit2399 q → ¬ hit2414 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit4445 q → False := by
  intro h190 h198 h228 h229 h2399 h2414 h2419 h2420 h4445
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal744 tests744
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h2399
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2419
  have failed := Or.resolve_left failed h2420
  have failed := Or.resolve_left failed h4445
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5383 ctx.rows)
  have failed := Or.resolve_left failed (ban5385 ctx.rows)
  exact failed

private def deal745 : Deal := ![{4, 5, 10}, {0, 1, 3}, {2, 6, 7}, {8, 9}]

private def tests745 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {2, 6}),
    (0, {2, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {4, 5}),
    (1, {6, 7}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {5, 10}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {5, 10}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {5, 10})]

theorem miss745 (ctx : Setting q) : ¬ hit128 q → ¬ hit164 q → ¬ hit169 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2205 q → ¬ hit2209 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit4556 q → ¬ hit4563 q → ¬ hit4841 q → ¬ hit4898 q → ¬ hit4908 q → False := by
  intro h128 h164 h169 h2199 h2200 h2201 h2202 h2205 h2209 h2211 h2212 h4556 h4563 h4841 h4898 h4908
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal745 tests745
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h2199
  have failed := Or.resolve_left failed h2200
  have failed := Or.resolve_left failed h2201
  have failed := Or.resolve_left failed h2202
  have failed := Or.resolve_left failed h2205
  have failed := Or.resolve_left failed h2209
  have failed := Or.resolve_left failed h2211
  have failed := Or.resolve_left failed h2212
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed (ban4551 ctx.rows)
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed (ban4555 ctx.rows)
  have failed := Or.resolve_left failed h4556
  have failed := Or.resolve_left failed h4563
  have failed := Or.resolve_left failed (ban4572 ctx.rows)
  have failed := Or.resolve_left failed (ban4834 ctx.rows)
  have failed := Or.resolve_left failed (ban4835 ctx.rows)
  have failed := Or.resolve_left failed h4841
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4848 ctx.rows)
  have failed := Or.resolve_left failed (ban4861 ctx.rows)
  have failed := Or.resolve_left failed h4898
  have failed := Or.resolve_left failed h4908
  have failed := Or.resolve_left failed (ban4910 ctx.rows)
  exact failed

private def deal746 : Deal := ![{0, 1, 2}, {8, 9}, {5, 7}, {6, 10}]

private def tests746 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss746 (ctx : Setting q) : ¬ hit4758 q → ¬ hit4759 q → ¬ hit4760 q → ¬ hit4761 q → ¬ hit5070 q → ¬ hit5077 q → ¬ hit5081 q → False := by
  intro h4758 h4759 h4760 h4761 h5070 h5077 h5081
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal746 tests746
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1746 ctx.rows)
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h4758
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4760
  have failed := Or.resolve_left failed h4761
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5077
  have failed := Or.resolve_left failed h5081
  have failed := Or.resolve_left failed (ban5089 ctx.rows)
  exact failed

private def deal747 : Deal := ![{0, 7}, {1, 6}, {2, 4, 5, 10}, {8, 9}]

private def tests747 : List Test :=
  [(0, {4, 5, 10}),
    (0, {0, 1, 2}),
    (0, {2, 4, 10}),
    (0, {2, 4, 5}),
    (0, {2, 5, 10}),
    (1, {4, 5, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 10}),
    (1, {2, 4, 5}),
    (1, {2, 5, 10}),
    (2, {6, 7}),
    (3, {4, 5, 10}),
    (3, {2, 4, 10}),
    (3, {2, 4, 5}),
    (3, {2, 5, 10})]

theorem miss747 (ctx : Setting q) : ¬ hit799 q → ¬ hit802 q → ¬ hit828 q → ¬ hit829 q → ¬ hit835 q → ¬ hit2405 q → ¬ hit2414 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2429 q → ¬ hit4492 q → ¬ hit4896 q → ¬ hit4907 q → False := by
  intro h799 h802 h828 h829 h835 h2405 h2414 h2421 h2422 h2429 h4492 h4896 h4907
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal747 tests747
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h799
  have failed := Or.resolve_left failed h802
  have failed := Or.resolve_left failed h828
  have failed := Or.resolve_left failed h829
  have failed := Or.resolve_left failed h835
  have failed := Or.resolve_left failed h2405
  have failed := Or.resolve_left failed h2414
  have failed := Or.resolve_left failed h2421
  have failed := Or.resolve_left failed h2422
  have failed := Or.resolve_left failed h2429
  have failed := Or.resolve_left failed h4492
  have failed := Or.resolve_left failed (ban4836 ctx.rows)
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed h4907
  exact failed

private def deal748 : Deal := ![{0, 1, 10}, {8, 9}, {2, 3, 4, 5}, {6, 7}]

private def tests748 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {3, 4, 5}),
    (0, {2, 4, 5}),
    (0, {2, 3, 4}),
    (0, {2, 3, 5}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (1, {2, 4, 5}),
    (1, {2, 3, 4}),
    (1, {2, 3, 5}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4, 5}),
    (3, {2, 4, 5}),
    (3, {2, 3, 4}),
    (3, {2, 3, 5})]

theorem miss748 (ctx : Setting q) : ¬ hit555 q → ¬ hit557 q → ¬ hit559 q → ¬ hit564 q → ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit573 q → ¬ hit1794 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit4587 q → ¬ hit4589 q → ¬ hit4591 q → ¬ hit4594 q → ¬ hit4595 q → ¬ hit4600 q → ¬ hit4601 q → ¬ hit5113 q → ¬ hit5116 q → ¬ hit5124 q → ¬ hit5125 q → ¬ hit5136 q → ¬ hit5156 q → ¬ hit5164 q → ¬ hit5167 q → ¬ hit5168 q → False := by
  intro h555 h557 h559 h564 h566 h568 h569 h573 h1794 h1798 h1799 h4587 h4589 h4591 h4594 h4595 h4600 h4601 h5113 h5116 h5124 h5125 h5136 h5156 h5164 h5167 h5168
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal748 tests748
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed h564
  have failed := Or.resolve_left failed h566
  have failed := Or.resolve_left failed h568
  have failed := Or.resolve_left failed h569
  have failed := Or.resolve_left failed h573
  have failed := Or.resolve_left failed (ban1736 ctx.rows)
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed (ban1741 ctx.rows)
  have failed := Or.resolve_left failed (ban1752 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1794
  have failed := Or.resolve_left failed h1798
  have failed := Or.resolve_left failed h1799
  have failed := Or.resolve_left failed (ban1811 ctx.rows)
  have failed := Or.resolve_left failed h4587
  have failed := Or.resolve_left failed h4589
  have failed := Or.resolve_left failed h4591
  have failed := Or.resolve_left failed h4594
  have failed := Or.resolve_left failed h4595
  have failed := Or.resolve_left failed h4600
  have failed := Or.resolve_left failed h4601
  have failed := Or.resolve_left failed h5113
  have failed := Or.resolve_left failed h5116
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5136
  have failed := Or.resolve_left failed h5156
  have failed := Or.resolve_left failed h5164
  have failed := Or.resolve_left failed h5167
  have failed := Or.resolve_left failed h5168
  exact failed

private def deal749 : Deal := ![{4, 7}, {3, 8, 9}, {1, 2, 6}, {0, 5, 10}]

private def tests749 : List Test :=
  [(0, {8, 9}),
    (0, {0, 10}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {3, 8}),
    (0, {3, 9}),
    (0, {2, 6}),
    (0, {5, 10}),
    (1, {4}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {2, 6}),
    (1, {5, 10}),
    (1, {7}),
    (2, {8, 9}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {3, 8}),
    (2, {3, 9}),
    (2, {5, 10}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {3, 8}),
    (3, {3, 9}),
    (3, {2, 6}),
    (3, {7})]

theorem miss749 (ctx : Setting q) : ¬ hit190 q → ¬ hit195 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit222 q → ¬ hit223 q → ¬ hit231 q → ¬ hit240 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit2666 q → ¬ hit4093 q → ¬ hit4095 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4104 q → ¬ hit4105 q → ¬ hit4114 q → ¬ hit5686 q → ¬ hit5698 q → False := by
  intro h190 h195 h206 h211 h213 h222 h223 h231 h240 h2649 h2654 h2666 h4093 h4095 h4101 h4103 h4104 h4105 h4114 h5686 h5698
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal749 tests749
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban2638 ctx.rows)
  have failed := Or.resolve_left failed (ban2646 ctx.rows)
  have failed := Or.resolve_left failed h2649
  have failed := Or.resolve_left failed h2654
  have failed := Or.resolve_left failed (ban2655 ctx.rows)
  have failed := Or.resolve_left failed h2666
  have failed := Or.resolve_left failed (ban2671 ctx.rows)
  have failed := Or.resolve_left failed (ban2674 ctx.rows)
  have failed := Or.resolve_left failed h4093
  have failed := Or.resolve_left failed h4095
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4104
  have failed := Or.resolve_left failed h4105
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban4115 ctx.rows)
  have failed := Or.resolve_left failed (ban5679 ctx.rows)
  have failed := Or.resolve_left failed (ban5680 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed (ban5689 ctx.rows)
  have failed := Or.resolve_left failed (ban5691 ctx.rows)
  have failed := Or.resolve_left failed h5698
  have failed := Or.resolve_left failed (ban5702 ctx.rows)
  exact failed

private def deal750 : Deal := ![{6, 10}, {1, 2, 3, 4, 5}, {0, 7}, {8, 9}]

private def tests750 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {0}),
    (0, {1, 3, 4, 5}),
    (0, {1, 2, 4, 5}),
    (0, {1, 2, 3, 4}),
    (0, {1, 2, 3, 5}),
    (0, {2, 3, 4, 5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {1, 3, 4, 5}),
    (2, {1, 2, 4, 5}),
    (2, {1, 2, 3, 4}),
    (2, {1, 2, 3, 5}),
    (2, {2, 3, 4, 5}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1, 3, 4, 5}),
    (3, {1, 2, 4, 5}),
    (3, {1, 2, 3, 4}),
    (3, {1, 2, 3, 5}),
    (3, {2, 3, 4, 5}),
    (3, {7})]

theorem miss750 (ctx : Setting q) : ¬ hit278 q → ¬ hit280 q → ¬ hit284 q → ¬ hit300 q → ¬ hit305 q → ¬ hit307 q → ¬ hit308 q → ¬ hit325 q → ¬ hit331 q → ¬ hit3827 q → ¬ hit3830 q → ¬ hit3836 q → ¬ hit3844 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3866 q → ¬ hit4864 q → ¬ hit4873 q → ¬ hit4874 q → ¬ hit4902 q → False := by
  intro h278 h280 h284 h300 h305 h307 h308 h325 h331 h3827 h3830 h3836 h3844 h3847 h3848 h3849 h3866 h4864 h4873 h4874 h4902
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal750 tests750
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed (ban2552 ctx.rows)
  have failed := Or.resolve_left failed (ban2553 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed (ban2556 ctx.rows)
  have failed := Or.resolve_left failed (ban2557 ctx.rows)
  have failed := Or.resolve_left failed h3827
  have failed := Or.resolve_left failed h3830
  have failed := Or.resolve_left failed (ban3832 ctx.rows)
  have failed := Or.resolve_left failed h3836
  have failed := Or.resolve_left failed h3844
  have failed := Or.resolve_left failed h3847
  have failed := Or.resolve_left failed h3848
  have failed := Or.resolve_left failed h3849
  have failed := Or.resolve_left failed h3866
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed h4864
  have failed := Or.resolve_left failed (ban4870 ctx.rows)
  have failed := Or.resolve_left failed h4873
  have failed := Or.resolve_left failed h4874
  have failed := Or.resolve_left failed h4902
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal751 : Deal := ![{4, 7}, {8, 9}, {0, 1, 2, 3}, {6, 10}]

private def tests751 : List Test :=
  [(0, {0, 1, 3}),
    (0, {0, 1, 2}),
    (0, {0, 2, 3}),
    (0, {1, 2, 3}),
    (1, {0, 1, 3}),
    (1, {0, 1, 2}),
    (1, {0, 2, 3}),
    (1, {1, 2, 3}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {0, 1, 3}),
    (3, {0, 1, 2}),
    (3, {0, 2, 3}),
    (3, {1, 2, 3})]

theorem miss751 (ctx : Setting q) : ¬ hit197 q → ¬ hit198 q → ¬ hit204 q → ¬ hit216 q → ¬ hit1742 q → ¬ hit1747 q → ¬ hit1767 q → ¬ hit3752 q → ¬ hit5070 q → ¬ hit5078 q → ¬ hit5079 q → ¬ hit5082 q → ¬ hit5090 q → False := by
  intro h197 h198 h204 h216 h1742 h1747 h1767 h3752 h5070 h5078 h5079 h5082 h5090
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal751 tests751
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h1742
  have failed := Or.resolve_left failed (ban1743 ctx.rows)
  have failed := Or.resolve_left failed h1747
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h3752
  have failed := Or.resolve_left failed h5070
  have failed := Or.resolve_left failed h5078
  have failed := Or.resolve_left failed h5079
  have failed := Or.resolve_left failed h5082
  have failed := Or.resolve_left failed h5090
  exact failed

end Submission.Eleven.Solo.LongNearC

