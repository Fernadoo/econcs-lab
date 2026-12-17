import Submission.Eleven.Split.PX3322221NBansA
import Submission.Eleven.Split.PX3322221NBansB
import Submission.Eleven.Split.PX3322221NBansC
import Submission.Eleven.Split.PX3322221NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322221N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{3, 4, 5, 7}, {6, 10}, {8, 9}, {0, 1, 2}]

private def tests0 : List Test :=
  [(0, {6}),
    (0, {0, 2}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {1, 2}),
    (1, {3, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {1, 2}),
    (2, {3, 5, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {1, 2}),
    (3, {3, 5, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4, 5, 7})]

private theorem miss0 (ctx : Setting q) : ¬ hit12 q → ¬ hit13 q → ¬ hit158 q → ¬ hit163 q → ¬ hit174 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit210 q → False := by
  intro h12 h13 h158 h163 h174 h203 h204 h205 h210
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  exact failed

private def deal1 : Deal := ![{0, 1, 2}, {6, 10}, {4, 5, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {6}),
    (0, {5, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {4, 7}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5}),
    (1, {4, 7}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 7}),
    (3, {10}),
    (3, {4, 5}),
    (3, {4, 7}),
    (3, {1, 2})]

private theorem miss1 (ctx : Setting q) : ¬ hit48 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit187 q → ¬ hit253 q → ¬ hit257 q → False := by
  intro h48 h180 h181 h182 h183 h184 h185 h187 h253 h257
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed (ban97 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban255 ctx.rows)
  have failed := Or.resolve_left failed h257
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 1, 2}, {6, 10}, {3, 5, 7}, {8, 9}]

private def tests2 : List Test :=
  [(0, {3, 5}),
    (0, {3, 7}),
    (0, {6}),
    (0, {5, 7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3, 5}),
    (1, {3, 7}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5, 7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {3, 5}),
    (3, {3, 7}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5, 7}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss2 (ctx : Setting q) : ¬ hit35 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit132 q → ¬ hit243 q → ¬ hit253 q → False := by
  intro h35 h125 h126 h127 h128 h129 h130 h132 h243 h253
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban84 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban91 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  exact failed

private def deal3 : Deal := ![{3, 4, 10}, {5, 6}, {0, 1, 7}, {8, 9}]

private def tests3 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 7}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1, 7}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {5}),
    (2, {8}),
    (2, {9}),
    (2, {4, 10}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {0, 7}),
    (3, {0, 1}),
    (3, {5}),
    (3, {4, 10}),
    (3, {1, 7})]

private theorem miss3 (ctx : Setting q) : ¬ hit25 q → ¬ hit31 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → False := by
  intro h25 h31 h149 h150 h151 h152 h153 h154 h155 h156
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  exact failed

private def deal4 : Deal := ![{3, 7}, {5, 6}, {8, 9}, {0, 1, 10}]

private def tests4 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {1, 10}),
    (3, {3}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9})]

private theorem miss4 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → False := by
  intro h1 h2 h3 h4 h6 h7 h8
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed (ban99 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  exact failed

private def deal5 : Deal := ![{2, 8}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests5 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {4, 5}),
    (0, {1, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {8}),
    (1, {1, 10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {8}),
    (2, {4, 5}),
    (2, {1, 10}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {4, 5})]

private theorem miss5 (ctx : Setting q) : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → False := by
  intro h49 h50 h51 h52 h53 h54 h55 h56 h57
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  exact failed

private def deal6 : Deal := ![{4, 7}, {5, 6}, {8, 9}, {0, 1, 10}]

private def tests6 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {1, 10}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {4}),
    (2, {1, 10}),
    (3, {6}),
    (3, {5}),
    (3, {7}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4})]

private theorem miss6 (ctx : Setting q) : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → False := by
  intro h67 h68 h69 h70 h72 h73 h74
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h67
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  exact failed

private def deal7 : Deal := ![{0, 1, 2}, {4, 6}, {8, 9}, {5, 7}]

private def tests7 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {4}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {5}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {4}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4}),
    (3, {1, 2})]

private theorem miss7 (ctx : Setting q) : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False := by
  intro h233 h234 h235 h236 h237 h238 h239 h240
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban119 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  exact failed

private def deal8 : Deal := ![{0, 1, 2}, {5, 6}, {8, 9}, {4, 7}]

private def tests8 : List Test :=
  [(0, {6}),
    (0, {5}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {4}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {1, 2}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {5}),
    (2, {7}),
    (2, {4}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {1, 2})]

private theorem miss8 (ctx : Setting q) : ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → False := by
  intro h261 h262 h263 h264 h265 h266 h267 h268
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  exact failed

private def deal9 : Deal := ![{0, 1, 2}, {6, 10}, {3, 4, 5, 7}, {8, 9}]

private def tests9 : List Test :=
  [(0, {3, 5, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (1, {3, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {1, 2}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (3, {3, 5, 7}),
    (3, {3, 4, 5}),
    (3, {3, 4, 7}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {10}),
    (3, {4, 5, 7}),
    (3, {1, 2})]

private theorem miss9 (ctx : Setting q) : ¬ hit34 q → ¬ hit37 q → ¬ hit47 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit139 q → ¬ hit242 q → ¬ hit247 q → ¬ hit256 q → False := by
  intro h34 h37 h47 h133 h134 h135 h136 h137 h139 h242 h247 h256
  have failed := ctx.fail .full deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban259 ctx.rows)
  exact failed

private def deal10 : Deal := ![{3, 4, 7}, {5, 6}, {8, 9}, {0, 1, 10}]

private def tests10 : List Test :=
  [(0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 10}),
    (1, {3, 7}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 7}),
    (1, {1, 10}),
    (2, {3, 7}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {5}),
    (2, {4, 7}),
    (2, {1, 10}),
    (3, {3, 7}),
    (3, {3, 4}),
    (3, {6}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 7})]

private theorem miss10 (ctx : Setting q) : ¬ hit19 q → ¬ hit21 q → ¬ hit22 q → ¬ hit159 q → ¬ hit175 q → ¬ hit221 q → ¬ hit232 q → False := by
  intro h19 h21 h22 h159 h175 h221 h232
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h22
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban106 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed h232
  exact failed

private def deal11 : Deal := ![{3, 4, 10}, {5, 6}, {8, 9}, {0, 1, 7}]

private def tests11 : List Test :=
  [(0, {6}),
    (0, {0, 7}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {5}),
    (0, {8}),
    (0, {9}),
    (0, {1, 7}),
    (1, {3, 10}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {0, 7}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 10}),
    (1, {1, 7}),
    (2, {3, 10}),
    (2, {3, 4}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 7}),
    (2, {0, 1}),
    (2, {5}),
    (2, {4, 10}),
    (2, {1, 7}),
    (3, {3, 10}),
    (3, {3, 4}),
    (3, {6}),
    (3, {5}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 10})]

private theorem miss11 (ctx : Setting q) : ¬ hit25 q → ¬ hit31 q → ¬ hit167 q → ¬ hit178 q → ¬ hit211 q → ¬ hit216 q → ¬ hit218 q → False := by
  intro h25 h31 h167 h178 h211 h216 h218
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed h31
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed (ban107 ctx.rows)
  have failed := Or.resolve_left failed (ban109 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban160 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h218
  exact failed

private def deal12 : Deal := ![{0, 1, 2}, {6, 10}, {8, 9}, {3, 4, 5, 7}]

private def tests12 : List Test :=
  [(0, {3, 5, 7}),
    (0, {3, 4, 5}),
    (0, {3, 4, 7}),
    (0, {6}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5, 7}),
    (1, {3, 5, 7}),
    (1, {3, 4, 5}),
    (1, {3, 4, 7}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {8}),
    (1, {9}),
    (1, {4, 5, 7}),
    (1, {1, 2}),
    (2, {3, 5, 7}),
    (2, {3, 4, 5}),
    (2, {3, 4, 7}),
    (2, {6}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {10}),
    (2, {4, 5, 7}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss12 (ctx : Setting q) : ¬ hit34 q → ¬ hit37 q → ¬ hit47 q → ¬ hit158 q → ¬ hit163 q → ¬ hit174 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → False := by
  intro h34 h37 h47 h158 h163 h174 h196 h197 h198 h199 h200 h201 h202
  have failed := ctx.fail .full deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h34
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed (ban162 ctx.rows)
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  exact failed

private def deal13 : Deal := ![{2, 9}, {3, 4, 5}, {6, 7}, {0, 1, 10}]

private def tests13 : List Test :=
  [(0, {3, 5}),
    (0, {3, 4}),
    (0, {6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {7}),
    (0, {4, 5}),
    (0, {1, 10}),
    (1, {6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {7}),
    (1, {9}),
    (1, {1, 10}),
    (2, {3, 5}),
    (2, {3, 4}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {9}),
    (2, {4, 5}),
    (2, {1, 10}),
    (3, {3, 5}),
    (3, {3, 4}),
    (3, {6}),
    (3, {2}),
    (3, {7}),
    (3, {8, 9}),
    (3, {9}),
    (3, {4, 5})]

private theorem miss13 (ctx : Setting q) : ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → False := by
  intro h58 h59 h60 h61 h62 h63 h64 h65 h66
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed h66
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban76 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban142 ctx.rows)
  have failed := Or.resolve_left failed (ban143 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  exact failed

private def deal14 : Deal := ![{0, 1, 2}, {6, 10}, {8, 9}, {3, 7}]

private def tests14 : List Test :=
  [(0, {3}),
    (0, {6}),
    (0, {7}),
    (0, {8}),
    (0, {9}),
    (0, {10}),
    (1, {3}),
    (1, {3, 4, 5}),
    (1, {0, 2}),
    (1, {0, 1}),
    (1, {7}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (2, {3}),
    (2, {6}),
    (2, {6, 7}),
    (2, {0, 2}),
    (2, {0, 1}),
    (2, {7}),
    (2, {10}),
    (2, {1, 2}),
    (3, {6}),
    (3, {0, 2}),
    (3, {0, 1}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {10}),
    (3, {1, 2})]

private theorem miss14 (ctx : Setting q) : ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → False := by
  intro h188 h189 h190 h191 h192 h193 h194 h195
  have failed := ctx.fail .pareto deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban89 ctx.rows)
  have failed := Or.resolve_left failed (ban90 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban157 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban165 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban172 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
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
    miss14 ctx⟩

end Submission.Eleven.Split.PX3322221N
