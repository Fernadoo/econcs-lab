import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows73

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal136 : Deal := ![{3, 7}, {4, 6}, {0, 1, 10}, {8, 9}]

private def tests136 : List Test :=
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

theorem miss136 (ctx : Setting q) : ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit827 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1163 q → ¬ hit1169 q → False := by
  intro h822 h823 h825 h827 h1154 h1155 h1163 h1169
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal136 tests136
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h822
  have failed := Or.resolve_left failed h823
  have failed := Or.resolve_left failed h825
  have failed := Or.resolve_left failed h827
  have failed := Or.resolve_left failed h1154
  have failed := Or.resolve_left failed h1155
  have failed := Or.resolve_left failed h1163
  have failed := Or.resolve_left failed h1169
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban3581 ctx.rows)
  have failed := Or.resolve_left failed (ban3582 ctx.rows)
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  exact failed

private def deal137 : Deal := ![{0, 5}, {1, 3, 10}, {6, 7}, {8, 9}]

private def tests137 : List Test :=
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

theorem miss137 (ctx : Setting q) : ¬ hit585 q → ¬ hit588 q → ¬ hit591 q → ¬ hit594 q → ¬ hit1555 q → ¬ hit2536 q → ¬ hit2553 q → ¬ hit3600 q → ¬ hit3613 q → False := by
  intro h585 h588 h591 h594 h1555 h2536 h2553 h3600 h3613
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal137 tests137
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h585
  have failed := Or.resolve_left failed h588
  have failed := Or.resolve_left failed h591
  have failed := Or.resolve_left failed h594
  have failed := Or.resolve_left failed h1555
  have failed := Or.resolve_left failed (ban2532 ctx.rows)
  have failed := Or.resolve_left failed h2536
  have failed := Or.resolve_left failed h2553
  have failed := Or.resolve_left failed (ban3595 ctx.rows)
  have failed := Or.resolve_left failed h3600
  have failed := Or.resolve_left failed h3613
  exact failed

private def deal138 : Deal := ![{0, 7}, {2, 6}, {5, 10}, {8, 9}]

private def tests138 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7})]

theorem miss138 (ctx : Setting q) : ¬ hit623 q → ¬ hit2099 q → ¬ hit3471 q → False := by
  intro h623 h2099 h3471
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal138 tests138
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h2099
  have failed := Or.resolve_left failed h3471
  exact failed

private def deal139 : Deal := ![{0, 7}, {1, 9}, {4, 8}, {6, 10}]

private def tests139 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss139 (ctx : Setting q) : ¬ hit623 q → ¬ hit1501 q → ¬ hit2370 q → False := by
  intro h623 h1501 h2370
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal139 tests139
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h2370
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal140 : Deal := ![{5, 8}, {3, 4, 7}, {0, 1, 10}, {6, 9}]

private def tests140 : List Test :=
  [(0, {4, 7}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {0, 1, 2}),
    (0, {1, 10}),
    (0, {3, 4}),
    (0, {3, 7}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {1, 10}),
    (1, {3, 4, 5}),
    (2, {4, 7}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 7}),
    (3, {8, 9}),
    (3, {4, 7}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1, 10}),
    (3, {3, 4}),
    (3, {3, 7})]

theorem miss140 (ctx : Setting q) : ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit2701 q → ¬ hit2708 q → ¬ hit3926 q → ¬ hit3954 q → False := by
  intro h961 h962 h963 h964 h965 h966 h967 h1904 h1905 h1906 h1907 h2701 h2708 h3926 h3954
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal140 tests140
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h961
  have failed := Or.resolve_left failed h962
  have failed := Or.resolve_left failed h963
  have failed := Or.resolve_left failed h964
  have failed := Or.resolve_left failed h965
  have failed := Or.resolve_left failed h966
  have failed := Or.resolve_left failed h967
  have failed := Or.resolve_left failed h1904
  have failed := Or.resolve_left failed h1905
  have failed := Or.resolve_left failed h1906
  have failed := Or.resolve_left failed h1907
  have failed := Or.resolve_left failed h2701
  have failed := Or.resolve_left failed (ban2703 ctx.rows)
  have failed := Or.resolve_left failed (ban2705 ctx.rows)
  have failed := Or.resolve_left failed h2708
  have failed := Or.resolve_left failed (ban3917 ctx.rows)
  have failed := Or.resolve_left failed h3926
  have failed := Or.resolve_left failed (ban3928 ctx.rows)
  have failed := Or.resolve_left failed (ban3929 ctx.rows)
  have failed := Or.resolve_left failed (ban3939 ctx.rows)
  have failed := Or.resolve_left failed (ban3951 ctx.rows)
  have failed := Or.resolve_left failed h3954
  exact failed

private def deal141 : Deal := ![{0, 9}, {2, 8}, {6, 7}, {3, 4, 5}]

private def tests141 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {4, 5}),
    (1, {3, 4}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9})]

theorem miss141 (ctx : Setting q) : ¬ hit255 q → ¬ hit261 q → ¬ hit291 q → ¬ hit292 q → ¬ hit2018 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit4356 q → False := by
  intro h255 h261 h291 h292 h2018 h2025 h2026 h2027 h4356
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal141 tests141
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h291
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h2018
  have failed := Or.resolve_left failed h2025
  have failed := Or.resolve_left failed h2026
  have failed := Or.resolve_left failed h2027
  have failed := Or.resolve_left failed (ban2518 ctx.rows)
  have failed := Or.resolve_left failed (ban2554 ctx.rows)
  have failed := Or.resolve_left failed (ban2555 ctx.rows)
  have failed := Or.resolve_left failed h4356
  exact failed

private def deal142 : Deal := ![{0, 7}, {1, 9}, {5, 8}, {6, 10}]

private def tests142 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss142 (ctx : Setting q) : ¬ hit623 q → ¬ hit1501 q → ¬ hit3470 q → False := by
  intro h623 h1501 h3470
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal142 tests142
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h623
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h3470
  have failed := Or.resolve_left failed (ban3982 ctx.rows)
  exact failed

private def deal143 : Deal := ![{0, 4}, {1, 9}, {6, 7}, {3, 8}]

private def tests143 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (3, {8, 9})]

theorem miss143 (ctx : Setting q) : ¬ hit322 q → ¬ hit1501 q → ¬ hit4253 q → False := by
  intro h322 h1501 h4253
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal143 tests143
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed h1501
  have failed := Or.resolve_left failed h4253
  exact failed

end Submission.Eleven.Solo.NorthFastB

