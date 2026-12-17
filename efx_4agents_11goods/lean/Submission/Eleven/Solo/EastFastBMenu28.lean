import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal224 : Deal := ![{6, 10}, {1, 3, 5}, {8, 9}, {0, 4}]

private def tests224 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3}),
    (0, {1, 5}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {1, 3}),
    (2, {1, 5}),
    (2, {3}),
    (2, {3, 5}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {1}),
    (3, {1, 3}),
    (3, {1, 5}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss224 (ctx : Setting q) : ¬ hit176 q → ¬ hit189 q → ¬ hit1991 q → ¬ hit2805 q → ¬ hit2818 q → ¬ hit4503 q → ¬ hit4510 q → ¬ hit4514 q → ¬ hit4515 q → ¬ hit4531 q → False := by
  intro h176 h189 h1991 h2805 h2818 h4503 h4510 h4514 h4515 h4531
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal224 tests224
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban152 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed h1991
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed h2805
  have failed := Or.resolve_left failed h2818
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed (ban4489 ctx.rows)
  have failed := Or.resolve_left failed (ban4492 ctx.rows)
  have failed := Or.resolve_left failed (ban4494 ctx.rows)
  have failed := Or.resolve_left failed (ban4495 ctx.rows)
  have failed := Or.resolve_left failed (ban4498 ctx.rows)
  have failed := Or.resolve_left failed h4503
  have failed := Or.resolve_left failed h4510
  have failed := Or.resolve_left failed h4514
  have failed := Or.resolve_left failed h4515
  have failed := Or.resolve_left failed (ban4518 ctx.rows)
  have failed := Or.resolve_left failed h4531
  have failed := Or.resolve_left failed (ban4533 ctx.rows)
  exact failed

private def deal225 : Deal := ![{6, 10}, {3, 8}, {4, 7}, {0, 9}]

private def tests225 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss225 (ctx : Setting q) : ¬ hit2151 q → ¬ hit3031 q → False := by
  intro h2151 h3031
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal225 tests225
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h2151
  have failed := Or.resolve_left failed h3031
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal226 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 2, 7}, {8, 9}]

private def tests226 : List Test :=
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
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss226 (ctx : Setting q) : ¬ hit164 q → ¬ hit168 q → ¬ hit186 q → ¬ hit2324 q → ¬ hit2326 q → ¬ hit2339 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3233 q → ¬ hit3234 q → ¬ hit3998 q → ¬ hit4003 q → False := by
  intro h164 h168 h186 h2324 h2326 h2339 h3224 h3225 h3228 h3229 h3233 h3234 h3998 h4003
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal226 tests226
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
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2314 ctx.rows)
  have failed := Or.resolve_left failed (ban2316 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2323 ctx.rows)
  have failed := Or.resolve_left failed h2324
  have failed := Or.resolve_left failed h2326
  have failed := Or.resolve_left failed h2339
  have failed := Or.resolve_left failed h3224
  have failed := Or.resolve_left failed h3225
  have failed := Or.resolve_left failed (ban3226 ctx.rows)
  have failed := Or.resolve_left failed h3228
  have failed := Or.resolve_left failed h3229
  have failed := Or.resolve_left failed h3233
  have failed := Or.resolve_left failed h3234
  have failed := Or.resolve_left failed (ban3978 ctx.rows)
  have failed := Or.resolve_left failed (ban3983 ctx.rows)
  have failed := Or.resolve_left failed (ban3988 ctx.rows)
  have failed := Or.resolve_left failed (ban3996 ctx.rows)
  have failed := Or.resolve_left failed h3998
  have failed := Or.resolve_left failed h4003
  have failed := Or.resolve_left failed (ban4018 ctx.rows)
  have failed := Or.resolve_left failed (ban4025 ctx.rows)
  have failed := Or.resolve_left failed (ban4026 ctx.rows)
  exact failed

private def deal227 : Deal := ![{3, 5}, {0, 10}, {6, 7}, {8, 9}]

private def tests227 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {2}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss227 (ctx : Setting q) : ¬ hit1152 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1165 q → ¬ hit1170 q → ¬ hit1176 q → ¬ hit1183 q → ¬ hit1654 q → False := by
  intro h1152 h1155 h1157 h1158 h1163 h1165 h1170 h1176 h1183 h1654
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal227 tests227
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1152
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1157
  have failed := Or.resolve_left failed h1158
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1165
  have failed := Or.resolve_left failed h1170
  have failed := Or.resolve_left failed h1176
  have failed := Or.resolve_left failed h1183
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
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

private def deal228 : Deal := ![{5, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests228 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss228 (ctx : Setting q) : ¬ hit1404 q → ¬ hit2522 q → False := by
  intro h1404 h2522
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal228 tests228
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1404
  have failed := Or.resolve_left failed h2522
  have failed := Or.resolve_left failed (ban4247 ctx.rows)
  exact failed

private def deal229 : Deal := ![{4, 10}, {7, 8}, {1, 6}, {0, 9}]

private def tests229 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss229 (ctx : Setting q) : ¬ hit34 q → ¬ hit2737 q → ¬ hit3355 q → False := by
  intro h34 h2737 h3355
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal229 tests229
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed h2737
  have failed := Or.resolve_left failed h3355
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  exact failed

private def deal230 : Deal := ![{3, 4}, {0, 10}, {6, 7}, {8, 9}]

private def tests230 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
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
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss230 (ctx : Setting q) : ¬ hit993 q → ¬ hit996 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1007 q → ¬ hit1028 q → ¬ hit1044 q → ¬ hit1053 q → ¬ hit1654 q → False := by
  intro h993 h996 h998 h999 h1001 h1007 h1028 h1044 h1053 h1654
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal230 tests230
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h993
  have failed := Or.resolve_left failed h996
  have failed := Or.resolve_left failed h998
  have failed := Or.resolve_left failed h999
  have failed := Or.resolve_left failed h1001
  have failed := Or.resolve_left failed h1007
  have failed := Or.resolve_left failed h1028
  have failed := Or.resolve_left failed h1044
  have failed := Or.resolve_left failed h1053
  have failed := Or.resolve_left failed h1654
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3140 ctx.rows)
  have failed := Or.resolve_left failed (ban3142 ctx.rows)
  have failed := Or.resolve_left failed (ban3143 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed (ban3157 ctx.rows)
  have failed := Or.resolve_left failed (ban3171 ctx.rows)
  have failed := Or.resolve_left failed (ban3177 ctx.rows)
  have failed := Or.resolve_left failed (ban3186 ctx.rows)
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

private def deal231 : Deal := ![{4, 8}, {3, 9}, {6, 7}, {0, 10}]

private def tests231 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss231 (ctx : Setting q) : ¬ hit27 q → ¬ hit2181 q → False := by
  intro h27 h2181
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal231 tests231
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h2181
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

