import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal160 : Deal := ![{1, 7}, {3, 4, 5}, {0, 6}, {8, 9}]

private def tests160 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss160 (ctx : Setting q) : ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit2656 q → ¬ hit2658 q → ¬ hit2674 q → ¬ hit2675 q → False := by
  intro h712 h713 h714 h715 h2656 h2658 h2674 h2675
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal160 tests160
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h712
  have failed := Or.resolve_left failed h713
  have failed := Or.resolve_left failed h714
  have failed := Or.resolve_left failed h715
  have failed := Or.resolve_left failed h2656
  have failed := Or.resolve_left failed h2658
  have failed := Or.resolve_left failed h2674
  have failed := Or.resolve_left failed h2675
  have failed := Or.resolve_left failed (ban3574 ctx.rows)
  have failed := Or.resolve_left failed (ban3614 ctx.rows)
  have failed := Or.resolve_left failed (ban3616 ctx.rows)
  exact failed

private def deal161 : Deal := ![{0, 7}, {3, 9}, {4, 8}, {6, 10}]

private def tests161 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss161 (ctx : Setting q) : ¬ hit623 q → ¬ hit1753 q → ¬ hit2370 q → False := by
  intro h623 h1753 h2370
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal161 tests161
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1753
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal162 : Deal := ![{0, 8}, {1, 2, 9}, {4, 7}, {6, 10}]

private def tests162 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 9}),
    (0, {1, 2}),
    (0, {2, 9}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (2, {1, 9}),
    (2, {1, 2}),
    (2, {2, 9}),
    (3, {8, 9}),
    (3, {1, 9}),
    (3, {1, 2}),
    (3, {2, 9})]

theorem miss162 (ctx : Setting q) : ¬ hit226 q → ¬ hit227 q → ¬ hit232 q → ¬ hit242 q → ¬ hit1601 q → ¬ hit2443 q → ¬ hit2448 q → ¬ hit2452 q → ¬ hit2462 q → ¬ hit4004 q → False := by
  intro h226 h227 h232 h242 h1601 h2443 h2448 h2452 h2462 h4004
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal162 tests162
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed h227
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h1601
  have failed := Or.resolve_left failed h2443
  have failed := Or.resolve_left failed h2448
  have failed := Or.resolve_left failed h2452
  have failed := Or.resolve_left failed h2462
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  have failed := Or.resolve_left failed h4004
  have failed := Or.resolve_left failed (ban4009 ctx.rows)
  have failed := Or.resolve_left failed (ban4028 ctx.rows)
  exact failed

private def deal163 : Deal := ![{0, 9}, {2, 8}, {6, 7}, {3, 10}]

private def tests163 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss163 (ctx : Setting q) : ¬ hit261 q → ¬ hit2026 q → ¬ hit4300 q → False := by
  intro h261 h2026 h4300
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal163 tests163
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h4300
  exact failed

private def deal164 : Deal := ![{0, 9}, {2, 8}, {3, 7}, {6, 10}]

private def tests164 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss164 (ctx : Setting q) : ¬ hit261 q → ¬ hit2026 q → ¬ hit3316 q → False := by
  intro h261 h2026 h3316
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal164 tests164
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h3316
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal165 : Deal := ![{4, 7}, {3, 6}, {0, 1, 10}, {8, 9}]

private def tests165 : List Test :=
  [(0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10})]

theorem miss165 (ctx : Setting q) : ¬ hit194 q → ¬ hit195 q → ¬ hit197 q → ¬ hit200 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1924 q → ¬ hit1928 q → False := by
  intro h194 h195 h197 h200 h1917 h1918 h1924 h1928
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal165 tests165
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h194
  have failed := Or.resolve_left failed h195
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed h200
  have failed := Or.resolve_left failed h1917
  have failed := Or.resolve_left failed h1918
  have failed := Or.resolve_left failed h1924
  have failed := Or.resolve_left failed h1928
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  exact failed

private def deal166 : Deal := ![{0, 5}, {1, 2, 3}, {6, 7}, {8, 9}]

private def tests166 : List Test :=
  [(0, {0, 1, 2}),
    (0, {1, 3}),
    (0, {1, 2}),
    (0, {2, 3}),
    (1, {3, 4, 5}),
    (2, {1, 3}),
    (2, {1, 2}),
    (2, {2, 3}),
    (3, {1, 3}),
    (3, {1, 2}),
    (3, {2, 3})]

theorem miss166 (ctx : Setting q) : ¬ hit585 q → ¬ hit591 q → ¬ hit592 q → ¬ hit600 q → ¬ hit1638 q → ¬ hit2536 q → ¬ hit2564 q → ¬ hit3600 q → ¬ hit3626 q → False := by
  intro h585 h591 h592 h600 h1638 h2536 h2564 h3600 h3626
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal166 tests166
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h592
  have failed := Or.resolve_left failed h600
  have failed := Or.resolve_left failed h1638
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed (ban2538 ctx.rows)
  have failed := Or.resolve_left failed h2564
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed (ban3601 ctx.rows)
  have failed := Or.resolve_left failed h3626
  exact failed

private def deal167 : Deal := ![{0, 7}, {2, 6}, {4, 10}, {8, 9}]

private def tests167 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss167 (ctx : Setting q) : ¬ hit623 q → ¬ hit2099 q → ¬ hit2374 q → False := by
  intro h623 h2099 h2374
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal167 tests167
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h2374
  exact failed

end Submission.Eleven.Solo.NorthFastB

