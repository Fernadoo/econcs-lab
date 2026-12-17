import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal192 : Deal := ![{0, 1, 2}, {9, 10}, {6, 7}, {3, 8}]

private def tests192 : List Test :=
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

theorem miss192 (ctx : Setting q) : ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit4889 q → ¬ hit4895 q → ¬ hit4896 q → False := by
  intro h1482 h1483 h1484 h1486 h4889 h4895 h4896
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal192 tests192
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1482
  have failed := Or.resolve_left failed h1483
  have failed := Or.resolve_left failed h1484
  have failed := Or.resolve_left failed h1486
  have failed := Or.resolve_left failed (ban3150 ctx.rows)
  have failed := Or.resolve_left failed (ban3154 ctx.rows)
  have failed := Or.resolve_left failed (ban3165 ctx.rows)
  have failed := Or.resolve_left failed h4889
  have failed := Or.resolve_left failed h4895
  have failed := Or.resolve_left failed h4896
  have failed := Or.resolve_left failed (ban4898 ctx.rows)
  exact failed

private def deal193 : Deal := ![{6, 10}, {0, 3}, {4, 5}, {8, 9}]

private def tests193 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss193 (ctx : Setting q) : ¬ hit1803 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2992 q → False := by
  intro h1803 h2984 h2985 h2986 h2987 h2988 h2989 h2990 h2991 h2992
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal193 tests193
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h2984
  have failed := Or.resolve_left failed h2985
  have failed := Or.resolve_left failed h2986
  have failed := Or.resolve_left failed h2987
  have failed := Or.resolve_left failed h2988
  have failed := Or.resolve_left failed h2989
  have failed := Or.resolve_left failed h2990
  have failed := Or.resolve_left failed h2991
  have failed := Or.resolve_left failed h2992
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3979 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3991 ctx.rows)
  have failed := Or.resolve_left failed (ban4007 ctx.rows)
  have failed := Or.resolve_left failed (ban4023 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  have failed := Or.resolve_left failed (ban4040 ctx.rows)
  have failed := Or.resolve_left failed (ban4045 ctx.rows)
  exact failed

private def deal194 : Deal := ![{6, 10}, {0, 1, 2, 7}, {8, 9}, {3, 4, 5}]

private def tests194 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {4, 5}),
    (1, {6}),
    (1, {3, 4}),
    (1, {3, 5}),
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
    (3, {10}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7})]

theorem miss194 (ctx : Setting q) : ¬ hit164 q → ¬ hit168 q → ¬ hit186 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1739 q → ¬ hit1741 q → ¬ hit2793 q → ¬ hit2797 q → ¬ hit2816 q → ¬ hit4961 q → ¬ hit4963 q → ¬ hit4964 q → ¬ hit4965 q → ¬ hit4971 q → ¬ hit4972 q → ¬ hit4974 q → ¬ hit4981 q → False := by
  intro h164 h168 h186 h1729 h1730 h1731 h1735 h1736 h1739 h1741 h2793 h2797 h2816 h4961 h4963 h4964 h4965 h4971 h4972 h4974 h4981
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal194 tests194
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h1729
  have failed := Or.resolve_left failed h1730
  have failed := Or.resolve_left failed h1731
  have failed := Or.resolve_left failed h1735
  have failed := Or.resolve_left failed h1736
  have failed := Or.resolve_left failed h1739
  have failed := Or.resolve_left failed h1741
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2791 ctx.rows)
  have failed := Or.resolve_left failed h2793
  have failed := Or.resolve_left failed h2797
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h4961
  have failed := Or.resolve_left failed h4963
  have failed := Or.resolve_left failed h4964
  have failed := Or.resolve_left failed h4965
  have failed := Or.resolve_left failed h4971
  have failed := Or.resolve_left failed h4972
  have failed := Or.resolve_left failed h4974
  have failed := Or.resolve_left failed h4981
  exact failed

private def deal195 : Deal := ![{6, 10}, {3, 4, 7}, {8, 9}, {0, 1}]

private def tests195 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {4, 7}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 4}),
    (0, {3, 7}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {4, 7}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {3, 4}),
    (2, {3, 7}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {4, 7}),
    (3, {6}),
    (3, {3}),
    (3, {3, 4}),
    (3, {3, 7}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss195 (ctx : Setting q) : ¬ hit158 q → ¬ hit202 q → ¬ hit2381 q → ¬ hit2782 q → ¬ hit2829 q → ¬ hit4546 q → ¬ hit4547 q → ¬ hit4549 q → ¬ hit4550 q → ¬ hit4551 q → ¬ hit4553 q → False := by
  intro h158 h202 h2381 h2782 h2829 h4546 h4547 h4549 h4550 h4551 h4553
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal195 tests195
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h2381
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed h2782
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4543 ctx.rows)
  have failed := Or.resolve_left failed (ban4544 ctx.rows)
  have failed := Or.resolve_left failed (ban4545 ctx.rows)
  have failed := Or.resolve_left failed h4546
  have failed := Or.resolve_left failed h4547
  have failed := Or.resolve_left failed (ban4548 ctx.rows)
  have failed := Or.resolve_left failed h4549
  have failed := Or.resolve_left failed h4550
  have failed := Or.resolve_left failed h4551
  have failed := Or.resolve_left failed (ban4552 ctx.rows)
  have failed := Or.resolve_left failed h4553
  have failed := Or.resolve_left failed (ban4554 ctx.rows)
  exact failed

private def deal196 : Deal := ![{3, 4, 5}, {1, 6}, {2, 8, 9}, {0, 7, 10}]

private def tests196 : List Test :=
  [(0, {8, 9}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 7}),
    (0, {1}),
    (0, {2, 8}),
    (0, {2, 9}),
    (0, {7, 10}),
    (1, {8, 9}),
    (1, {4, 5}),
    (1, {0, 10}),
    (1, {0, 7}),
    (1, {3, 4}),
    (1, {3, 5}),
    (1, {2, 8}),
    (1, {2, 9}),
    (1, {7, 10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {0, 10}),
    (2, {0, 7}),
    (2, {1}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {7, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 8}),
    (3, {2, 9})]

theorem miss196 (ctx : Setting q) : ¬ hit1055 q → ¬ hit1060 q → ¬ hit1064 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1085 q → ¬ hit1087 q → ¬ hit1097 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1952 q → False := by
  intro h1055 h1060 h1064 h1068 h1069 h1085 h1087 h1097 h1939 h1940 h1941 h1943 h1944 h1946 h1947 h1948 h1952
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal196 tests196
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1055
  have failed := Or.resolve_left failed h1060
  have failed := Or.resolve_left failed h1064
  have failed := Or.resolve_left failed h1068
  have failed := Or.resolve_left failed h1069
  have failed := Or.resolve_left failed h1085
  have failed := Or.resolve_left failed h1087
  have failed := Or.resolve_left failed h1097
  have failed := Or.resolve_left failed h1939
  have failed := Or.resolve_left failed h1940
  have failed := Or.resolve_left failed h1941
  have failed := Or.resolve_left failed h1943
  have failed := Or.resolve_left failed h1944
  have failed := Or.resolve_left failed h1946
  have failed := Or.resolve_left failed h1947
  have failed := Or.resolve_left failed h1948
  have failed := Or.resolve_left failed h1952
  have failed := Or.resolve_left failed (ban3672 ctx.rows)
  have failed := Or.resolve_left failed (ban3675 ctx.rows)
  have failed := Or.resolve_left failed (ban3679 ctx.rows)
  have failed := Or.resolve_left failed (ban3682 ctx.rows)
  have failed := Or.resolve_left failed (ban3683 ctx.rows)
  have failed := Or.resolve_left failed (ban3698 ctx.rows)
  have failed := Or.resolve_left failed (ban3699 ctx.rows)
  have failed := Or.resolve_left failed (ban3708 ctx.rows)
  have failed := Or.resolve_left failed (ban4826 ctx.rows)
  have failed := Or.resolve_left failed (ban4830 ctx.rows)
  have failed := Or.resolve_left failed (ban4831 ctx.rows)
  have failed := Or.resolve_left failed (ban4832 ctx.rows)
  have failed := Or.resolve_left failed (ban4841 ctx.rows)
  have failed := Or.resolve_left failed (ban4842 ctx.rows)
  have failed := Or.resolve_left failed (ban4843 ctx.rows)
  have failed := Or.resolve_left failed (ban4844 ctx.rows)
  exact failed

private def deal197 : Deal := ![{0, 9}, {3, 4, 5}, {6, 7}, {2, 8, 10}]

private def tests197 : List Test :=
  [(0, {8, 10}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 8}),
    (0, {2, 10}),
    (1, {8, 10}),
    (1, {2, 8}),
    (1, {2, 10}),
    (2, {8, 10}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 8}),
    (2, {2, 10}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss197 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit2313 q → ¬ hit2345 q → ¬ hit2350 q → ¬ hit3139 q → ¬ hit3178 q → ¬ hit5046 q → ¬ hit5047 q → ¬ hit5048 q → ¬ hit5049 q → False := by
  intro h258 h259 h261 h267 h268 h269 h271 h2313 h2345 h2350 h3139 h3178 h5046 h5047 h5048 h5049
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal197 tests197
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h2313
  have failed := Or.resolve_left failed h2345
  have failed := Or.resolve_left failed h2350
  have failed := Or.resolve_left failed h3139
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3178
  have failed := Or.resolve_left failed (ban3182 ctx.rows)
  have failed := Or.resolve_left failed h5046
  have failed := Or.resolve_left failed h5047
  have failed := Or.resolve_left failed h5048
  have failed := Or.resolve_left failed h5049
  exact failed

private def deal198 : Deal := ![{6, 10}, {0, 3}, {1, 4, 5}, {8, 9}]

private def tests198 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {1, 4}),
    (0, {1, 5}),
    (1, {4, 5}),
    (1, {1, 4}),
    (1, {1, 5}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {4, 5}),
    (3, {1, 4}),
    (3, {1, 5})]

theorem miss198 (ctx : Setting q) : ¬ hit174 q → ¬ hit189 q → ¬ hit1782 q → ¬ hit1791 q → ¬ hit1800 q → ¬ hit1803 q → ¬ hit3338 q → ¬ hit4009 q → ¬ hit4020 q → False := by
  intro h174 h189 h1782 h1791 h1800 h1803 h3338 h4009 h4020
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal198 tests198
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h1782
  have failed := Or.resolve_left failed h1791
  have failed := Or.resolve_left failed h1800
  have failed := Or.resolve_left failed h1803
  have failed := Or.resolve_left failed h3338
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed h4009
  have failed := Or.resolve_left failed h4020
  exact failed

private def deal199 : Deal := ![{4, 6}, {1, 2, 3, 7}, {8, 9}, {0, 10}]

private def tests199 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3, 7}),
    (0, {1, 2, 3}),
    (0, {1, 2, 7}),
    (0, {2, 3, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 3, 7}),
    (2, {1, 2, 3}),
    (2, {1, 2, 7}),
    (2, {2, 3, 7}),
    (3, {8, 9}),
    (3, {1, 3, 7}),
    (3, {1, 2, 3}),
    (3, {1, 2, 7}),
    (3, {2, 3, 7})]

theorem miss199 (ctx : Setting q) : ¬ hit72 q → ¬ hit81 q → ¬ hit82 q → ¬ hit85 q → ¬ hit101 q → ¬ hit2061 q → ¬ hit2807 q → ¬ hit2812 q → ¬ hit2816 q → ¬ hit2839 q → ¬ hit4423 q → ¬ hit4430 q → ¬ hit4466 q → False := by
  intro h72 h81 h82 h85 h101 h2061 h2807 h2812 h2816 h2839 h4423 h4430 h4466
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal199 tests199
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h2061
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed h2807
  have failed := Or.resolve_left failed h2812
  have failed := Or.resolve_left failed h2816
  have failed := Or.resolve_left failed h2839
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed h4423
  have failed := Or.resolve_left failed h4430
  have failed := Or.resolve_left failed (ban4435 ctx.rows)
  have failed := Or.resolve_left failed h4466
  exact failed

end Submission.Eleven.Solo.EastFastB

