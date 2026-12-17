import Submission.Eleven.Twin.MixFrontDoubleASetting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontDoubleA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{2, 4}, {3, 6}, {8, 9}, {0, 1, 10}]

private def tests16 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1, 10}),
    (3, {8, 9})]

theorem miss16 (ctx : Setting q) : ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit100 q → ¬ hit104 q → ¬ hit106 q → False := by
  intro h18 h19 h20 h21 h100 h104 h106
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h18
  have failed := Or.resolve_left failed h19
  have failed := Or.resolve_left failed h20
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed (ban101 ctx.rows)
  have failed := Or.resolve_left failed h104
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban220 ctx.rows)
  exact failed

private def deal17 : Deal := ![{0, 1, 2}, {6, 10}, {4, 7}, {8, 9}]

private def tests17 : List Test :=
  [(1, {0, 1}),
    (1, {0, 2}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1, 2}),
    (3, {0, 1}),
    (3, {0, 2}),
    (3, {1, 2})]

theorem miss17 (ctx : Setting q) : ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → False := by
  intro h147 h148 h149 h150
  have failed := ctx.fail (.lead 1 ∅) (.inr (.inr (.inl rfl))) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban62 ctx.rows)
  have failed := Or.resolve_left failed h147
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed (ban185 ctx.rows)
  have failed := Or.resolve_left failed (ban186 ctx.rows)
  have failed := Or.resolve_left failed (ban188 ctx.rows)
  exact failed

private def deal18 : Deal := ![{3, 4}, {6, 10}, {8, 9}, {0, 1, 2}]

private def tests18 : List Test :=
  [(0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {1, 2}),
    (1, {8}),
    (1, {9}),
    (1, {4}),
    (1, {0}),
    (1, {0, 1}),
    (1, {0, 2}),
    (1, {1}),
    (1, {1, 2}),
    (1, {3}),
    (1, {2}),
    (1, {5}),
    (1, {7}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 2}),
    (2, {1}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → False := by
  intro h6 h7 h8 h9 h234 h236 h237 h238
  have failed := ctx.fail (.lead 0 {1,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed h7
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban57 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban59 ctx.rows)
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed (ban64 ctx.rows)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban129 ctx.rows)
  have failed := Or.resolve_left failed (ban130 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban136 ctx.rows)
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban140 ctx.rows)
  have failed := Or.resolve_left failed (ban141 ctx.rows)
  have failed := Or.resolve_left failed (ban144 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban146 ctx.rows)
  have failed := Or.resolve_left failed (ban231 ctx.rows)
  have failed := Or.resolve_left failed (ban232 ctx.rows)
  have failed := Or.resolve_left failed (ban233 ctx.rows)
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed (ban235 ctx.rows)
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed h238
  exact failed

end Submission.Eleven.Twin.MixFrontDoubleA
