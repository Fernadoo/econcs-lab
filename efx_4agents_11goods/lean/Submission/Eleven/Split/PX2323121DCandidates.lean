import Submission.Eleven.Split.PX2323121DBansA
import Submission.Eleven.Split.PX2323121DBansB
import Submission.Eleven.Split.PX2323121DBansC
import Submission.Eleven.Split.PX2323121DBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Supply.Rule) (offer : Deal) (tests : List Test), kind.legal initial 3 offer →
    (kind ≠ .rank 3) → Supply.Checks initial kind offer tests → Clause q offer tests

variable {q : Rates}

private def deal0 : Deal := ![{2, 3}, {4, 5}, {7, 8, 9}, {0, 10}]

private def tests0 : List Test :=
  [(0, {5}),
    (0, {0}),
    (0, {4}),
    (0, {7, 8}),
    (0, {7, 9}),
    (0, {8, 9}),
    (0, {10}),
    (1, {2}),
    (1, {2, 3, 4}),
    (1, {0}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (1, {3}),
    (2, {2}),
    (2, {5}),
    (2, {5, 6}),
    (2, {0}),
    (2, {4}),
    (2, {10}),
    (2, {3}),
    (3, {2}),
    (3, {5}),
    (3, {4}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3})]

private theorem miss0 (ctx : Setting q) : ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → False := by
  intro h4 h5 h6
  have failed := ctx.fail (.rank 0) deal0 tests0
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed h5
  have failed := Or.resolve_left failed h6
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban23 ctx.rows)
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban25 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban29 ctx.rows)
  have failed := Or.resolve_left failed (ban38 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban41 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed (ban43 ctx.rows)
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban49 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban55 ctx.rows)
  exact failed

private def deal1 : Deal := ![{7, 8, 9}, {2, 3, 4}, {5, 6}, {0, 10}]

private def tests1 : List Test :=
  [(0, {2, 4}),
    (0, {2, 3}),
    (0, {5}),
    (0, {0}),
    (0, {6}),
    (0, {10}),
    (0, {3, 4}),
    (1, {5}),
    (1, {0}),
    (1, {6}),
    (1, {7, 8}),
    (1, {7, 9}),
    (1, {8, 9}),
    (1, {10}),
    (2, {2, 4}),
    (2, {2, 3}),
    (2, {0}),
    (2, {7, 8}),
    (2, {7, 9}),
    (2, {8, 9}),
    (2, {10}),
    (2, {3, 4}),
    (3, {2, 4}),
    (3, {2, 3}),
    (3, {5}),
    (3, {6}),
    (3, {7, 8}),
    (3, {7, 8, 9}),
    (3, {7, 9}),
    (3, {8, 9}),
    (3, {3, 4})]

private theorem miss1 (ctx : Setting q) : ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → False := by
  intro h8 h9 h10 h11 h12 h13 h14
  have failed := ctx.fail (.rank 0) deal1 tests1
    (by decide +kernel) (by decide) (by decide +kernel)
  have failed := Or.resolve_left failed h8
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed h14
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed (ban21 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban35 ctx.rows)
  have failed := Or.resolve_left failed (ban36 ctx.rows)
  have failed := Or.resolve_left failed (ban37 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban47 ctx.rows)
  have failed := Or.resolve_left failed (ban48 ctx.rows)
  have failed := Or.resolve_left failed (ban50 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban52 ctx.rows)
  have failed := Or.resolve_left failed (ban53 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  exact failed

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx⟩

end Submission.Eleven.Split.PX2323121D
