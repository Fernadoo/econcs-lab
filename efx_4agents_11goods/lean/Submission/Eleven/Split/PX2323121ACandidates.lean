import Submission.Eleven.Split.PX2323121ABansA
import Submission.Eleven.Split.PX2323121ABansB
import Submission.Eleven.Split.PX2323121ABansC
import Submission.Eleven.Split.PX2323121ABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (kind ≠ .rank 0) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{2, 3, 10}, {4, 5}, {7, 8, 9}, {0, 1}]

private def tests0 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {4}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 10})]

private theorem miss0 (ctx : Setting q) : ¬ hit254 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → False := by
  intro h254 h258 h259 h260 h261
  have failed := ctx.fail (.rank 3) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  have failed := Or.resolve_left failed h261
  exact failed

private def deal1 : Deal := ![{0, 1}, {5, 10}, {3, 4, 6}, {7, 8, 9}]

private def tests1 : List Test :=
  [(0, {5}),
    (0, {4, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (0, {3, 4}),
    (0, {3, 6}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 4}),
    (1, {3, 6}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4, 6}),
    (3, {10}),
    (3, {3, 4}),
    (3, {3, 6})]

private theorem miss1 (ctx : Setting q) : ¬ hit45 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → False := by
  intro h45 h229 h230 h231 h232 h233 h234 h235
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  have failed := Or.resolve_left failed (ban319 ctx.rows)
  have failed := Or.resolve_left failed (ban320 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1}, {5, 10}, {2, 4, 6}, {7, 8, 9}]

private def tests2 : List Test :=
  [(0, {2, 4}),
    (0, {2, 6}),
    (0, {5}),
    (0, {4, 6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2, 4}),
    (1, {2, 6}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {1}),
    (1, {4, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2, 4}),
    (3, {2, 6}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4, 6}),
    (3, {10})]

private theorem miss2 (ctx : Setting q) : ¬ hit32 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → False := by
  intro h32 h152 h153 h154 h155 h156 h157 h158
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban311 ctx.rows)
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed (ban317 ctx.rows)
  have failed := Or.resolve_left failed (ban318 ctx.rows)
  exact failed

private def deal3 : Deal := ![{2, 6}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests3 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {6}),
    (2, {10}),
    (3, {2}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss3 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False := by
  intro h1 h2 h3 h5 h6 h7 h8
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 7}, {2, 3, 4}, {5, 6}, {0}]

private def tests4 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0, 1}),
    (0, {6}),
    (0, {3, 4}),
    (1, {5}),
    (1, {1}),
    (1, {6}),
    (1, {7}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {1}),
    (2, {7}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {7}),
    (3, {3, 4})]

private theorem miss4 (ctx : Setting q) : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → False := by
  intro h54 h55 h56 h57 h58 h59
  have failed := ctx.fail (.rank 3) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 6}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests5 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {6}),
    (2, {10}),
    (2, {3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3})]

private theorem miss5 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → False := by
  intro h72 h73 h74 h76 h77 h78 h79
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 8}, {2, 3, 4}, {5, 6}, {0}]

private def tests6 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0, 1}),
    (0, {6}),
    (0, {3, 4}),
    (1, {5}),
    (1, {1}),
    (1, {6}),
    (1, {8}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {1}),
    (2, {8}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {8}),
    (3, {3, 4})]

private theorem miss6 (ctx : Setting q) : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → False := by
  intro h60 h61 h62 h63 h64 h65
  have failed := ctx.fail (.rank 3) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  exact failed

private def deal7 : Deal := ![{2, 3, 10}, {4, 5}, {0, 1, 6}, {7, 8, 9}]

private def tests7 : List Test :=
  [(0, {5}),
    (0, {0, 1}),
    (0, {0, 6}),
    (0, {1, 6}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {4}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4}),
    (3, {3, 10})]

private theorem miss7 (ctx : Setting q) : ¬ hit20 q → ¬ hit22 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → False := by
  intro h20 h22 h177 h178 h179 h180 h181 h182 h183 h184
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  have failed := Or.resolve_left failed (ban312 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  have failed := Or.resolve_left failed (ban315 ctx.rows)
  have failed := Or.resolve_left failed (ban316 ctx.rows)
  have failed := Or.resolve_left failed (ban321 ctx.rows)
  exact failed

private def deal8 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {7, 9, 10}]

private def tests8 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {6}),
    (0, {7, 9}),
    (0, {7, 10}),
    (0, {9, 10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 9}),
    (1, {7, 10}),
    (1, {9, 10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {7, 9}),
    (2, {7, 10}),
    (2, {9, 10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {3, 4})]

private theorem miss8 (ctx : Setting q) : ¬ hit39 q → ¬ hit42 q → ¬ hit87 q → ¬ hit92 q → ¬ hit169 q → ¬ hit174 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit336 q → ¬ hit337 q → False := by
  intro h39 h42 h87 h92 h169 h174 h330 h331 h332 h333 h336 h337
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed (ban334 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed h336
  have failed := Or.resolve_left failed h337
  exact failed

private def deal9 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {7, 8, 10}]

private def tests9 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 10}),
    (0, {8, 10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 10}),
    (1, {8, 10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 10}),
    (2, {8, 10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {3, 4})]

private theorem miss9 (ctx : Setting q) : ¬ hit39 q → ¬ hit41 q → ¬ hit87 q → ¬ hit90 q → ¬ hit169 q → ¬ hit172 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit328 q → ¬ hit329 q → False := by
  intro h39 h41 h87 h90 h169 h172 h322 h323 h324 h325 h328 h329
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h323
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed (ban326 ctx.rows)
  have failed := Or.resolve_left failed (ban327 ctx.rows)
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  exact failed

private def deal10 : Deal := ![{1, 9}, {2, 3, 4}, {5, 6}, {0}]

private def tests10 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0, 1}),
    (0, {6}),
    (0, {3, 4}),
    (1, {5}),
    (1, {1}),
    (1, {6}),
    (1, {9}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {1}),
    (2, {9}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {1}),
    (3, {6}),
    (3, {9}),
    (3, {3, 4})]

private theorem miss10 (ctx : Setting q) : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → False := by
  intro h66 h67 h68 h69 h70 h71
  have failed := ctx.fail (.rank 3) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  exact failed

private def deal11 : Deal := ![{2, 3, 6}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests11 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2, 6}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {3, 6}),
    (2, {2, 6}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {3, 6}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 6})]

private theorem miss11 (ctx : Setting q) : ¬ hit11 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit213 q → ¬ hit227 q → False := by
  intro h11 h13 h14 h15 h213 h227
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed h15
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  exact failed

private def deal12 : Deal := ![{2, 3, 10}, {4, 7}, {5, 6}, {0, 9}]

private def tests12 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {3, 10})]

private theorem miss12 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit132 q → ¬ hit133 q → ¬ hit286 q → ¬ hit293 q → False := by
  intro h125 h126 h127 h128 h129 h132 h133 h286 h293
  have failed := ctx.fail (.rank 3) deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h293
  exact failed

private def deal13 : Deal := ![{2, 3, 10}, {4, 7}, {5, 6}, {0, 8}]

private def tests13 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {3, 10})]

private theorem miss13 (ctx : Setting q) : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit133 q → ¬ hit278 q → ¬ hit285 q → False := by
  intro h125 h126 h127 h128 h129 h131 h133 h278 h285
  have failed := ctx.fail (.rank 3) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h285
  exact failed

private def deal14 : Deal := ![{0, 1, 6}, {4, 5}, {7, 8, 9}, {2, 3, 10}]

private def tests14 : List Test :=
  [(0, {2, 10}),
    (0, {2, 3}),
    (0, {5}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {3, 10}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {0, 1}),
    (1, {0, 6}),
    (1, {1, 6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {0, 1}),
    (2, {0, 6}),
    (2, {1, 6}),
    (2, {4}),
    (2, {3, 10}),
    (3, {5}),
    (3, {0, 1}),
    (3, {0, 6}),
    (3, {1, 6}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9})]

private theorem miss14 (ctx : Setting q) : ¬ hit220 q → ¬ hit222 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → False := by
  intro h220 h222 h237 h238 h239 h240 h241 h242 h243 h244
  have failed := ctx.fail .full deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  exact failed

private def deal15 : Deal := ![{0, 1}, {2, 3, 4}, {5, 6}, {8, 9, 10}]

private def tests15 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {6}),
    (0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {6}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {1}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {6}),
    (3, {7, 8, 9}),
    (3, {3, 4})]

private theorem miss15 (ctx : Setting q) : ¬ hit41 q → ¬ hit42 q → ¬ hit90 q → ¬ hit92 q → ¬ hit172 q → ¬ hit174 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit344 q → ¬ hit345 q → False := by
  intro h41 h42 h90 h92 h172 h174 h338 h339 h340 h341 h344 h345
  have failed := ctx.fail .pareto deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h338
  have failed := Or.resolve_left failed h339
  have failed := Or.resolve_left failed h340
  have failed := Or.resolve_left failed h341
  have failed := Or.resolve_left failed (ban342 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h345
  exact failed

private def deal16 : Deal := ![{2, 3, 10}, {4, 5}, {7, 8, 9}, {0, 6}]

private def tests16 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {6}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 10})]

private theorem miss16 (ctx : Setting q) : ¬ hit262 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → False := by
  intro h262 h266 h267 h268 h269
  have failed := ctx.fail (.rank 3) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  exact failed

private def deal17 : Deal := ![{2, 3, 10}, {4, 9}, {5, 6}, {0, 7}]

private def tests17 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss17 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit151 q → ¬ hit270 q → ¬ hit277 q → False := by
  intro h143 h144 h145 h146 h147 h149 h151 h270 h277
  have failed := ctx.fail (.rank 3) deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  exact failed

private def deal18 : Deal := ![{2, 3, 10}, {4, 8}, {5, 6}, {0, 9}]

private def tests18 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss18 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit141 q → ¬ hit142 q → ¬ hit286 q → ¬ hit293 q → False := by
  intro h134 h135 h136 h137 h138 h141 h142 h286 h293
  have failed := ctx.fail (.rank 3) deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  exact failed

private def deal19 : Deal := ![{2, 3, 10}, {4, 8}, {5, 6}, {0, 7}]

private def tests19 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {8}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss19 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → ¬ hit142 q → ¬ hit270 q → ¬ hit277 q → False := by
  intro h134 h135 h136 h137 h138 h140 h142 h270 h277
  have failed := ctx.fail (.rank 3) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h277
  exact failed

private def deal20 : Deal := ![{2, 3, 10}, {4, 9}, {5, 6}, {0, 8}]

private def tests20 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss20 (ctx : Setting q) : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit150 q → ¬ hit151 q → ¬ hit278 q → ¬ hit285 q → False := by
  intro h143 h144 h145 h146 h147 h150 h151 h278 h285
  have failed := ctx.fail (.rank 3) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  exact failed

private def deal21 : Deal := ![{2, 3, 10}, {4, 5}, {6, 9}, {0, 8}]

private def tests21 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss21 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit278 q → ¬ hit285 q → False := by
  intro h203 h204 h205 h206 h207 h208 h210 h211 h278 h285
  have failed := ctx.fail (.rank 3) deal21 tests21
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed h285
  exact failed

private def deal22 : Deal := ![{2, 3, 10}, {4, 5}, {6, 7}, {0, 9}]

private def tests22 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {3, 10})]

private theorem miss22 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit192 q → ¬ hit193 q → ¬ hit286 q → ¬ hit293 q → False := by
  intro h185 h186 h187 h188 h189 h190 h192 h193 h286 h293
  have failed := ctx.fail (.rank 3) deal22 tests22
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h293
  exact failed

private def deal23 : Deal := ![{2, 3, 10}, {4, 5}, {6, 7}, {0, 8}]

private def tests23 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {7}),
    (3, {3, 10})]

private theorem miss23 (ctx : Setting q) : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit193 q → ¬ hit278 q → ¬ hit285 q → False := by
  intro h185 h186 h187 h188 h189 h190 h191 h193 h278 h285
  have failed := ctx.fail (.rank 3) deal23 tests23
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h278
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed h285
  exact failed

private def deal24 : Deal := ![{2, 3, 10}, {4, 5}, {6, 8}, {0, 9}]

private def tests24 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {8}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {9}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss24 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit286 q → ¬ hit293 q → False := by
  intro h194 h195 h196 h197 h198 h199 h201 h202 h286 h293
  have failed := ctx.fail (.rank 3) deal24 tests24
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed h293
  exact failed

private def deal25 : Deal := ![{2, 3, 10}, {4, 5}, {6, 8}, {0, 7}]

private def tests25 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {8}),
    (3, {3, 10})]

private theorem miss25 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit202 q → ¬ hit270 q → ¬ hit277 q → False := by
  intro h194 h195 h196 h197 h198 h199 h200 h202 h270 h277
  have failed := ctx.fail (.rank 3) deal25 tests25
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed h277
  exact failed

private def deal26 : Deal := ![{2, 3, 10}, {4, 5}, {6, 9}, {0, 7}]

private def tests26 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {4}),
    (0, {6}),
    (0, {7}),
    (0, {9}),
    (1, {2, 10}),
    (1, {2, 3}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {6}),
    (1, {7}),
    (1, {9}),
    (1, {3, 10}),
    (2, {2, 10}),
    (2, {2, 3}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {7}),
    (2, {3, 10}),
    (3, {2, 10}),
    (3, {2, 3}),
    (3, {5}),
    (3, {4}),
    (3, {6}),
    (3, {9}),
    (3, {3, 10})]

private theorem miss26 (ctx : Setting q) : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit211 q → ¬ hit270 q → ¬ hit277 q → False := by
  intro h203 h204 h205 h206 h207 h208 h209 h211 h270 h277
  have failed := ctx.fail (.rank 3) deal26 tests26
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed h277
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx⟩

end Submission.Eleven.Split.PX2323121A
