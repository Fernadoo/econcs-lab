import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal128 : Deal := ![{6, 10}, {2, 3, 4}, {8, 9}, {0, 5}]

private def tests128 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {2}),
    (0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {2}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {3, 4}),
    (3, {2}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {7})]

theorem miss128 (ctx : Setting q) : ¬ hit206 q → ¬ hit208 q → ¬ hit2607 q → ¬ hit2832 q → ¬ hit2836 q → ¬ hit4766 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4785 q → ¬ hit4787 q → False := by
  intro h206 h208 h2607 h2832 h2836 h4766 h4778 h4779 h4785 h4787
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal128 tests128
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2607
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed h2832
  have failed := Or.resolve_left failed h2836
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4762 ctx.rows)
  have failed := Or.resolve_left failed (ban4764 ctx.rows)
  have failed := Or.resolve_left failed (ban4765 ctx.rows)
  have failed := Or.resolve_left failed h4766
  have failed := Or.resolve_left failed (ban4768 ctx.rows)
  have failed := Or.resolve_left failed (ban4771 ctx.rows)
  have failed := Or.resolve_left failed h4778
  have failed := Or.resolve_left failed h4779
  have failed := Or.resolve_left failed (ban4781 ctx.rows)
  have failed := Or.resolve_left failed h4785
  have failed := Or.resolve_left failed h4787
  have failed := Or.resolve_left failed (ban4789 ctx.rows)
  exact failed

private def deal129 : Deal := ![{1, 2, 9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests129 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (2, {4, 5}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10})]

theorem miss129 (ctx : Setting q) : ¬ hit791 q → ¬ hit795 q → ¬ hit797 q → ¬ hit798 q → ¬ hit2332 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2349 q → ¬ hit3161 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit3181 q → ¬ hit4262 q → ¬ hit4299 q → False := by
  intro h791 h795 h797 h798 h2332 h2337 h2338 h2349 h3161 h3167 h3168 h3181 h4262 h4299
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal129 tests129
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h795
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4273 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4299
  exact failed

private def deal130 : Deal := ![{6, 7, 10}, {0, 1, 2}, {8, 9}, {3, 4, 5}]

private def tests130 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {6, 10}),
    (1, {6, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6, 10}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6, 10}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {7, 10})]

theorem miss130 (ctx : Setting q) : ¬ hit1697 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4966 q → ¬ hit4967 q → ¬ hit4970 q → ¬ hit4973 q → ¬ hit4980 q → ¬ hit4988 q → False := by
  intro h1697 h1698 h1699 h1700 h1701 h1702 h1703 h1704 h4961 h4963 h4966 h4967 h4970 h4973 h4980 h4988
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal130 tests130
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h1697
  have failed := Or.resolve_left failed h1698
  have failed := Or.resolve_left failed h1699
  have failed := Or.resolve_left failed h1700
  have failed := Or.resolve_left failed h1701
  have failed := Or.resolve_left failed h1702
  have failed := Or.resolve_left failed h1703
  have failed := Or.resolve_left failed h1704
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2784 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2849 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4966
  have failed := Or.resolve_left failed h4967
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4973
  have failed := Or.resolve_left failed h4980
  have failed := Or.resolve_left failed h4988
  exact failed

private def deal131 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests131 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss131 (ctx : Setting q) : ¬ hit16 q → ¬ hit19 q → ¬ hit22 q → ¬ hit23 q → False := by
  intro h16 h19 h22 h23
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal131 tests131
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h16
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  exact failed

private def deal132 : Deal := ![{6, 10}, {3, 4, 5}, {1, 2, 7, 8}, {0, 9}]

private def tests132 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 2, 8}),
    (0, {1, 2, 7}),
    (0, {1, 7, 8}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 7}),
    (1, {1, 7, 8}),
    (1, {2, 7, 8}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 2, 8}),
    (3, {1, 2, 7}),
    (3, {1, 7, 8}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7, 8})]

theorem miss132 (ctx : Setting q) : ¬ hit178 q → ¬ hit186 q → ¬ hit194 q → ¬ hit217 q → ¬ hit2336 q → ¬ hit2339 q → ¬ hit2341 q → ¬ hit2353 q → ¬ hit3524 q → ¬ hit3526 q → ¬ hit3528 q → ¬ hit3529 q → ¬ hit4364 q → ¬ hit4389 q → False := by
  intro h178 h186 h194 h217 h2336 h2339 h2341 h2353 h3524 h3526 h3528 h3529 h4364 h4389
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal132 tests132
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h2336
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h2341
  have failed := Or.resolve_left failed h2353
  have failed := Or.resolve_left failed h3524
  have failed := Or.resolve_left failed h3526
  have failed := Or.resolve_left failed h3528
  have failed := Or.resolve_left failed h3529
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4350 ctx.rows)
  have failed := Or.resolve_left failed (ban4357 ctx.rows)
  have failed := Or.resolve_left failed h4364
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  have failed := Or.resolve_left failed h4389
  exact failed

private def deal133 : Deal := ![{6, 10}, {0, 1, 7}, {8, 9}, {3, 4, 5}]

private def tests133 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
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
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {2}),
    (3, {7})]

theorem miss133 (ctx : Setting q) : ¬ hit1763 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4968 q → ¬ hit4970 q → ¬ hit4975 q → ¬ hit4976 q → ¬ hit4982 q → ¬ hit4983 q → ¬ hit4987 q → False := by
  intro h1763 h1766 h1767 h1768 h4961 h4963 h4964 h4965 h4968 h4970 h4975 h4976 h4982 h4983 h4987
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal133 tests133
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1763
  have failed := Or.resolve_left failed h1766
  have failed := Or.resolve_left failed h1767
  have failed := Or.resolve_left failed h1768
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2789 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4968
  have failed := Or.resolve_left failed h4970
  have failed := Or.resolve_left failed h4975
  have failed := Or.resolve_left failed h4976
  have failed := Or.resolve_left failed h4982
  have failed := Or.resolve_left failed h4983
  have failed := Or.resolve_left failed h4987
  exact failed

private def deal134 : Deal := ![{3, 4, 5}, {1, 8}, {6, 7}, {0, 9}]

private def tests134 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {7}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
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

theorem miss134 (ctx : Setting q) : ¬ hit1054 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1063 q → ¬ hit1069 q → ¬ hit1084 q → ¬ hit1094 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → False := by
  intro h1054 h1057 h1059 h1060 h1063 h1069 h1084 h1094 h1872 h1873 h1874 h1875
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal134 tests134
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1054
  have failed := Or.resolve_left failed h1057
  have failed := Or.resolve_left failed h1059
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1063
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1084
  have failed := Or.resolve_left failed h1094
  have failed := Or.resolve_left failed h1872
  have failed := Or.resolve_left failed h1873
  have failed := Or.resolve_left failed h1874
  have failed := Or.resolve_left failed h1875
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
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

private def deal135 : Deal := ![{0, 1, 2}, {3, 4, 5}, {6, 9}, {7, 8, 10}]

private def tests135 : List Test :=
  [(0, {8, 10}),
    (0, {9}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7, 8}),
    (0, {7, 10}),
    (1, {8, 10}),
    (1, {9}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7, 8}),
    (1, {7, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 8}),
    (2, {7, 10}),
    (3, {9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss135 (ctx : Setting q) : ¬ hit390 q → ¬ hit422 q → ¬ hit425 q → ¬ hit2313 q → ¬ hit2357 q → ¬ hit2360 q → ¬ hit3071 q → ¬ hit3074 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3086 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit3126 q → ¬ hit3128 q → ¬ hit5188 q → ¬ hit5189 q → ¬ hit5190 q → ¬ hit5191 q → ¬ hit5193 q → ¬ hit5194 q → False := by
  intro h390 h422 h425 h2313 h2357 h2360 h3071 h3074 h3078 h3079 h3086 h3105 h3106 h3126 h3128 h5188 h5189 h5190 h5191 h5193 h5194
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal135 tests135
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h390
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban409 ctx.rows)
  have failed := Or.resolve_left failed h422
  have failed := Or.resolve_left failed h425
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2322 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2335 ctx.rows)
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2360
  have failed := Or.resolve_left failed h3071
  have failed := Or.resolve_left failed h3074
  have failed := Or.resolve_left failed h3078
  have failed := Or.resolve_left failed h3079
  have failed := Or.resolve_left failed h3086
  have failed := Or.resolve_left failed h3105
  have failed := Or.resolve_left failed h3106
  have failed := Or.resolve_left failed h3126
  have failed := Or.resolve_left failed h3128
  have failed := Or.resolve_left failed (ban5187 ctx.rows)
  have failed := Or.resolve_left failed h5188
  have failed := Or.resolve_left failed h5189
  have failed := Or.resolve_left failed h5190
  have failed := Or.resolve_left failed h5191
  have failed := Or.resolve_left failed (ban5192 ctx.rows)
  have failed := Or.resolve_left failed h5193
  have failed := Or.resolve_left failed h5194
  exact failed

end Submission.Eleven.Solo.EastFastB

