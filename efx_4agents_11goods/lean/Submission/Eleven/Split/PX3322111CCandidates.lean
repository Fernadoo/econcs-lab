import Submission.Eleven.Split.PX3322111CBansA
import Submission.Eleven.Split.PX3322111CBansB
import Submission.Eleven.Split.PX3322111CBansC
import Submission.Eleven.Split.PX3322111CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 2 offer →
    (kind ≠ .rank 2) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{3, 10}, {2, 6}, {8, 9}, {0}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss0 (ctx : Setting q) : ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → False := by
  intro h164 h165 h166 h167
  have failed := ctx.fail (.rank 3) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban163 ctx.rows)
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  exact failed

private def deal1 : Deal := ![{1, 2, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests1 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {9}),
    (1, {6}),
    (1, {0}),
    (1, {1, 10}),
    (1, {1, 2}),
    (1, {7}),
    (1, {9}),
    (1, {2, 10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {1, 10}),
    (2, {1, 2}),
    (2, {4, 5}),
    (2, {9}),
    (2, {2, 10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {1, 10}),
    (3, {1, 2}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {2, 10})]

private theorem miss1 (ctx : Setting q) : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → False := by
  intro h65 h66 h67 h68 h69 h71 h72
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban269 ctx.rows)
  have failed := Or.resolve_left failed (ban270 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban277 ctx.rows)
  exact failed

private def deal2 : Deal := ![{3, 10}, {4, 8}, {6, 7}, {0, 9}]

private def tests2 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss2 (ctx : Setting q) : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → False := by
  intro h141 h142 h143 h144 h145 h146 h147
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban271 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  exact failed

private def deal3 : Deal := ![{2, 3}, {6, 10}, {8, 9}, {0}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {2})]

private theorem miss3 (ctx : Setting q) : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → False := by
  intro h90 h91 h92
  have failed := ctx.fail (.rank 3) deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  exact failed

private def deal4 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests4 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss4 (ctx : Setting q) : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit87 q → ¬ hit88 q → False := by
  intro h81 h82 h83 h84 h85 h87 h88
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 3}, {5, 6}, {8, 9}, {0, 10}]

private def tests5 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {5})]

private theorem miss5 (ctx : Setting q) : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit174 q → ¬ hit175 q → False := by
  intro h52 h53 h54 h174 h175
  have failed := ctx.fail (.rank 1) deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  exact failed

private def deal6 : Deal := ![{8, 10}, {3, 4, 5}, {6, 7}, {0, 9}]

private def tests6 : List Test :=
  [(0, {3, 4}),
    (0, {3, 5}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {7}),
    (0, {9}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3, 4}),
    (2, {3, 5}),
    (2, {0}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {6}),
    (3, {4, 5}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {10})]

private theorem miss6 (ctx : Setting q) : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit80 q → False := by
  intro h73 h74 h75 h76 h77 h79 h80
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed (ban267 ctx.rows)
  have failed := Or.resolve_left failed (ban268 ctx.rows)
  have failed := Or.resolve_left failed (ban272 ctx.rows)
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed (ban275 ctx.rows)
  have failed := Or.resolve_left failed (ban276 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 2, 3}, {6, 7}, {8, 9}, {0, 10}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2, 3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {7}),
    (2, {10}),
    (2, {2, 3}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2, 3})]

private theorem miss7 (ctx : Setting q) : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit220 q → ¬ hit226 q → False := by
  intro h112 h113 h114 h115 h116 h117 h220 h226
  have failed := ctx.fail (.rank 1) deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  exact failed

private def deal8 : Deal := ![{0, 1, 2}, {4, 5, 10}, {6, 7}, {8, 9}]

private def tests8 : List Test :=
  [(0, {6}),
    (0, {4, 10}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {5, 10}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {5, 10}),
    (3, {6}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {7}),
    (3, {5, 10})]

private theorem miss8 (ctx : Setting q) : ¬ hit35 q → ¬ hit43 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit162 q → False := by
  intro h35 h43 h155 h156 h157 h158 h159 h161 h162
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed (ban189 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban305 ctx.rows)
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban313 ctx.rows)
  exact failed

private def deal9 : Deal := ![{3, 10}, {0, 4, 5}, {6, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {6}),
    (0, {0, 1, 2}),
    (0, {0, 4}),
    (0, {0, 5}),
    (0, {4, 5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {0, 4}),
    (2, {0, 5}),
    (2, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0, 4}),
    (3, {0, 5}),
    (3, {4, 5}),
    (3, {7}),
    (3, {10})]

private theorem miss9 (ctx : Setting q) : ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit132 q → ¬ hit183 q → ¬ hit185 q → ¬ hit299 q → ¬ hit301 q → False := by
  intro h127 h128 h129 h131 h132 h183 h185 h299 h301
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban306 ctx.rows)
  have failed := Or.resolve_left failed (ban307 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  exact failed

private def deal10 : Deal := ![{3, 10}, {5, 6}, {8, 9}, {0, 4}]

private def tests10 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {5}),
    (1, {3}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {5}),
    (3, {3}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {5})]

private theorem miss10 (ctx : Setting q) : ¬ hit174 q → ¬ hit175 q → ¬ hit251 q → False := by
  intro h174 h175 h251
  have failed := ctx.fail (.rank 1) deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h251
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  exact failed

private def deal11 : Deal := ![{3}, {6, 10}, {8, 9}, {0, 5}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {8}),
    (1, {9}),
    (1, {5}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {10}),
    (2, {5}),
    (3, {6}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss11 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit291 q → False := by
  intro h4 h5 h6 h291
  have failed := ctx.fail (.rank 0) deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban289 ctx.rows)
  have failed := Or.resolve_left failed (ban290 ctx.rows)
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed (ban292 ctx.rows)
  have failed := Or.resolve_left failed (ban293 ctx.rows)
  exact failed

private def deal12 : Deal := ![{3, 10}, {4, 9}, {6, 7}, {0, 8}]

private def tests12 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {6}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {10}),
    (2, {3}),
    (2, {0}),
    (2, {4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {4}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10})]

private theorem miss12 (ctx : Setting q) : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → False := by
  intro h148 h149 h150 h151 h152 h153 h154
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  have failed := Or.resolve_left failed (ban261 ctx.rows)
  have failed := Or.resolve_left failed (ban262 ctx.rows)
  have failed := Or.resolve_left failed (ban263 ctx.rows)
  have failed := Or.resolve_left failed (ban264 ctx.rows)
  exact failed

private def deal13 : Deal := ![{3, 7}, {1, 6}, {8, 9}, {0, 10}]

private def tests13 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {1}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss13 (ctx : Setting q) : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit135 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → False := by
  intro h11 h12 h13 h135 h138 h139 h140
  have failed := ctx.fail (.rank 0) deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban280 ctx.rows)
  have failed := Or.resolve_left failed (ban283 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {3, 10}, {5, 6, 7}, {8, 9}]

private def tests14 : List Test :=
  [(0, {3}),
    (0, {6, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5, 6}),
    (0, {5, 7}),
    (1, {6, 7}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {5, 6}),
    (1, {5, 7}),
    (2, {3}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6, 7}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2}),
    (3, {10}),
    (3, {5, 6}),
    (3, {5, 7})]

private theorem miss14 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit311 q → ¬ hit312 q → False := by
  intro h103 h104 h105 h106 h107 h108 h109 h110 h311 h312
  have failed := ctx.fail (.rank 1) deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban296 ctx.rows)
  have failed := Or.resolve_left failed (ban298 ctx.rows)
  have failed := Or.resolve_left failed (ban300 ctx.rows)
  have failed := Or.resolve_left failed (ban303 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed h312
  exact failed

private def deal15 : Deal := ![{3}, {6, 10}, {0, 4}, {8, 9}]

private def tests15 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (2, {6}),
    (2, {6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {6}),
    (3, {0}),
    (3, {4}),
    (3, {10})]

private theorem miss15 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → False := by
  intro h4 h5 h6 h196 h197 h198 h199 h200
  have failed := ctx.fail (.rank 0) deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban304 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  exact failed

private def deal16 : Deal := ![{1, 3}, {6, 10}, {0, 5}, {8, 9}]

private def tests16 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {5}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {10}),
    (3, {5})]

private theorem miss16 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → False := by
  intro h53 h54 h201 h202 h203 h204 h205 h206 h207
  have failed := ctx.fail (.rank 0) deal16 tests16
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban126 ctx.rows)
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban310 ctx.rows)
  exact failed

private def deal17 : Deal := ![{1, 2, 3}, {5, 6}, {8, 9}, {0, 10}]

private def tests17 : List Test :=
  [(0, {6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {5}),
    (1, {0}),
    (1, {1, 3}),
    (1, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {2, 3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {10}),
    (2, {2, 3}),
    (2, {5}),
    (3, {6}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {2, 3}),
    (3, {5})]

private theorem miss17 (ctx : Setting q) : ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit220 q → ¬ hit226 q → False := by
  intro h171 h172 h174 h175 h177 h220 h226
  have failed := ctx.fail (.rank 1) deal17 tests17
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban279 ctx.rows)
  have failed := Or.resolve_left failed (ban281 ctx.rows)
  have failed := Or.resolve_left failed (ban282 ctx.rows)
  have failed := Or.resolve_left failed (ban284 ctx.rows)
  have failed := Or.resolve_left failed (ban285 ctx.rows)
  have failed := Or.resolve_left failed (ban286 ctx.rows)
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban288 ctx.rows)
  exact failed

private def deal18 : Deal := ![{0, 1}, {6, 10}, {2, 3}, {8, 9}]

private def tests18 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {2}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {10}),
    (3, {2})]

private theorem miss18 (ctx : Setting q) : ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit31 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → False := by
  intro h26 h27 h28 h29 h31 h228 h229 h230 h231 h232 h233 h234
  have failed := ctx.fail (.rank 0) deal18 tests18
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h26
  have failed := Or.resolve_left failed h27
  have failed := Or.resolve_left failed h28
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
  exact failed

private def deal19 : Deal := ![{0, 2}, {6, 10}, {1, 3}, {8, 9}]

private def tests19 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8}),
    (1, {9}),
    (1, {2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {2}),
    (3, {3}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {10}),
    (3, {2})]

private theorem miss19 (ctx : Setting q) : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → False := by
  intro h44 h45 h46 h47 h48 h208 h209 h210 h211 h212 h213 h214
  have failed := ctx.fail (.rank 0) deal19 tests19
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h44
  have failed := Or.resolve_left failed h45
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed h209
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban294 ctx.rows)
  have failed := Or.resolve_left failed (ban295 ctx.rows)
  have failed := Or.resolve_left failed (ban297 ctx.rows)
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban308 ctx.rows)
  have failed := Or.resolve_left failed (ban309 ctx.rows)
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
    miss19 ctx⟩

end Submission.Eleven.Split.PX3322111C
