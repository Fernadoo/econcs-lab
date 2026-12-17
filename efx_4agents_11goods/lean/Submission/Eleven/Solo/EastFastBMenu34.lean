import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal272 : Deal := ![{6, 10}, {3, 8}, {1, 4, 5}, {0, 9}]

private def tests272 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss272 (ctx : Setting q) : ¬ hit174 q → ¬ hit189 q → ¬ hit2133 q → ¬ hit2142 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit3338 q → ¬ hit4345 q → ¬ hit4359 q → False := by
  intro h174 h189 h2133 h2142 h2149 h2151 h3338 h4345 h4359
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal272 tests272
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h2133
  have failed := Or.resolve_left failed h2142
  have failed := Or.resolve_left failed h2149
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed h4345
  have failed := Or.resolve_left failed h4359
  exact failed

private def deal273 : Deal := ![{4, 6}, {1, 3, 5}, {8, 9}, {0, 10}]

private def tests273 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3, 5})]

theorem miss273 (ctx : Setting q) : ¬ hit72 q → ¬ hit79 q → ¬ hit87 q → ¬ hit93 q → ¬ hit1991 q → ¬ hit2805 q → ¬ hit2818 q → ¬ hit4421 q → ¬ hit4438 q → False := by
  intro h72 h79 h87 h93 h1991 h2805 h2818 h4421 h4438
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal273 tests273
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4421
  have failed := Or.resolve_left failed h4438
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  exact failed

private def deal274 : Deal := ![{6, 10}, {0, 1, 2, 7}, {8, 9}, {3, 4, 5}]

private def tests274 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7})]

theorem miss274 (ctx : Setting q) : ¬ hit164 q → ¬ hit168 q → ¬ hit186 q → ¬ hit1735 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit4962 q → ¬ hit4971 q → ¬ hit4972 q → ¬ hit4974 q → ¬ hit4981 q → False := by
  intro h164 h168 h186 h1735 h1739 h1740 h1741 h2793 h2797 h2816 h4962 h4971 h4972 h4974 h4981
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal274 tests274
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1740
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h4962
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed h4972
  have failed := Or.resolve_left failed h4974
  have failed := Or.resolve_left failed h4981
  exact failed

private def deal275 : Deal := ![{1, 6}, {3, 4, 5}, {7, 8, 9}, {0, 2, 10}]

private def tests275 : List Test :=
  [(0, {8, 9}),
    (0, {4, 5}),
    (0, {0, 10}),
    (0, {0, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (1, {8, 9}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 2}),
    (1, {1}),
    (1, {2, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 2}),
    (2, {1}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {7, 8}),
    (3, {7, 9})]

theorem miss275 (ctx : Setting q) : ¬ hit621 q → ¬ hit625 q → ¬ hit629 q → ¬ hit634 q → ¬ hit637 q → ¬ hit643 q → ¬ hit658 q → ¬ hit660 q → ¬ hit2312 q → ¬ hit2321 q → ¬ hit2350 q → ¬ hit2357 q → ¬ hit2359 q → False := by
  intro h621 h625 h629 h634 h637 h643 h658 h660 h2312 h2321 h2350 h2357 h2359
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal275 tests275
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h621
  have failed := Or.resolve_left failed h625
  have failed := Or.resolve_left failed h629
  have failed := Or.resolve_left failed (ban630 ctx.rows)
  have failed := Or.resolve_left failed h634
  have failed := Or.resolve_left failed h637
  have failed := Or.resolve_left failed h643
  have failed := Or.resolve_left failed h658
  have failed := Or.resolve_left failed h660
  have failed := Or.resolve_left failed h2312
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed h2321
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed (ban2328 ctx.rows)
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h2357
  have failed := Or.resolve_left failed h2359
  have failed := Or.resolve_left failed (ban3938 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3942 ctx.rows)
  have failed := Or.resolve_left failed (ban3944 ctx.rows)
  have failed := Or.resolve_left failed (ban3949 ctx.rows)
  have failed := Or.resolve_left failed (ban3958 ctx.rows)
  have failed := Or.resolve_left failed (ban3960 ctx.rows)
  have failed := Or.resolve_left failed (ban3962 ctx.rows)
  have failed := Or.resolve_left failed (ban4689 ctx.rows)
  have failed := Or.resolve_left failed (ban4695 ctx.rows)
  have failed := Or.resolve_left failed (ban4697 ctx.rows)
  have failed := Or.resolve_left failed (ban4699 ctx.rows)
  have failed := Or.resolve_left failed (ban4711 ctx.rows)
  have failed := Or.resolve_left failed (ban4712 ctx.rows)
  have failed := Or.resolve_left failed (ban4723 ctx.rows)
  have failed := Or.resolve_left failed (ban4725 ctx.rows)
  exact failed

private def deal276 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {8, 9}, {6, 10}]

private def tests276 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8}),
    (3, {9}),
    (3, {4, 5}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss276 (ctx : Setting q) : ¬ hit2324 q → ¬ hit2326 q → ¬ hit2339 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit4233 q → ¬ hit4234 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4238 q → False := by
  intro h2324 h2326 h2339 h2793 h2797 h2816 h4230 h4231 h4232 h4233 h4234 h4235 h4236 h4237 h4238
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal276 tests276
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban436 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban441 ctx.rows)
  have failed := Or.resolve_left failed (ban444 ctx.rows)
  have failed := Or.resolve_left failed (ban445 ctx.rows)
  have failed := Or.resolve_left failed (ban449 ctx.rows)
  have failed := Or.resolve_left failed (ban450 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h4230
  have failed := Or.resolve_left failed h4231
  have failed := Or.resolve_left failed h4232
  have failed := Or.resolve_left failed h4233
  have failed := Or.resolve_left failed h4234
  have failed := Or.resolve_left failed h4235
  have failed := Or.resolve_left failed h4236
  have failed := Or.resolve_left failed h4237
  have failed := Or.resolve_left failed h4238
  exact failed

private def deal277 : Deal := ![{0, 1}, {9, 10}, {6, 7}, {3, 8}]

private def tests277 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss277 (ctx : Setting q) : ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit352 q → ¬ hit354 q → ¬ hit1486 q → ¬ hit4892 q → ¬ hit4893 q → ¬ hit4894 q → ¬ hit4900 q → False := by
  intro h347 h348 h350 h352 h354 h1486 h4892 h4893 h4894 h4900
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal277 tests277
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed h350
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h352
  have failed := Or.resolve_left failed (ban353 ctx.rows)
  have failed := Or.resolve_left failed h354
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4890 ctx.rows)
  have failed := Or.resolve_left failed (ban4891 ctx.rows)
  have failed := Or.resolve_left failed h4892
  have failed := Or.resolve_left failed h4893
  have failed := Or.resolve_left failed h4894
  have failed := Or.resolve_left failed (ban4897 ctx.rows)
  have failed := Or.resolve_left failed (ban4899 ctx.rows)
  have failed := Or.resolve_left failed h4900
  have failed := Or.resolve_left failed (ban4901 ctx.rows)
  exact failed

private def deal278 : Deal := ![{6, 10}, {7, 9}, {1, 4, 5}, {0, 8}]

private def tests278 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss278 (ctx : Setting q) : ¬ hit174 q → ¬ hit189 q → ¬ hit2759 q → ¬ hit2762 q → ¬ hit2765 q → ¬ hit2767 q → ¬ hit3338 q → ¬ hit4264 q → ¬ hit4282 q → False := by
  intro h174 h189 h2759 h2762 h2765 h2767 h3338 h4264 h4282
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal278 tests278
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h2759
  have failed := Or.resolve_left failed h2762
  have failed := Or.resolve_left failed h2765
  have failed := Or.resolve_left failed h2767
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed h4264
  have failed := Or.resolve_left failed h4282
  exact failed

private def deal279 : Deal := ![{3, 10}, {8, 9}, {6, 7}, {0, 4}]

private def tests279 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss279 (ctx : Setting q) : ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit944 q → ¬ hit946 q → ¬ hit987 q → ¬ hit1471 q → ¬ hit4514 q → ¬ hit4531 q → False := by
  intro h935 h937 h938 h944 h946 h987 h1471 h4514 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal279 tests279
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h935
  have failed := Or.resolve_left failed h937
  have failed := Or.resolve_left failed h938
  have failed := Or.resolve_left failed h944
  have failed := Or.resolve_left failed h946
  have failed := Or.resolve_left failed (ban961 ctx.rows)
  have failed := Or.resolve_left failed (ban977 ctx.rows)
  have failed := Or.resolve_left failed h987
  have failed := Or.resolve_left failed (ban992 ctx.rows)
  have failed := Or.resolve_left failed h1471
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

