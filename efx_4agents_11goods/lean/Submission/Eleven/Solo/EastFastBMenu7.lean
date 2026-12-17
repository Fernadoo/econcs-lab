import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal56 : Deal := ![{2, 6, 10}, {0, 1, 7}, {8, 9}, {3, 4, 5}]

private def tests56 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {2, 10}),
    (3, {2, 6})]

theorem miss56 (ctx : Setting q) : ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit2835 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4966 q → ¬ hit4970 q → ¬ hit4975 q → ¬ hit4982 q → ¬ hit4984 q → ¬ hit4985 q → False := by
  intro h1761 h1762 h1763 h1764 h1766 h1768 h1769 h1771 h2835 h4961 h4963 h4966 h4970 h4975 h4982 h4984 h4985
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal56 tests56
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed h1761
  have failed := Or.resolve_left failed h1762
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1764
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed h1769
  have failed := Or.resolve_left failed h1771
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2831 ctx.rows)
  have failed := Or.resolve_left failed h2835
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed h4982
  have failed := Or.resolve_left failed h4984
  have failed := Or.resolve_left failed h4985
  exact failed

private def deal57 : Deal := ![{4, 6}, {0, 1, 7}, {8, 9}, {3, 10}]

private def tests57 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 7}),
    (0, {1, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1, 7}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7})]

theorem miss57 (ctx : Setting q) : ¬ hit71 q → ¬ hit72 q → ¬ hit75 q → ¬ hit90 q → ¬ hit1767 q → ¬ hit4916 q → ¬ hit4924 q → ¬ hit4929 q → ¬ hit4933 q → False := by
  intro h71 h72 h75 h90 h1767 h4916 h4924 h4929 h4933
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal57 tests57
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed h4916
  have failed := Or.resolve_left failed h4924
  have failed := Or.resolve_left failed h4929
  have failed := Or.resolve_left failed h4933
  exact failed

private def deal58 : Deal := ![{0, 1, 2}, {8, 10}, {6, 7}, {5, 9}]

private def tests58 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {8, 9}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss58 (ctx : Setting q) : ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit5124 q → ¬ hit5125 q → ¬ hit5126 q → False := by
  intro h1475 h1476 h1477 h1479 h5124 h5125 h5126
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal58 tests58
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1475
  have failed := Or.resolve_left failed h1476
  have failed := Or.resolve_left failed h1477
  have failed := Or.resolve_left failed h1479
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h5124
  have failed := Or.resolve_left failed h5125
  have failed := Or.resolve_left failed h5126
  have failed := Or.resolve_left failed (ban5127 ctx.rows)
  exact failed

private def deal59 : Deal := ![{4, 10}, {0, 3}, {6, 7}, {8, 9}]

private def tests59 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5})]

theorem miss59 (ctx : Setting q) : ¬ hit34 q → ¬ hit1803 q → False := by
  intro h34 h1803
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal59 tests59
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h1803
  exact failed

private def deal60 : Deal := ![{1, 9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests60 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {9, 10}),
    (1, {1, 9}),
    (1, {1, 10}),
    (2, {9, 10}),
    (2, {4, 5}),
    (2, {1, 9}),
    (2, {1, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {9, 10}),
    (3, {4, 5}),
    (3, {1, 9}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss60 (ctx : Setting q) : ¬ hit583 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit2315 q → ¬ hit2331 q → ¬ hit2333 q → ¬ hit3141 q → ¬ hit3160 q → False := by
  intro h583 h586 h587 h588 h2315 h2331 h2333 h3141 h3160
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal60 tests60
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h583
  have failed := Or.resolve_left failed h586
  have failed := Or.resolve_left failed h587
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h2315
  have failed := Or.resolve_left failed h2331
  have failed := Or.resolve_left failed h2333
  have failed := Or.resolve_left failed h3141
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3160
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4249 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4261 ctx.rows)
  have failed := Or.resolve_left failed (ban4263 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  exact failed

private def deal61 : Deal := ![{2, 6, 10}, {3, 4, 5}, {0, 1, 7}, {8, 9}]

private def tests61 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {2, 10}),
    (1, {2, 6}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (2, {2, 6}),
    (3, {4, 5}),
    (3, {6, 10}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 10}),
    (3, {2, 6})]

theorem miss61 (ctx : Setting q) : ¬ hit2318 q → ¬ hit2327 q → ¬ hit2340 q → ¬ hit2350 q → ¬ hit2351 q → ¬ hit3241 q → ¬ hit3242 q → ¬ hit3243 q → ¬ hit3244 q → ¬ hit3246 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3249 q → False := by
  intro h2318 h2327 h2340 h2350 h2351 h3241 h3242 h3243 h3244 h3246 h3247 h3248 h3249
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal61 tests61
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1264 ctx.rows)
  have failed := Or.resolve_left failed (ban1266 ctx.rows)
  have failed := Or.resolve_left failed (ban1269 ctx.rows)
  have failed := Or.resolve_left failed (ban1272 ctx.rows)
  have failed := Or.resolve_left failed (ban1274 ctx.rows)
  have failed := Or.resolve_left failed (ban1279 ctx.rows)
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed (ban1281 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed h2318
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2340
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2351
  have failed := Or.resolve_left failed h3241
  have failed := Or.resolve_left failed h3242
  have failed := Or.resolve_left failed h3243
  have failed := Or.resolve_left failed h3244
  have failed := Or.resolve_left failed h3246
  have failed := Or.resolve_left failed h3247
  have failed := Or.resolve_left failed h3248
  have failed := Or.resolve_left failed h3249
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3989 ctx.rows)
  have failed := Or.resolve_left failed (ban3994 ctx.rows)
  have failed := Or.resolve_left failed (ban4006 ctx.rows)
  have failed := Or.resolve_left failed (ban4022 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  have failed := Or.resolve_left failed (ban4029 ctx.rows)
  have failed := Or.resolve_left failed (ban4033 ctx.rows)
  exact failed

private def deal62 : Deal := ![{6, 10}, {7, 8}, {3, 4, 5}, {0, 9}]

private def tests62 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss62 (ctx : Setting q) : ¬ hit2729 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit3588 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3594 q → ¬ hit3601 q → ¬ hit3609 q → ¬ hit3616 q → False := by
  intro h2729 h2736 h2737 h2738 h3588 h3589 h3590 h3591 h3594 h3601 h3609 h3616
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal62 tests62
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2729
  have failed := Or.resolve_left failed h2736
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h2738
  have failed := Or.resolve_left failed h3588
  have failed := Or.resolve_left failed h3589
  have failed := Or.resolve_left failed h3590
  have failed := Or.resolve_left failed h3591
  have failed := Or.resolve_left failed h3594
  have failed := Or.resolve_left failed h3601
  have failed := Or.resolve_left failed h3609
  have failed := Or.resolve_left failed h3616
  have failed := Or.resolve_left failed (ban4328 ctx.rows)
  have failed := Or.resolve_left failed (ban4331 ctx.rows)
  have failed := Or.resolve_left failed (ban4332 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4338 ctx.rows)
  have failed := Or.resolve_left failed (ban4341 ctx.rows)
  have failed := Or.resolve_left failed (ban4366 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed (ban4372 ctx.rows)
  have failed := Or.resolve_left failed (ban4391 ctx.rows)
  have failed := Or.resolve_left failed (ban4397 ctx.rows)
  exact failed

private def deal63 : Deal := ![{6, 10}, {1, 2, 4}, {8, 9}, {0, 3}]

private def tests63 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 4}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 4}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 4}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2}),
    (3, {2, 4}),
    (3, {5}),
    (3, {7})]

theorem miss63 (ctx : Setting q) : ¬ hit174 q → ¬ hit206 q → ¬ hit2053 q → ¬ hit2802 q → ¬ hit2832 q → ¬ hit4654 q → ¬ hit4659 q → ¬ hit4672 q → ¬ hit4676 q → False := by
  intro h174 h206 h2053 h2802 h2832 h4654 h4659 h4672 h4676
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal63 tests63
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2053
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2802
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4650 ctx.rows)
  have failed := Or.resolve_left failed (ban4652 ctx.rows)
  have failed := Or.resolve_left failed (ban4653 ctx.rows)
  have failed := Or.resolve_left failed h4654
  have failed := Or.resolve_left failed (ban4656 ctx.rows)
  have failed := Or.resolve_left failed (ban4657 ctx.rows)
  have failed := Or.resolve_left failed h4659
  have failed := Or.resolve_left failed (ban4661 ctx.rows)
  have failed := Or.resolve_left failed (ban4670 ctx.rows)
  have failed := Or.resolve_left failed h4672
  have failed := Or.resolve_left failed h4676
  have failed := Or.resolve_left failed (ban4677 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

