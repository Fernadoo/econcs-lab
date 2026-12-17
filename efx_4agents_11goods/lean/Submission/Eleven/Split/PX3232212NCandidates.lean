import Submission.Eleven.Split.PX3232212NBansA
import Submission.Eleven.Split.PX3232212NBansB
import Submission.Eleven.Split.PX3232212NBansC
import Submission.Eleven.Split.PX3232212NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232212N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 0 offer →
    (∀ row, kind ≠ .rank row) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{2, 3}, {0, 4, 10}, {5, 6, 7}, {8, 9}]

private def tests0 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 4}),
    (0, {0, 10}),
    (0, {0, 1, 2}),
    (0, {4, 10}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0, 4}),
    (2, {0, 10}),
    (2, {2}),
    (2, {4, 10}),
    (2, {8}),
    (2, {9}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 4}),
    (3, {0, 10}),
    (3, {2}),
    (3, {4, 10}),
    (3, {6, 7})]

private theorem miss0 (ctx : Setting q) : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit126 q → False := by
  intro h83 h84 h85 h86 h87 h88 h89 h90 h126
  have failed := ctx.fail .pareto deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed h83
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban241 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban248 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  exact failed

private def deal1 : Deal := ![{3, 10}, {1, 2, 4}, {5, 6, 7}, {8, 9}]

private def tests1 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 2}),
    (0, {1, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {2, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2}),
    (2, {1, 4}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {2, 4}),
    (3, {10}),
    (3, {6, 7}),
    (3, {1, 2}),
    (3, {1, 4})]

private theorem miss1 (ctx : Setting q) : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit132 q → ¬ hit140 q → False := by
  intro h116 h117 h118 h119 h120 h121 h123 h132 h140
  have failed := ctx.fail .pareto deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban10 ctx.rows)
  have failed := Or.resolve_left failed (ban12 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed h118
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed h120
  have failed := Or.resolve_left failed h121
  have failed := Or.resolve_left failed (ban122 ctx.rows)
  have failed := Or.resolve_left failed h123
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h132
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  exact failed

private def deal2 : Deal := ![{0, 3}, {5, 6, 10}, {2, 4}, {8, 9}]

private def tests2 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {6, 10})]

private theorem miss2 (ctx : Setting q) : ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → False := by
  intro h166 h167 h168 h169 h170 h171 h172 h173
  have failed := ctx.fail .pareto deal2 tests2
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed h171
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed h173
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  exact failed

private def deal3 : Deal := ![{0, 3}, {5, 6, 10}, {1, 4}, {8, 9}]

private def tests3 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {1}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {4}),
    (3, {6, 10}),
    (3, {1})]

private theorem miss3 (ctx : Setting q) : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → False := by
  intro h198 h199 h200 h201 h202 h203 h204 h205
  have failed := ctx.fail .pareto deal3 tests3
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed h199
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h201
  have failed := Or.resolve_left failed h202
  have failed := Or.resolve_left failed h203
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  exact failed

private def deal4 : Deal := ![{2, 3}, {5, 6, 10}, {0, 4}, {8, 9}]

private def tests4 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {2}),
    (1, {4}),
    (1, {8}),
    (1, {9}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {2}),
    (3, {4}),
    (3, {6, 10})]

private theorem miss4 (ctx : Setting q) : ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → False := by
  intro h150 h151 h152 h153 h154 h155 h156 h157
  have failed := ctx.fail .pareto deal4 tests4
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban77 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban247 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  exact failed

private def deal5 : Deal := ![{3, 10}, {5, 6, 7}, {8, 9}, {0, 1, 2, 4}]

private def tests5 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 2, 4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {0, 2, 4}),
    (1, {0, 1, 2}),
    (1, {0, 1, 4}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {1, 2, 4}),
    (2, {3}),
    (2, {5, 7}),
    (2, {5, 6}),
    (2, {0, 2, 4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {10}),
    (2, {6, 7}),
    (2, {1, 2, 4}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6, 7})]

private theorem miss5 (ctx : Setting q) : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit61 q → ¬ hit179 q → ¬ hit183 q → ¬ hit188 q → False := by
  intro h55 h56 h57 h58 h59 h61 h179 h183 h188
  have failed := ctx.fail .full deal5 tests5
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h56
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h58
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h61
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban175 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban182 ctx.rows)
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban207 ctx.rows)
  have failed := Or.resolve_left failed (ban208 ctx.rows)
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed (ban210 ctx.rows)
  have failed := Or.resolve_left failed (ban211 ctx.rows)
  have failed := Or.resolve_left failed (ban212 ctx.rows)
  exact failed

private def deal6 : Deal := ![{2, 3}, {4, 8}, {5, 6, 7}, {0, 1, 10}]

private def tests6 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {8}),
    (0, {6, 7}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {6, 7}),
    (1, {1, 10}),
    (2, {3}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {4}),
    (2, {8}),
    (2, {1, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {2}),
    (3, {4}),
    (3, {8}),
    (3, {8, 9}),
    (3, {6, 7})]

private theorem miss6 (ctx : Setting q) : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → False := by
  intro h98 h99 h100 h101 h102 h103 h104 h105 h106
  have failed := ctx.fail .pareto deal6 tests6
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed h103
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban226 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  exact failed

private def deal7 : Deal := ![{2, 3}, {5, 6, 7, 10}, {0, 1, 4}, {8, 9}]

private def tests7 : List Test :=
  [(0, {5, 7, 10}),
    (0, {5, 6, 7}),
    (0, {5, 6, 10}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7, 10}),
    (0, {1, 4}),
    (1, {3}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4}),
    (2, {3}),
    (2, {5, 7, 10}),
    (2, {5, 6, 7}),
    (2, {5, 6, 10}),
    (2, {2}),
    (2, {8}),
    (2, {9}),
    (2, {6, 7, 10}),
    (3, {3}),
    (3, {5, 7, 10}),
    (3, {5, 6, 7}),
    (3, {5, 6, 10}),
    (3, {0, 4}),
    (3, {0, 1}),
    (3, {2}),
    (3, {6, 7, 10}),
    (3, {1, 4})]

private theorem miss7 (ctx : Setting q) : ¬ hit63 q → ¬ hit68 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → False := by
  intro h63 h68 h158 h159 h160 h161 h162 h163 h164 h165
  have failed := ctx.fail .full deal7 tests7
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h63
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed h68
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed h164
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed (ban236 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban242 ctx.rows)
  have failed := Or.resolve_left failed (ban245 ctx.rows)
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  exact failed

private def deal8 : Deal := ![{2, 3}, {4, 9}, {5, 6, 7}, {0, 1, 10}]

private def tests8 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {2}),
    (1, {6, 7}),
    (1, {1, 10}),
    (2, {3}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {2}),
    (2, {4}),
    (2, {9}),
    (2, {1, 10}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {2}),
    (3, {4}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 7})]

private theorem miss8 (ctx : Setting q) : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → False := by
  intro h107 h108 h109 h110 h111 h112 h113 h114 h115
  have failed := ctx.fail .pareto deal8 tests8
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed h110
  have failed := Or.resolve_left failed h111
  have failed := Or.resolve_left failed h112
  have failed := Or.resolve_left failed h113
  have failed := Or.resolve_left failed h114
  have failed := Or.resolve_left failed h115
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed (ban127 ctx.rows)
  have failed := Or.resolve_left failed (ban128 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban221 ctx.rows)
  have failed := Or.resolve_left failed (ban222 ctx.rows)
  have failed := Or.resolve_left failed (ban223 ctx.rows)
  have failed := Or.resolve_left failed (ban224 ctx.rows)
  have failed := Or.resolve_left failed (ban225 ctx.rows)
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed (ban228 ctx.rows)
  have failed := Or.resolve_left failed (ban229 ctx.rows)
  exact failed

private def deal9 : Deal := ![{1, 3}, {5, 6, 10}, {0, 2, 4}, {8, 9}]

private def tests9 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 2}),
    (0, {0, 4}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 2}),
    (1, {0, 4}),
    (1, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {1}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (2, {1}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0, 2}),
    (3, {0, 4}),
    (3, {2, 4}),
    (3, {6, 10}),
    (3, {1})]

private theorem miss9 (ctx : Setting q) : ¬ hit73 q → ¬ hit76 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → False := by
  intro h73 h76 h142 h143 h144 h145 h146 h147 h148 h149
  have failed := ctx.fail .pareto deal9 tests9
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban72 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed (ban240 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban253 ctx.rows)
  exact failed

private def deal10 : Deal := ![{3, 10}, {0, 1, 2, 4}, {5, 6, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {5, 7}),
    (0, {5, 6}),
    (0, {0, 2, 4}),
    (0, {0, 1, 2}),
    (0, {0, 1, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 7}),
    (0, {1, 2, 4}),
    (1, {3}),
    (1, {5, 7}),
    (1, {5, 6}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6, 7}),
    (2, {3}),
    (2, {0, 2, 4}),
    (2, {0, 1, 2}),
    (2, {0, 1, 4}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {1, 2, 4}),
    (3, {3}),
    (3, {5, 7}),
    (3, {5, 6}),
    (3, {0, 2, 4}),
    (3, {0, 1, 2}),
    (3, {0, 1, 4}),
    (3, {10}),
    (3, {6, 7}),
    (3, {1, 2, 4})]

private theorem miss10 (ctx : Setting q) : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit97 q → ¬ hit125 q → ¬ hit130 q → ¬ hit139 q → ¬ hit239 q → ¬ hit244 q → ¬ hit255 q → False := by
  intro h91 h92 h93 h94 h95 h97 h125 h130 h139 h239 h244 h255
  have failed := ctx.fail .full deal10 tests10
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed (ban11 ctx.rows)
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed h92
  have failed := Or.resolve_left failed h93
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed h95
  have failed := Or.resolve_left failed (ban96 ctx.rows)
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed (ban243 ctx.rows)
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban249 ctx.rows)
  have failed := Or.resolve_left failed (ban250 ctx.rows)
  have failed := Or.resolve_left failed h255
  exact failed

private def deal11 : Deal := ![{0, 3}, {5, 6, 10}, {1, 2, 4}, {8, 9}]

private def tests11 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 1, 2}),
    (0, {2, 4}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {1, 2}),
    (0, {1, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0}),
    (1, {2, 4}),
    (1, {8}),
    (1, {9}),
    (1, {1, 2}),
    (1, {1, 4}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0}),
    (2, {8}),
    (2, {9}),
    (2, {6, 10}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {0}),
    (3, {2, 4}),
    (3, {6, 10}),
    (3, {1, 2}),
    (3, {1, 4})]

private theorem miss11 (ctx : Setting q) : ¬ hit76 q → ¬ hit82 q → ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → False := by
  intro h76 h82 h190 h191 h192 h193 h194 h195 h196 h197
  have failed := ctx.fail .pareto deal11 tests11
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed h190
  have failed := Or.resolve_left failed h191
  have failed := Or.resolve_left failed h192
  have failed := Or.resolve_left failed h193
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h196
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban230 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed (ban234 ctx.rows)
  have failed := Or.resolve_left failed (ban237 ctx.rows)
  have failed := Or.resolve_left failed (ban246 ctx.rows)
  have failed := Or.resolve_left failed (ban252 ctx.rows)
  have failed := Or.resolve_left failed (ban254 ctx.rows)
  have failed := Or.resolve_left failed (ban256 ctx.rows)
  exact failed

private def deal12 : Deal := ![{2, 3}, {5, 6, 10}, {8, 9}, {0, 1, 4}]

private def tests12 : List Test :=
  [(0, {5, 10}),
    (0, {5, 6}),
    (0, {0, 4}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {8}),
    (0, {9}),
    (0, {6, 10}),
    (0, {1, 4}),
    (1, {3}),
    (1, {3, 4}),
    (1, {0, 4}),
    (1, {0, 1}),
    (1, {2}),
    (1, {8}),
    (1, {9}),
    (1, {1, 4}),
    (2, {3}),
    (2, {5, 10}),
    (2, {5, 6}),
    (2, {5, 6, 7}),
    (2, {0, 4}),
    (2, {0, 1}),
    (2, {2}),
    (2, {6, 10}),
    (2, {1, 4}),
    (3, {3}),
    (3, {5, 10}),
    (3, {5, 6}),
    (3, {2}),
    (3, {8}),
    (3, {8, 9}),
    (3, {9}),
    (3, {6, 10})]

private theorem miss12 (ctx : Setting q) : ¬ hit73 q → ¬ hit82 q → ¬ hit180 q → ¬ hit189 q → ¬ hit214 q → ¬ hit218 q → ¬ hit220 q → False := by
  intro h73 h82 h180 h189 h214 h218 h220
  have failed := ctx.fail .pareto deal12 tests12
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed (ban74 ctx.rows)
  have failed := Or.resolve_left failed (ban75 ctx.rows)
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed (ban79 ctx.rows)
  have failed := Or.resolve_left failed h82
  have failed := Or.resolve_left failed (ban174 ctx.rows)
  have failed := Or.resolve_left failed (ban176 ctx.rows)
  have failed := Or.resolve_left failed (ban177 ctx.rows)
  have failed := Or.resolve_left failed (ban178 ctx.rows)
  have failed := Or.resolve_left failed h180
  have failed := Or.resolve_left failed (ban181 ctx.rows)
  have failed := Or.resolve_left failed (ban184 ctx.rows)
  have failed := Or.resolve_left failed (ban187 ctx.rows)
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban213 ctx.rows)
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban216 ctx.rows)
  have failed := Or.resolve_left failed (ban217 ctx.rows)
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed (ban219 ctx.rows)
  have failed := Or.resolve_left failed h220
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
    miss12 ctx⟩

end Submission.Eleven.Split.PX3232212N
