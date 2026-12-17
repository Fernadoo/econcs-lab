import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.EastFastBRows72

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.EastFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal144 : Deal := ![{0, 4}, {1, 3, 10}, {6, 7}, {8, 9}]

private def tests144 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {1, 3}),
    (0, {3, 10}),
    (1, {3, 4, 5}),
    (2, {1, 10}),
    (2, {1, 3}),
    (2, {3, 10}),
    (3, {1, 10}),
    (3, {1, 3}),
    (3, {3, 10})]

theorem miss144 (ctx : Setting q) : ¬ hit321 q → ¬ hit325 q → ¬ hit327 q → ¬ hit331 q → ¬ hit1978 q → ¬ hit3164 q → ¬ hit3174 q → ¬ hit4012 q → ¬ hit4024 q → False := by
  intro h321 h325 h327 h331 h1978 h3164 h3174 h4012 h4024
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal144 tests144
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h1978
  have failed := Or.resolve_left failed (ban3162 ctx.rows)
  have failed := Or.resolve_left failed h3164
  have failed := Or.resolve_left failed h3174
  have failed := Or.resolve_left failed (ban4008 ctx.rows)
  have failed := Or.resolve_left failed h4012
  have failed := Or.resolve_left failed h4024
  exact failed

private def deal145 : Deal := ![{1, 2, 9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests145 : List Test :=
  [(0, {8}),
    (0, {4, 5}),
    (0, {6}),
    (0, {0}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {7}),
    (1, {8}),
    (1, {6}),
    (1, {0}),
    (1, {1, 9, 10}),
    (1, {1, 2, 9}),
    (1, {1, 2, 10}),
    (1, {2, 9, 10}),
    (1, {7}),
    (2, {8}),
    (2, {4, 5}),
    (2, {0}),
    (2, {1, 9, 10}),
    (2, {1, 2, 9}),
    (2, {1, 2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 9, 10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {1, 9, 10}),
    (3, {1, 2, 9}),
    (3, {1, 2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 9, 10}),
    (3, {7})]

theorem miss145 (ctx : Setting q) : ¬ hit789 q → ¬ hit791 q → ¬ hit792 q → ¬ hit794 q → ¬ hit797 q → ¬ hit798 q → ¬ hit2332 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2349 q → ¬ hit3161 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit3181 q → ¬ hit4262 q → ¬ hit4299 q → False := by
  intro h789 h791 h792 h794 h797 h798 h2332 h2337 h2338 h2349 h3161 h3167 h3168 h3181 h4262 h4299
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal145 tests145
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h789
  have failed := Or.resolve_left failed h791
  have failed := Or.resolve_left failed h792
  have failed := Or.resolve_left failed h794
  have failed := Or.resolve_left failed h797
  have failed := Or.resolve_left failed h798
  have failed := Or.resolve_left failed (ban801 ctx.rows)
  have failed := Or.resolve_left failed (ban2311 ctx.rows)
  have failed := Or.resolve_left failed (ban2317 ctx.rows)
  have failed := Or.resolve_left failed (ban2320 ctx.rows)
  have failed := Or.resolve_left failed h2332
  have failed := Or.resolve_left failed h2337
  have failed := Or.resolve_left failed h2338
  have failed := Or.resolve_left failed h2349
  have failed := Or.resolve_left failed (ban2356 ctx.rows)
  have failed := Or.resolve_left failed (ban3138 ctx.rows)
  have failed := Or.resolve_left failed (ban3147 ctx.rows)
  have failed := Or.resolve_left failed (ban3148 ctx.rows)
  have failed := Or.resolve_left failed h3161
  have failed := Or.resolve_left failed h3167
  have failed := Or.resolve_left failed h3168
  have failed := Or.resolve_left failed (ban3175 ctx.rows)
  have failed := Or.resolve_left failed (ban3176 ctx.rows)
  have failed := Or.resolve_left failed h3181
  have failed := Or.resolve_left failed (ban4254 ctx.rows)
  have failed := Or.resolve_left failed (ban4257 ctx.rows)
  have failed := Or.resolve_left failed h4262
  have failed := Or.resolve_left failed (ban4272 ctx.rows)
  have failed := Or.resolve_left failed (ban4273 ctx.rows)
  have failed := Or.resolve_left failed (ban4293 ctx.rows)
  have failed := Or.resolve_left failed (ban4294 ctx.rows)
  have failed := Or.resolve_left failed h4299
  have failed := Or.resolve_left failed (ban4325 ctx.rows)
  exact failed

private def deal146 : Deal := ![{6, 10}, {3, 4, 5}, {2, 8}, {0, 9}]

private def tests146 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss146 (ctx : Setting q) : ¬ hit3665 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3668 q → False := by
  intro h3665 h3666 h3667 h3668
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal146 tests146
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed h3665
  have failed := Or.resolve_left failed h3666
  have failed := Or.resolve_left failed h3667
  have failed := Or.resolve_left failed h3668
  have failed := Or.resolve_left failed (ban4329 ctx.rows)
  have failed := Or.resolve_left failed (ban4335 ctx.rows)
  have failed := Or.resolve_left failed (ban4368 ctx.rows)
  have failed := Or.resolve_left failed (ban4369 ctx.rows)
  exact failed

private def deal147 : Deal := ![{6, 10}, {3, 4, 5}, {8, 9}, {0, 2, 7}]

private def tests147 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss147 (ctx : Setting q) : ¬ hit2327 q → ¬ hit2352 q → ¬ hit4751 q → ¬ hit4755 q → ¬ hit4759 q → ¬ hit4760 q → False := by
  intro h2327 h2352 h4751 h4755 h4759 h4760
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal147 tests147
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban2325 ctx.rows)
  have failed := Or.resolve_left failed h2327
  have failed := Or.resolve_left failed h2352
  have failed := Or.resolve_left failed (ban2780 ctx.rows)
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2794 ctx.rows)
  have failed := Or.resolve_left failed (ban2799 ctx.rows)
  have failed := Or.resolve_left failed (ban2824 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed h4751
  have failed := Or.resolve_left failed h4755
  have failed := Or.resolve_left failed h4759
  have failed := Or.resolve_left failed h4760
  exact failed

private def deal148 : Deal := ![{4, 6}, {3, 5, 7}, {8, 9}, {0, 10}]

private def tests148 : List Test :=
  [(0, {0, 1, 2}),
    (0, {3, 5}),
    (0, {3, 7}),
    (0, {5, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {3, 5}),
    (2, {3, 7}),
    (2, {5, 7}),
    (3, {8, 9}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {5, 7})]

theorem miss148 (ctx : Setting q) : ¬ hit72 q → ¬ hit93 q → ¬ hit95 q → ¬ hit107 q → ¬ hit2487 q → ¬ hit2829 q → ¬ hit2847 q → ¬ hit4452 q → ¬ hit4482 q → False := by
  intro h72 h93 h95 h107 h2487 h2829 h2847 h4452 h4482
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal148 tests148
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h2487
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2827 ctx.rows)
  have failed := Or.resolve_left failed h2829
  have failed := Or.resolve_left failed h2847
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4450 ctx.rows)
  have failed := Or.resolve_left failed h4452
  have failed := Or.resolve_left failed h4482
  exact failed

private def deal149 : Deal := ![{3, 6}, {1, 2, 7}, {8, 9}, {0, 10}]

private def tests149 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 2}),
    (0, {1, 7}),
    (0, {2, 7}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 2}),
    (2, {1, 7}),
    (2, {2, 7}),
    (3, {8, 9}),
    (3, {1, 2}),
    (3, {1, 7}),
    (3, {2, 7})]

theorem miss149 (ctx : Setting q) : ¬ hit1123 q → ¬ hit1132 q → ¬ hit1141 q → ¬ hit1150 q → ¬ hit2087 q → False := by
  intro h1123 h1132 h1141 h1150 h2087
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal149 tests149
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1123
  have failed := Or.resolve_left failed h1132
  have failed := Or.resolve_left failed h1141
  have failed := Or.resolve_left failed h1150
  have failed := Or.resolve_left failed h2087
  have failed := Or.resolve_left failed (ban2785 ctx.rows)
  have failed := Or.resolve_left failed (ban2808 ctx.rows)
  have failed := Or.resolve_left failed (ban2821 ctx.rows)
  have failed := Or.resolve_left failed (ban2843 ctx.rows)
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  have failed := Or.resolve_left failed (ban4424 ctx.rows)
  have failed := Or.resolve_left failed (ban4444 ctx.rows)
  have failed := Or.resolve_left failed (ban4473 ctx.rows)
  exact failed

private def deal150 : Deal := ![{0, 10}, {3, 6}, {8, 9}, {4, 5}]

private def tests150 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {7})]

theorem miss150 (ctx : Setting q) : ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit289 q → ¬ hit307 q → ¬ hit2416 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4201 q → False := by
  intro h273 h275 h276 h289 h307 h2416 h4193 h4194 h4195 h4196 h4197 h4198 h4199 h4200 h4201
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal150 tests150
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h2416
  have failed := Or.resolve_left failed (ban2776 ctx.rows)
  have failed := Or.resolve_left failed (ban2777 ctx.rows)
  have failed := Or.resolve_left failed (ban2783 ctx.rows)
  have failed := Or.resolve_left failed (ban2786 ctx.rows)
  have failed := Or.resolve_left failed (ban2800 ctx.rows)
  have failed := Or.resolve_left failed (ban2822 ctx.rows)
  have failed := Or.resolve_left failed (ban2830 ctx.rows)
  have failed := Or.resolve_left failed (ban2844 ctx.rows)
  have failed := Or.resolve_left failed (ban2848 ctx.rows)
  have failed := Or.resolve_left failed h4193
  have failed := Or.resolve_left failed h4194
  have failed := Or.resolve_left failed h4195
  have failed := Or.resolve_left failed h4196
  have failed := Or.resolve_left failed h4197
  have failed := Or.resolve_left failed h4198
  have failed := Or.resolve_left failed h4199
  have failed := Or.resolve_left failed h4200
  have failed := Or.resolve_left failed h4201
  exact failed

private def deal151 : Deal := ![{3, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests151 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss151 (ctx : Setting q) : ¬ hit900 q → ¬ hit1511 q → False := by
  intro h900 h1511
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal151 tests151
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h900
  have failed := Or.resolve_left failed h1511
  have failed := Or.resolve_left failed (ban4401 ctx.rows)
  exact failed

end Submission.Eleven.Solo.EastFastB

