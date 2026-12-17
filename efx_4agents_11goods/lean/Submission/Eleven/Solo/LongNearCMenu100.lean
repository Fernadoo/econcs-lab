import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.LongNearCRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.LongNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal800 : Deal := ![{0, 1}, {3, 6}, {4, 7}, {8, 9}]

private def tests800 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {6, 7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss800 (ctx : Setting q) : ¬ hit536 q → ¬ hit537 q → ¬ hit541 q → ¬ hit554 q → ¬ hit2776 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2784 q → ¬ hit2787 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2798 q → ¬ hit3428 q → False := by
  intro h536 h537 h541 h554 h2776 h2778 h2780 h2784 h2787 h2793 h2795 h2798 h3428
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal800 tests800
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h536
  have failed := Or.resolve_left failed h537
  have failed := Or.resolve_left failed (ban538 ctx.rows)
  have failed := Or.resolve_left failed (ban539 ctx.rows)
  have failed := Or.resolve_left failed h541
  have failed := Or.resolve_left failed (ban544 ctx.rows)
  have failed := Or.resolve_left failed (ban547 ctx.rows)
  have failed := Or.resolve_left failed (ban553 ctx.rows)
  have failed := Or.resolve_left failed h554
  have failed := Or.resolve_left failed h2776
  have failed := Or.resolve_left failed h2778
  have failed := Or.resolve_left failed (ban2779 ctx.rows)
  have failed := Or.resolve_left failed h2780
  have failed := Or.resolve_left failed h2784
  have failed := Or.resolve_left failed h2787
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2795
  have failed := Or.resolve_left failed h2798
  have failed := Or.resolve_left failed h3428
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4833 ctx.rows)
  have failed := Or.resolve_left failed (ban4839 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4856 ctx.rows)
  have failed := Or.resolve_left failed (ban4881 ctx.rows)
  have failed := Or.resolve_left failed (ban4893 ctx.rows)
  have failed := Or.resolve_left failed (ban4909 ctx.rows)
  have failed := Or.resolve_left failed (ban4914 ctx.rows)
  exact failed

private def deal801 : Deal := ![{0, 7}, {1, 4}, {2, 3, 5, 6}, {8, 9, 10}]

private def tests801 : List Test :=
  [(0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {4}),
    (0, {1}),
    (0, {3, 5, 6}),
    (0, {2, 3, 6}),
    (0, {2, 3, 5}),
    (0, {2, 5, 6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {0}),
    (1, {3, 5, 6}),
    (1, {2, 3, 6}),
    (1, {2, 3, 5}),
    (1, {2, 5, 6}),
    (1, {7}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3, 5, 6}),
    (3, {2, 3, 6}),
    (3, {2, 3, 5}),
    (3, {2, 5, 6}),
    (3, {7})]

theorem miss801 (ctx : Setting q) : ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit797 q → ¬ hit803 q → ¬ hit823 q → ¬ hit833 q → ¬ hit834 q → ¬ hit836 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2323 q → ¬ hit2341 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2356 q → ¬ hit2364 q → ¬ hit4637 q → ¬ hit4638 q → ¬ hit4639 q → ¬ hit4640 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4949 q → ¬ hit4957 q → ¬ hit4961 q → False := by
  intro h792 h793 h795 h797 h803 h823 h833 h834 h836 h2315 h2316 h2318 h2323 h2341 h2351 h2352 h2356 h2364 h4637 h4638 h4639 h4640 h4641 h4642 h4949 h4957 h4961
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal801 tests801
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h793
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h803
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h833
  have failed := Or.resolve_left failed h834
  have failed := Or.resolve_left failed h836
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2316
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed h2323
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed h2356
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed h4637
  have failed := Or.resolve_left failed h4638
  have failed := Or.resolve_left failed h4639
  have failed := Or.resolve_left failed h4640
  have failed := Or.resolve_left failed h4641
  have failed := Or.resolve_left failed h4642
  have failed := Or.resolve_left failed (ban4643 ctx.rows)
  have failed := Or.resolve_left failed (ban4916 ctx.rows)
  have failed := Or.resolve_left failed (ban4920 ctx.rows)
  have failed := Or.resolve_left failed (ban4930 ctx.rows)
  have failed := Or.resolve_left failed h4949
  have failed := Or.resolve_left failed h4957
  have failed := Or.resolve_left failed (ban4958 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed (ban4965 ctx.rows)
  exact failed

private def deal802 : Deal := ![{4, 7}, {5, 8, 9}, {1, 6}, {0, 2, 3, 10}]

private def tests802 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 3, 10}),
    (0, {0, 2, 10}),
    (0, {0, 2, 3}),
    (0, {1}),
    (0, {2, 3, 10}),
    (0, {5, 8}),
    (0, {5, 9}),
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
    (2, {2, 3, 10}),
    (2, {5, 8}),
    (2, {5, 9}),
    (2, {7}),
    (3, {8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {5, 8}),
    (3, {5, 9}),
    (3, {7})]

theorem miss802 (ctx : Setting q) : ¬ hit190 q → ¬ hit193 q → ¬ hit201 q → ¬ hit203 q → ¬ hit204 q → ¬ hit207 q → ¬ hit233 q → ¬ hit238 q → ¬ hit239 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3154 q → ¬ hit3932 q → ¬ hit3936 q → ¬ hit3945 q → ¬ hit3947 q → ¬ hit3948 q → ¬ hit3971 q → ¬ hit3980 q → ¬ hit3981 q → ¬ hit5638 q → ¬ hit5639 q → False := by
  intro h190 h193 h201 h203 h204 h207 h233 h238 h239 h3132 h3134 h3135 h3154 h3932 h3936 h3945 h3947 h3948 h3971 h3980 h3981 h5638 h5639
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal802 tests802
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban3121 ctx.rows)
  have failed := Or.resolve_left failed (ban3124 ctx.rows)
  have failed := Or.resolve_left failed h3132
  have failed := Or.resolve_left failed h3134
  have failed := Or.resolve_left failed h3135
  have failed := Or.resolve_left failed (ban3136 ctx.rows)
  have failed := Or.resolve_left failed h3154
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed h3932
  have failed := Or.resolve_left failed h3936
  have failed := Or.resolve_left failed h3945
  have failed := Or.resolve_left failed h3947
  have failed := Or.resolve_left failed h3948
  have failed := Or.resolve_left failed h3971
  have failed := Or.resolve_left failed h3980
  have failed := Or.resolve_left failed h3981
  have failed := Or.resolve_left failed (ban3984 ctx.rows)
  have failed := Or.resolve_left failed (ban5634 ctx.rows)
  have failed := Or.resolve_left failed (ban5635 ctx.rows)
  have failed := Or.resolve_left failed (ban5636 ctx.rows)
  have failed := Or.resolve_left failed (ban5637 ctx.rows)
  have failed := Or.resolve_left failed h5638
  have failed := Or.resolve_left failed h5639
  have failed := Or.resolve_left failed (ban5640 ctx.rows)
  exact failed

private def deal803 : Deal := ![{0, 2, 10}, {1, 4}, {6, 7}, {3, 5, 8, 9}]

private def tests803 : List Test :=
  [(0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3, 8, 9}),
    (0, {3, 5, 8}),
    (0, {3, 5, 9}),
    (0, {5, 8, 9}),
    (0, {7}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {3, 8, 9}),
    (1, {3, 5, 8}),
    (1, {3, 5, 9}),
    (1, {2, 10}),
    (1, {5, 8, 9}),
    (1, {7}),
    (2, {4}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 8, 9}),
    (2, {3, 5, 8}),
    (2, {3, 5, 9}),
    (2, {2, 10}),
    (2, {5, 8, 9}),
    (3, {4}),
    (3, {6}),
    (3, {0, 10}),
    (3, {0, 2}),
    (3, {1}),
    (3, {2, 10}),
    (3, {7})]

theorem miss803 (ctx : Setting q) : ¬ hit732 q → ¬ hit739 q → ¬ hit742 q → ¬ hit743 q → ¬ hit745 q → ¬ hit747 q → ¬ hit2320 q → ¬ hit2324 q → ¬ hit2327 q → ¬ hit2333 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2347 q → ¬ hit2360 q → ¬ hit2364 q → ¬ hit3588 q → ¬ hit3638 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3654 q → ¬ hit3672 q → ¬ hit5864 q → False := by
  intro h732 h739 h742 h743 h745 h747 h2320 h2324 h2327 h2333 h2339 h2340 h2347 h2360 h2364 h3588 h3638 h3646 h3647 h3654 h3672 h5864
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal803 tests803
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban730 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban734 ctx.rows)
  have failed := Or.resolve_left failed h739
  have failed := Or.resolve_left failed h742
  have failed := Or.resolve_left failed h743
  have failed := Or.resolve_left failed h745
  have failed := Or.resolve_left failed h747
  have failed := Or.resolve_left failed h2320
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2347
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h2364
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed (ban3596 ctx.rows)
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3638
  have failed := Or.resolve_left failed h3646
  have failed := Or.resolve_left failed h3647
  have failed := Or.resolve_left failed h3654
  have failed := Or.resolve_left failed h3672
  have failed := Or.resolve_left failed (ban5862 ctx.rows)
  have failed := Or.resolve_left failed (ban5863 ctx.rows)
  have failed := Or.resolve_left failed h5864
  have failed := Or.resolve_left failed (ban5865 ctx.rows)
  have failed := Or.resolve_left failed (ban5866 ctx.rows)
  have failed := Or.resolve_left failed (ban5867 ctx.rows)
  have failed := Or.resolve_left failed (ban5868 ctx.rows)
  exact failed

private def deal804 : Deal := ![{4, 7}, {2, 3, 6}, {1, 8, 9}, {0, 10}]

private def tests804 : List Test :=
  [(0, {8, 9}),
    (0, {0, 1, 2}),
    (0, {1, 8}),
    (0, {1, 9}),
    (0, {3, 6}),
    (0, {2, 6}),
    (0, {2, 3}),
    (1, {8, 9}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 6}),
    (2, {2, 6}),
    (2, {2, 3}),
    (3, {8, 9}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3})]

theorem miss804 (ctx : Setting q) : ¬ hit190 q → ¬ hit198 q → ¬ hit208 q → ¬ hit209 q → ¬ hit225 q → ¬ hit231 q → ¬ hit232 q → ¬ hit3043 q → ¬ hit3044 q → ¬ hit3045 q → ¬ hit3046 q → ¬ hit3878 q → ¬ hit3881 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit5376 q → ¬ hit5388 q → False := by
  intro h190 h198 h208 h209 h225 h231 h232 h3043 h3044 h3045 h3046 h3878 h3881 h3883 h3884 h5376 h5388
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal804 tests804
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h3043
  have failed := Or.resolve_left failed h3044
  have failed := Or.resolve_left failed h3045
  have failed := Or.resolve_left failed h3046
  have failed := Or.resolve_left failed h3878
  have failed := Or.resolve_left failed h3881
  have failed := Or.resolve_left failed h3883
  have failed := Or.resolve_left failed h3884
  have failed := Or.resolve_left failed (ban5328 ctx.rows)
  have failed := Or.resolve_left failed (ban5339 ctx.rows)
  have failed := Or.resolve_left failed (ban5340 ctx.rows)
  have failed := Or.resolve_left failed h5376
  have failed := Or.resolve_left failed h5388
  have failed := Or.resolve_left failed (ban5389 ctx.rows)
  exact failed

private def deal805 : Deal := ![{4, 7}, {8, 9}, {1, 2, 6}, {0, 5, 10}]

private def tests805 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {0, 5}),
    (0, {1, 6}),
    (0, {1, 2}),
    (0, {2, 6}),
    (0, {5, 10}),
    (1, {0, 10}),
    (1, {0, 5}),
    (1, {1, 6}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 6}),
    (1, {5, 10}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 5}),
    (2, {5, 10}),
    (3, {8, 9}),
    (3, {1, 6}),
    (3, {1, 2}),
    (3, {2, 6})]

theorem miss805 (ctx : Setting q) : ¬ hit195 q → ¬ hit198 q → ¬ hit206 q → ¬ hit211 q → ¬ hit213 q → ¬ hit231 q → ¬ hit240 q → ¬ hit1749 q → ¬ hit1755 q → ¬ hit1795 q → ¬ hit4099 q → ¬ hit4101 q → ¬ hit4103 q → ¬ hit4114 q → ¬ hit5686 q → ¬ hit5698 q → False := by
  intro h195 h198 h206 h211 h213 h231 h240 h1749 h1755 h1795 h4099 h4101 h4103 h4114 h5686 h5698
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal805 tests805
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed (ban1740 ctx.rows)
  have failed := Or.resolve_left failed h1749
  have failed := Or.resolve_left failed h1755
  have failed := Or.resolve_left failed (ban1764 ctx.rows)
  have failed := Or.resolve_left failed (ban1783 ctx.rows)
  have failed := Or.resolve_left failed h1795
  have failed := Or.resolve_left failed (ban1808 ctx.rows)
  have failed := Or.resolve_left failed h4099
  have failed := Or.resolve_left failed h4101
  have failed := Or.resolve_left failed h4103
  have failed := Or.resolve_left failed h4114
  have failed := Or.resolve_left failed (ban5679 ctx.rows)
  have failed := Or.resolve_left failed h5686
  have failed := Or.resolve_left failed (ban5688 ctx.rows)
  have failed := Or.resolve_left failed h5698
  exact failed

private def deal806 : Deal := ![{4, 5}, {6, 7}, {8, 9}, {0, 10}]

private def tests806 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss806 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit119 q → ¬ hit123 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit3325 q → False := by
  intro h112 h113 h114 h115 h119 h123 h2127 h2130 h2132 h2133 h2137 h2148 h2171 h2180 h2195 h3325
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal806 tests806
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

private def deal807 : Deal := ![{1, 4}, {6, 7}, {8, 9}, {0, 10}]

private def tests807 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss807 (ctx : Setting q) : ¬ hit888 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit903 q → ¬ hit932 q → ¬ hit2127 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2137 q → ¬ hit2148 q → ¬ hit2171 q → ¬ hit2180 q → ¬ hit2195 q → ¬ hit3325 q → False := by
  intro h888 h891 h892 h893 h895 h903 h932 h2127 h2130 h2132 h2133 h2137 h2148 h2171 h2180 h2195 h3325
  have failed := ctx.fail (.lead 2 {0,1,3}) (.inl rfl) deal807 tests807
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h888
  have failed := Or.resolve_left failed h891
  have failed := Or.resolve_left failed h892
  have failed := Or.resolve_left failed h893
  have failed := Or.resolve_left failed h895
  have failed := Or.resolve_left failed h903
  have failed := Or.resolve_left failed (ban912 ctx.rows)
  have failed := Or.resolve_left failed (ban925 ctx.rows)
  have failed := Or.resolve_left failed h932
  have failed := Or.resolve_left failed h2127
  have failed := Or.resolve_left failed h2130
  have failed := Or.resolve_left failed h2132
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2137
  have failed := Or.resolve_left failed h2148
  have failed := Or.resolve_left failed h2171
  have failed := Or.resolve_left failed h2180
  have failed := Or.resolve_left failed h2195
  have failed := Or.resolve_left failed h3325
  have failed := Or.resolve_left failed (ban5327 ctx.rows)
  have failed := Or.resolve_left failed (ban5329 ctx.rows)
  have failed := Or.resolve_left failed (ban5330 ctx.rows)
  have failed := Or.resolve_left failed (ban5336 ctx.rows)
  have failed := Or.resolve_left failed (ban5338 ctx.rows)
  have failed := Or.resolve_left failed (ban5369 ctx.rows)
  have failed := Or.resolve_left failed (ban5382 ctx.rows)
  have failed := Or.resolve_left failed (ban5401 ctx.rows)
  have failed := Or.resolve_left failed (ban5407 ctx.rows)
  exact failed

end Submission.Eleven.Solo.LongNearC

