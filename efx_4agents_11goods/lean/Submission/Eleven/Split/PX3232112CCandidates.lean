import Submission.Eleven.Split.PX3232112CBansA
import Submission.Eleven.Split.PX3232112CBansB
import Submission.Eleven.Split.PX3232112CBansC
import Submission.Eleven.Split.PX3232112CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 2 offer →
    (kind ≠ .rank 2) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{3, 10}, {4, 5, 6}, {8, 9}, {0, 1, 2}]

private def tests0 : List Test :=
  [(0, {5, 6}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (0, {4, 5}),
    (0, {4, 6}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 5}),
    (2, {4, 6}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {4, 5}),
    (3, {4, 6}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss0 (ctx : Setting q) : ¬ hit229 q → ¬ hit230 q → ¬ hit252 q → ¬ hit253 q → False := by
  intro h229 h230 h252 h253
  have failed := ctx.fail (.rank 3) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban154 ctx.rows)
  have failed := Or.resolve_left failed (ban155 ctx.rows)
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban158 ctx.rows)
  have failed := Or.resolve_left failed (ban159 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  exact failed

private def deal1 : Deal := ![{1, 3}, {5, 6, 7}, {8, 9}, {0, 10}]

private def tests1 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss1 (ctx : Setting q) : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit134 q → ¬ hit135 q → False := by
  intro h51 h52 h53 h134 h135
  have failed := ctx.fail (.rank 1) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  exact failed

private def deal2 : Deal := ![{2, 3}, {5, 6, 7}, {8, 9}, {0, 10}]

private def tests2 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {6, 7}),
    (2, {2}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7}),
    (3, {2})]

private theorem miss2 (ctx : Setting q) : ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit134 q → ¬ hit135 q → False := by
  intro h101 h102 h103 h134 h135
  have failed := ctx.fail (.rank 1) deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 1, 2}, {3, 4}, {8, 9}, {5, 6, 10}]

private def tests3 : List Test :=
  [(0, {3}),
    (0, {5, 10}),
    (0, {5, 6}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {5, 10}),
    (1, {5, 6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {6, 10}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4}),
    (2, {6, 10}),
    (3, {3}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4}),
    (3, {8}),
    (3, {9})]

private theorem miss3 (ctx : Setting q) : ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → False := by
  intro h236 h237 h238 h240 h241 h242
  have failed := ctx.fail (.rank 3) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  exact failed

private def deal4 : Deal := ![{3, 10}, {1, 6}, {8, 9}, {0}]

private def tests4 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {6}),
    (1, {3}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {1}),
    (2, {10}),
    (2, {6}),
    (3, {3}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6})]

private theorem miss4 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → False := by
  intro h148 h149 h150 h151 h152
  have failed := ctx.fail (.rank 3) deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 2, 10}, {3, 4}, {5, 6, 7}, {0, 9}]

private def tests5 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {9}),
    (1, {6, 7}),
    (1, {2, 10}),
    (2, {3}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {4}),
    (2, {9}),
    (2, {2, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {4}),
    (3, {8, 9}),
    (3, {6, 7}),
    (3, {2, 10})]

private theorem miss5 (ctx : Setting q) : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit80 q → ¬ hit81 q → False := by
  intro h74 h75 h76 h77 h78 h80 h81
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 6, 7}, {3, 4}, {8, 9}, {0, 10}]

private def tests6 : List Test :=
  [(0, {3}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1, 7}),
    (2, {1, 6}),
    (2, {4}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {1, 7}),
    (3, {1, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss6 (ctx : Setting q) : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit120 q → ¬ hit225 q → ¬ hit226 q → False := by
  intro h68 h69 h70 h71 h72 h73 h120 h225 h226
  have failed := ctx.fail (.rank 0) deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  exact failed

private def deal7 : Deal := ![{3, 10}, {5, 6, 7}, {1, 4}, {0, 8}]

private def tests7 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {4}),
    (0, {8}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {1}),
    (1, {4}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {1}),
    (3, {4}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss7 (ctx : Setting q) : ¬ hit134 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → False := by
  intro h134 h199 h200 h201 h202 h203 h204 h205 h206
  have failed := ctx.fail (.rank 1) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  exact failed

private def deal8 : Deal := ![{1, 5, 6}, {3, 4}, {8, 9}, {0, 10}]

private def tests8 : List Test :=
  [(0, {3}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {5, 6}),
    (1, {0}),
    (1, {1, 5}),
    (1, {1, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss8 (ctx : Setting q) : ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit115 q → ¬ hit120 q → ¬ hit224 q → ¬ hit226 q → False := by
  intro h62 h63 h64 h65 h66 h67 h115 h120 h224 h226
  have failed := ctx.fail (.rank 0) deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  exact failed

private def deal9 : Deal := ![{0, 10}, {3, 4}, {1, 5, 6, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {3}),
    (0, {5, 6, 7}),
    (0, {1, 5, 7}),
    (0, {1, 5, 6}),
    (0, {1, 6, 7}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {5, 6, 7}),
    (1, {0}),
    (1, {1, 5, 7}),
    (1, {1, 5, 6}),
    (1, {1, 6, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 6, 7}),
    (3, {0}),
    (3, {1, 5, 7}),
    (3, {1, 5, 6}),
    (3, {1, 6, 7}),
    (3, {4}),
    (3, {10})]

private theorem miss9 (ctx : Setting q) : ¬ hit37 q → ¬ hit39 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit45 q → ¬ hit46 q → ¬ hit116 q → ¬ hit117 q → ¬ hit121 q → False := by
  intro h37 h39 h41 h42 h43 h45 h46 h116 h117 h121
  have failed := ctx.fail (.rank 0) deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed h42
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban197 ctx.rows)
  have failed := Or.resolve_left failed (ban198 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  exact failed

private def deal10 : Deal := ![{8, 10}, {3, 4}, {5, 6, 7}, {0, 9}]

private def tests10 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss10 (ctx : Setting q) : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → False := by
  intro h82 h83 h84 h85 h86 h88 h89
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  exact failed

private def deal11 : Deal := ![{3, 10}, {1, 5}, {8, 9}, {0}]

private def tests11 : List Test :=
  [(0, {5}),
    (0, {0, 1, 2}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5}),
    (2, {5, 6, 7}),
    (2, {1}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {1}),
    (3, {8}),
    (3, {9}),
    (3, {10})]

private theorem miss11 (ctx : Setting q) : ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → False := by
  intro h138 h139 h140 h141 h142
  have failed := ctx.fail (.rank 3) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3, 10}, {5, 6, 7}, {8, 9}, {0, 4}]

private def tests12 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss12 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit261 q → False := by
  intro h134 h135 h261
  have failed := ctx.fail (.rank 1) deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  exact failed

private def deal13 : Deal := ![{9, 10}, {3, 4}, {5, 6, 7}, {0, 8}]

private def tests13 : List Test :=
  [(0, {3}),
    (0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {6, 7}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss13 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit96 q → ¬ hit97 q → False := by
  intro h90 h91 h92 h93 h94 h96 h97
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  exact failed

private def deal14 : Deal := ![{5, 6, 7}, {3, 4}, {8, 9}, {0, 10}]

private def tests14 : List Test :=
  [(0, {3}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {6, 7}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss14 (ctx : Setting q) : ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → False := by
  intro h24 h25 h26 h27 h28 h29
  have failed := ctx.fail (.rank 0) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h24
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  exact failed

private def deal15 : Deal := ![{0, 10}, {3, 4}, {1, 6}, {8, 9}]

private def tests15 : List Test :=
  [(0, {3}),
    (0, {1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {10}),
    (3, {6})]

private theorem miss15 (ctx : Setting q) : ¬ hit37 q → ¬ hit40 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → False := by
  intro h37 h40 h45 h46 h47 h207 h208 h209 h210 h211 h212
  have failed := ctx.fail (.rank 0) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  exact failed

private def deal16 : Deal := ![{0, 10}, {3, 4}, {1, 5}, {8, 9}]

private def tests16 : List Test :=
  [(0, {3}),
    (0, {5}),
    (0, {1}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (1, {5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5}),
    (3, {0}),
    (3, {1}),
    (3, {4}),
    (3, {10})]

private theorem miss16 (ctx : Setting q) : ¬ hit37 q → ¬ hit38 q → ¬ hit40 q → ¬ hit45 q → ¬ hit46 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → False := by
  intro h37 h38 h40 h45 h46 h186 h187 h188 h189 h190 h191
  have failed := ctx.fail (.rank 0) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h40
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban299 ctx.rows)
  have failed := Or.resolve_left failed (ban301 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  exact failed

private def deal17 : Deal := ![{3, 10}, {4, 9}, {5, 6, 7}, {0, 8}]

private def tests17 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {8}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss17 (ctx : Setting q) : ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit176 q → False := by
  intro h169 h170 h171 h172 h173 h174 h176
  have failed := ctx.fail .pareto deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 10}, {4, 8}, {5, 6, 7}, {0, 9}]

private def tests18 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss18 (ctx : Setting q) : ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit168 q → False := by
  intro h161 h162 h163 h164 h165 h166 h168
  have failed := ctx.fail .pareto deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  exact failed

private def deal19 : Deal := ![{3}, {1, 5, 6}, {8, 9}, {0, 10}]

private def tests19 : List Test :=
  [(0, {5, 6}),
    (0, {0}),
    (0, {1, 5}),
    (0, {1, 6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 6}),
    (2, {10}),
    (3, {5, 6}),
    (3, {1, 5}),
    (3, {1, 6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss19 (ctx : Setting q) : ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit143 q → ¬ hit145 q → ¬ hit146 q → ¬ hit224 q → ¬ hit226 q → False := by
  intro h3 h4 h5 h6 h7 h143 h145 h146 h224 h226
  have failed := ctx.fail (.rank 0) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 5, 7}, {3, 4}, {8, 9}, {0, 10}]

private def tests20 : List Test :=
  [(0, {3}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {5, 7}),
    (1, {0}),
    (1, {1, 5}),
    (1, {1, 7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {1, 5}),
    (2, {1, 7}),
    (2, {4}),
    (2, {10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {1, 5}),
    (3, {1, 7}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss20 (ctx : Setting q) : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit115 q → ¬ hit224 q → ¬ hit225 q → False := by
  intro h56 h57 h58 h59 h60 h61 h115 h224 h225
  have failed := ctx.fail (.rank 0) deal20 tests20
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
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
    miss20 ctx⟩

end Submission.Eleven.Split.PX3232112C
