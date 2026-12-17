import Submission.Eleven.Outer.Setting

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Outer

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal120 : Deal := ![{4, 10}, {8, 9}, {6, 7}, {0, 2, 3, 5}]

private def tests120 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 5}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {0, 3, 5}),
    (1, {0, 2, 3}),
    (1, {0, 2, 5}),
    (1, {2, 3, 5}),
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {2, 3, 5}),
    (3, {8, 9})]

theorem miss120 (ctx : Setting q) : ¬ hit13 q → ¬ hit17 q → ¬ hit1255 q → ¬ hit1260 q → ¬ hit1977 q → False := by
  intro h13 h17 h1255 h1260 h1977
  have failed := ctx.fail (.lead 3 {0}) (.inl rfl) deal120 tests120
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban1 ctx.rows)
  have failed := Or.resolve_left failed (ban2 ctx.rows)
  have failed := Or.resolve_left failed (ban3 ctx.rows)
  have failed := Or.resolve_left failed (ban4 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban32 ctx.rows)
  have failed := Or.resolve_left failed (ban39 ctx.rows)
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed (ban51 ctx.rows)
  have failed := Or.resolve_left failed (ban54 ctx.rows)
  have failed := Or.resolve_left failed (ban664 ctx.rows)
  have failed := Or.resolve_left failed (ban676 ctx.rows)
  have failed := Or.resolve_left failed (ban678 ctx.rows)
  have failed := Or.resolve_left failed (ban680 ctx.rows)
  have failed := Or.resolve_left failed (ban700 ctx.rows)
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed h1977
  exact failed

private def deal121 : Deal := ![{4, 10}, {0, 2, 3, 5}, {6, 7}, {8, 9}]

private def tests121 : List Test :=
  [(0, {0, 1, 2, 3}),
    (0, {0, 3, 5}),
    (0, {0, 2, 3}),
    (0, {0, 2, 5}),
    (0, {2, 3, 5}),
    (1, {4, 5}),
    (2, {0, 3, 5}),
    (2, {0, 2, 3}),
    (2, {0, 2, 5}),
    (2, {2, 3, 5}),
    (3, {0, 3, 5}),
    (3, {0, 2, 3}),
    (3, {0, 2, 5}),
    (3, {2, 3, 5})]

theorem miss121 (ctx : Setting q) : ¬ hit13 q → ¬ hit17 q → ¬ hit861 q → ¬ hit1255 q → ¬ hit1260 q → False := by
  intro h13 h17 h861 h1255 h1260
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inr (.inl rfl))) deal121 tests121
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban9 ctx.rows)
  have failed := Or.resolve_left failed h13
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed h17
  have failed := Or.resolve_left failed (ban46 ctx.rows)
  have failed := Or.resolve_left failed h861
  have failed := Or.resolve_left failed h1255
  have failed := Or.resolve_left failed (ban1258 ctx.rows)
  have failed := Or.resolve_left failed h1260
  have failed := Or.resolve_left failed (ban1305 ctx.rows)
  have failed := Or.resolve_left failed (ban1673 ctx.rows)
  have failed := Or.resolve_left failed (ban1674 ctx.rows)
  have failed := Or.resolve_left failed (ban1676 ctx.rows)
  have failed := Or.resolve_left failed (ban1688 ctx.rows)
  exact failed

private def deal122 : Deal := ![{1, 2, 3, 8}, {4, 9}, {6, 7}, {0, 10}]

private def tests122 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {2, 3, 8}),
    (2, {1, 3, 8}),
    (2, {1, 2, 8}),
    (2, {1, 2, 3}),
    (2, {2, 3, 8}),
    (3, {8, 9}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {2, 3, 8})]

theorem miss122 (ctx : Setting q) : ¬ hit555 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit561 q → ¬ hit753 q → ¬ hit756 q → ¬ hit764 q → ¬ hit1270 q → ¬ hit1276 q → ¬ hit1301 q → False := by
  intro h555 h557 h558 h559 h561 h753 h756 h764 h1270 h1276 h1301
  have failed := ctx.fail (.lead 3 {0}) (.inl rfl) deal122 tests122
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h555
  have failed := Or.resolve_left failed (ban556 ctx.rows)
  have failed := Or.resolve_left failed h557
  have failed := Or.resolve_left failed h558
  have failed := Or.resolve_left failed h559
  have failed := Or.resolve_left failed (ban560 ctx.rows)
  have failed := Or.resolve_left failed h561
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h1270
  have failed := Or.resolve_left failed h1276
  have failed := Or.resolve_left failed (ban1280 ctx.rows)
  have failed := Or.resolve_left failed h1301
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  exact failed

private def deal123 : Deal := ![{6}, {4, 9}, {1, 2, 3, 8}, {0, 10}]

private def tests123 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3, 8}),
    (0, {1, 2, 8}),
    (0, {1, 2, 3}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 8}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {1, 3, 8}),
    (1, {1, 2, 8}),
    (1, {1, 2, 3}),
    (1, {2, 3, 8}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 3, 8}),
    (3, {1, 2, 8}),
    (3, {1, 2, 3}),
    (3, {2, 3, 8})]

theorem miss123 (ctx : Setting q) : ¬ hit130 q → ¬ hit135 q → ¬ hit152 q → ¬ hit753 q → ¬ hit756 q → ¬ hit764 q → ¬ hit1437 q → False := by
  intro h130 h135 h152 h753 h756 h764 h1437
  have failed := ctx.fail (.lead 3 {0}) (.inl rfl) deal123 tests123
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h135
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban744 ctx.rows)
  have failed := Or.resolve_left failed h753
  have failed := Or.resolve_left failed h756
  have failed := Or.resolve_left failed (ban757 ctx.rows)
  have failed := Or.resolve_left failed h764
  have failed := Or.resolve_left failed h1437
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1801 ctx.rows)
  have failed := Or.resolve_left failed (ban1809 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1838 ctx.rows)
  exact failed

private def deal124 : Deal := ![{6}, {4, 8}, {2, 5, 9}, {0, 10}]

private def tests124 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 9}),
    (0, {2, 5}),
    (0, {5}),
    (0, {5, 9}),
    (0, {7}),
    (1, {4, 5}),
    (1, {2, 9}),
    (1, {2, 5}),
    (1, {5, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {2, 9}),
    (3, {2, 5}),
    (3, {5, 9})]

theorem miss124 (ctx : Setting q) : ¬ hit732 q → ¬ hit1582 q → False := by
  intro h732 h1582
  have failed := ctx.fail (.lead 3 {0}) (.inl rfl) deal124 tests124
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed (ban161 ctx.rows)
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban166 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h732
  have failed := Or.resolve_left failed (ban737 ctx.rows)
  have failed := Or.resolve_left failed (ban739 ctx.rows)
  have failed := Or.resolve_left failed h1582
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1834 ctx.rows)
  have failed := Or.resolve_left failed (ban1845 ctx.rows)
  have failed := Or.resolve_left failed (ban1852 ctx.rows)
  exact failed

private def deal125 : Deal := ![{6}, {4, 8}, {1, 2, 3, 9}, {0, 10}]

private def tests125 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {1, 3, 9}),
    (0, {1, 2, 9}),
    (0, {1, 2, 3}),
    (0, {3}),
    (0, {2}),
    (0, {2, 3, 9}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (1, {1, 3, 9}),
    (1, {1, 2, 9}),
    (1, {1, 2, 3}),
    (1, {2, 3, 9}),
    (2, {6, 7}),
    (3, {8, 9}),
    (3, {1, 3, 9}),
    (3, {1, 2, 9}),
    (3, {1, 2, 3}),
    (3, {2, 3, 9})]

theorem miss125 (ctx : Setting q) : ¬ hit131 q → ¬ hit136 q → ¬ hit153 q → ¬ hit724 q → ¬ hit726 q → ¬ hit733 q → ¬ hit1438 q → False := by
  intro h131 h136 h153 h724 h726 h733 h1438
  have failed := ctx.fail (.lead 3 {0}) (.inl rfl) deal125 tests125
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban108 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed (ban117 ctx.rows)
  have failed := Or.resolve_left failed (ban125 ctx.rows)
  have failed := Or.resolve_left failed h131
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed (ban138 ctx.rows)
  have failed := Or.resolve_left failed (ban139 ctx.rows)
  have failed := Or.resolve_left failed (ban145 ctx.rows)
  have failed := Or.resolve_left failed h153
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed (ban169 ctx.rows)
  have failed := Or.resolve_left failed (ban718 ctx.rows)
  have failed := Or.resolve_left failed h724
  have failed := Or.resolve_left failed h726
  have failed := Or.resolve_left failed (ban727 ctx.rows)
  have failed := Or.resolve_left failed h733
  have failed := Or.resolve_left failed h1438
  have failed := Or.resolve_left failed (ban1789 ctx.rows)
  have failed := Or.resolve_left failed (ban1802 ctx.rows)
  have failed := Or.resolve_left failed (ban1810 ctx.rows)
  have failed := Or.resolve_left failed (ban1813 ctx.rows)
  have failed := Or.resolve_left failed (ban1839 ctx.rows)
  exact failed

end Submission.Eleven.Outer
