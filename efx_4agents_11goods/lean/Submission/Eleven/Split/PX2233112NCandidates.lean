import Submission.Eleven.Split.PX2233112NBansA
import Submission.Eleven.Split.PX2233112NBansB
import Submission.Eleven.Split.PX2233112NBansC
import Submission.Eleven.Split.PX2233112NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2233112N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{1, 2}, {4, 5, 6}, {7, 8, 9}, {0, 3, 10}]

private def tests0 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {5, 6}),
    (1, {2}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3, 10}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {4, 6}),
    (2, {4, 5}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3, 10}),
    (2, {5, 6}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {5, 6})]

private theorem miss0 (ctx : Setting q) : ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit210 q → False := by
  intro h103 h104 h106 h107 h108 h109 h210
  have failed := ctx.fail .full deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban102 ctx.rows)
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed (ban105 ctx.rows)
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed (ban214 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  exact failed

private def deal1 : Deal := ![{2, 10}, {0, 1, 3}, {4, 5, 6}, {7, 8, 9}]

private def tests1 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {0, 3}),
    (0, {1, 3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {5, 6}),
    (1, {2}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0, 1}),
    (2, {0, 3}),
    (2, {1, 3}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {0, 1}),
    (3, {0, 3}),
    (3, {1, 3}),
    (3, {10}),
    (3, {5, 6})]

private theorem miss1 (ctx : Setting q) : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit125 q → ¬ hit169 q → ¬ hit172 q → False := by
  intro h118 h119 h120 h121 h122 h123 h125 h169 h172
  have failed := ctx.fail .full deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban168 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed (ban244 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 2}, {4, 5, 10}, {1, 3}, {7, 8, 9}]

private def tests2 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {0, 1}),
    (0, {1}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {5, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {4, 5, 6}),
    (2, {0}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {5, 10}),
    (3, {2}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → False := by
  intro h198 h199 h200 h201 h202 h203 h204 h205 h206
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed h206
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  exact failed

private def deal3 : Deal := ![{1, 2}, {4, 5, 10}, {0, 3}, {7, 8, 9}]

private def tests3 : List Test :=
  [(0, {4, 10}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {5, 10}),
    (1, {2}),
    (1, {2, 3}),
    (1, {0}),
    (1, {1}),
    (1, {3}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (2, {2}),
    (2, {4, 10}),
    (2, {4, 5}),
    (2, {4, 5, 6}),
    (2, {1}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {5, 10}),
    (3, {2}),
    (3, {4, 10}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5, 10})]

private theorem miss3 (ctx : Setting q) : ¬ hit189 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → False := by
  intro h189 h190 h191 h192 h193 h194 h195 h196 h197
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed (ban116 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  exact failed

private def deal4 : Deal := ![{1, 7}, {2, 3}, {4, 5, 6}, {0, 10}]

private def tests4 : List Test :=
  [(0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {10}),
    (0, {5, 6}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {7}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {5, 6})]

private theorem miss4 (ctx : Setting q) : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit60 q → False := by
  intro h53 h54 h55 h56 h57 h60
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed h60
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  exact failed

private def deal5 : Deal := ![{1, 2}, {3, 8}, {4, 5, 6}, {0, 10}]

private def tests5 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {8}),
    (0, {10}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {8}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8}),
    (3, {5, 6})]

private theorem miss5 (ctx : Setting q) : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → False := by
  intro h142 h143 h144 h145 h146 h147 h149
  have failed := ctx.fail .pareto deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed (ban148 ctx.rows)
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban183 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  exact failed

private def deal6 : Deal := ![{1, 2}, {7, 8, 9}, {4, 5, 6}, {0, 3, 10}]

private def tests6 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0, 3}),
    (0, {0, 10}),
    (0, {3, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {5, 6}),
    (1, {2}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0, 3}),
    (1, {0, 10}),
    (1, {1}),
    (1, {3, 10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0, 3}),
    (2, {0, 10}),
    (2, {1}),
    (2, {3, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {7, 8}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {5, 6})]

private theorem miss6 (ctx : Setting q) : ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit169 q → False := by
  intro h158 h159 h160 h161 h162 h163 h164 h165 h169
  have failed := ctx.fail .full deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed (ban170 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed (ban218 ctx.rows)
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  exact failed

private def deal7 : Deal := ![{1, 2}, {3, 9}, {4, 5, 6}, {0, 10}]

private def tests7 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {9}),
    (0, {10}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {5, 6})]

private theorem miss7 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → False := by
  intro h150 h151 h152 h153 h154 h155 h157
  have failed := ctx.fail .pareto deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed (ban156 ctx.rows)
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  exact failed

private def deal8 : Deal := ![{0, 2}, {1, 3, 10}, {4, 5, 6}, {7, 8, 9}]

private def tests8 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {1, 3}),
    (0, {1, 10}),
    (0, {3, 10}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {5, 6}),
    (1, {2}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1, 3}),
    (2, {1, 10}),
    (2, {3, 10}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1, 3}),
    (3, {1, 10}),
    (3, {3, 10}),
    (3, {5, 6})]

private theorem miss8 (ctx : Setting q) : ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit172 q → ¬ hit247 q → False := by
  intro h126 h127 h128 h129 h130 h131 h132 h133 h172 h247
  have failed := ctx.fail .full deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed h133
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban239 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 7, 8}, {2, 3}, {4, 5, 6}, {0, 10}]

private def tests9 : List Test :=
  [(0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {10}),
    (0, {5, 6}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 7}),
    (1, {1, 8}),
    (1, {7, 8}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1, 7}),
    (2, {1, 8}),
    (2, {3}),
    (2, {7, 8}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1, 7}),
    (3, {1, 8}),
    (3, {3}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {5, 6})]

private theorem miss9 (ctx : Setting q) : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit68 q → ¬ hit89 q → ¬ hit90 q → ¬ hit173 q → ¬ hit174 q → False := by
  intro h61 h62 h63 h64 h65 h68 h89 h90 h173 h174
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h65
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  exact failed

private def deal10 : Deal := ![{0, 1}, {2, 3}, {4, 5, 6}, {8, 9, 10}]

private def tests10 : List Test :=
  [(0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {3}),
    (0, {8, 9}),
    (0, {8, 10}),
    (0, {9, 10}),
    (0, {5, 6}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {8, 9}),
    (1, {8, 10}),
    (1, {9, 10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {8, 9}),
    (2, {8, 10}),
    (2, {9, 10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {5, 6})]

private theorem miss10 (ctx : Setting q) : ¬ hit32 q → ¬ hit33 q → ¬ hit97 q → ¬ hit99 q → ¬ hit185 q → ¬ hit187 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit275 q → ¬ hit276 q → False := by
  intro h32 h33 h97 h99 h185 h187 h269 h270 h271 h272 h275 h276
  have failed := ctx.fail .pareto deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed (ban273 ctx.rows)
  have failed := Or.resolve_left failed (ban274 ctx.rows)
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed h276
  exact failed

private def deal11 : Deal := ![{0, 1}, {2, 3}, {4, 5, 6}, {7, 9, 10}]

private def tests11 : List Test :=
  [(0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {3}),
    (0, {7, 9}),
    (0, {7, 10}),
    (0, {9, 10}),
    (0, {5, 6}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {7, 9}),
    (1, {7, 10}),
    (1, {9, 10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7, 9}),
    (2, {7, 10}),
    (2, {9, 10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {5, 6})]

private theorem miss11 (ctx : Setting q) : ¬ hit30 q → ¬ hit33 q → ¬ hit95 q → ¬ hit99 q → ¬ hit182 q → ¬ hit187 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit267 q → ¬ hit268 q → False := by
  intro h30 h33 h95 h99 h182 h187 h261 h262 h263 h264 h267 h268
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h33
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban94 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed (ban265 ctx.rows)
  have failed := Or.resolve_left failed (ban266 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  exact failed

private def deal12 : Deal := ![{0, 1}, {2, 3}, {4, 5, 6}, {7, 8, 10}]

private def tests12 : List Test :=
  [(0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {3}),
    (0, {7, 8}),
    (0, {7, 10}),
    (0, {8, 10}),
    (0, {5, 6}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {7, 8}),
    (1, {7, 10}),
    (1, {8, 10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7, 8}),
    (2, {7, 10}),
    (2, {8, 10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {5, 6})]

private theorem miss12 (ctx : Setting q) : ¬ hit30 q → ¬ hit32 q → ¬ hit95 q → ¬ hit97 q → ¬ hit182 q → ¬ hit185 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit259 q → ¬ hit260 q → False := by
  intro h30 h32 h95 h97 h182 h185 h253 h254 h255 h256 h259 h260
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h30
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban258 ctx.rows)
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed h260
  exact failed

private def deal13 : Deal := ![{1, 9}, {2, 3}, {4, 5, 6}, {0, 10}]

private def tests13 : List Test :=
  [(0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {10}),
    (0, {5, 6}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {9}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {9}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {9}),
    (3, {5, 6})]

private theorem miss13 (ctx : Setting q) : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit84 q → False := by
  intro h77 h78 h79 h80 h81 h84
  have failed := ctx.fail .pareto deal13 tests13
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed h78
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed h80
  have failed := Or.resolve_left failed h81
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed (ban88 ctx.rows)
  have failed := Or.resolve_left failed (ban98 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  exact failed

private def deal14 : Deal := ![{1, 8, 9}, {2, 3}, {4, 5, 6}, {0, 10}]

private def tests14 : List Test :=
  [(0, {2}),
    (0, {4, 6}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {10}),
    (0, {5, 6}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1, 8}),
    (1, {1, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1, 8}),
    (2, {1, 9}),
    (2, {3}),
    (2, {8, 9}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1, 8}),
    (3, {1, 9}),
    (3, {3}),
    (3, {7, 8, 9}),
    (3, {8, 9}),
    (3, {5, 6})]

private theorem miss14 (ctx : Setting q) : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit76 q → ¬ hit90 q → ¬ hit91 q → ¬ hit174 q → ¬ hit175 q → False := by
  intro h69 h70 h71 h72 h73 h76 h90 h91 h174 h175
  have failed := ctx.fail .pareto deal14 tests14
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h69
  have failed := Or.resolve_left failed h70
  have failed := Or.resolve_left failed h71
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban85 ctx.rows)
  have failed := Or.resolve_left failed (ban86 ctx.rows)
  have failed := Or.resolve_left failed (ban87 ctx.rows)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed (ban100 ctx.rows)
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  exact failed

private def deal15 : Deal := ![{1, 2}, {3, 7}, {4, 5, 6}, {0, 10}]

private def tests15 : List Test :=
  [(0, {4, 6}),
    (0, {4, 5}),
    (0, {0}),
    (0, {0, 1}),
    (0, {3}),
    (0, {7}),
    (0, {10}),
    (0, {5, 6}),
    (1, {2}),
    (1, {2, 3}),
    (1, {4, 6}),
    (1, {4, 5}),
    (1, {0}),
    (1, {1}),
    (1, {10}),
    (1, {5, 6}),
    (2, {2}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (2, {10}),
    (3, {2}),
    (3, {4, 6}),
    (3, {4, 5}),
    (3, {1}),
    (3, {3}),
    (3, {7}),
    (3, {7, 8, 9}),
    (3, {5, 6})]

private theorem miss15 (ctx : Setting q) : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → False := by
  intro h134 h135 h136 h137 h138 h139 h141
  have failed := ctx.fail .pareto deal15 tests15
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed h134
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h137
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban167 ctx.rows)
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban179 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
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
    miss15 ctx⟩

end Submission.Eleven.Split.PX2233112N
