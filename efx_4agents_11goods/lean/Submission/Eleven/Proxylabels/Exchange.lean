import Submission.Eleven.Proxylabels.Prices

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.Eleven.Deals

namespace Submission.Eleven.Proxylabels

set_option maxHeartbeats 1500000
set_option maxRecDepth 4096

structure Setting (quotes : Rates) : Prop where
  rows : Prices quotes
  deny : ∀ (offer : Deal) (tests : List Test), (Mode.first 2).legal offer →
    Covers (Mode.first 2) offer tests → Clause quotes offer tests

variable {quotes : Rates}

private theorem amount_d (quotes : Rates) (row : Fin 4) :
    val quotes row {8} = quotes row 8 := by
  rw [val, Finset.sum_singleton]

private theorem amount_de (quotes : Rates) (row : Fin 4) :
    val quotes row {8, 9} = quotes row 8 + (quotes row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_e (quotes : Rates) (row : Fin 4) :
    val quotes row {9} = quotes row 9 := by
  rw [val, Finset.sum_singleton]

private theorem amount_g (quotes : Rates) (row : Fin 4) :
    val quotes row {10} = quotes row 10 := by
  rw [val, Finset.sum_singleton]

private theorem amount_p (quotes : Rates) (row : Fin 4) :
    val quotes row {6} = quotes row 6 := by
  rw [val, Finset.sum_singleton]

private theorem amount_py (quotes : Rates) (row : Fin 4) :
    val quotes row {6, 7} = quotes row 6 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_q (quotes : Rates) (row : Fin 4) :
    val quotes row {0} = quotes row 0 := by
  rw [val, Finset.sum_singleton]

private theorem amount_qg (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 10} = quotes row 0 + (quotes row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_qz (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 1} = quotes row 0 + (quotes row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_qzg (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 1, 10} = quotes row 0 + (quotes row 1 + (quotes row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_u (quotes : Rates) (row : Fin 4) :
    val quotes row {4} = quotes row 4 := by
  rw [val, Finset.sum_singleton]

private theorem amount_up (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 6} = quotes row 4 + (quotes row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_uv (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 5} = quotes row 4 + (quotes row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_uvw (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 5, 3} = quotes row 4 + (quotes row 5 + (quotes row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_uvx (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 5, 2} = quotes row 4 + (quotes row 5 + (quotes row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_uw (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 3} = quotes row 4 + (quotes row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_ux (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 2} = quotes row 4 + (quotes row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_uy (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 7} = quotes row 4 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_v (quotes : Rates) (row : Fin 4) :
    val quotes row {5} = quotes row 5 := by
  rw [val, Finset.sum_singleton]

private theorem amount_vp (quotes : Rates) (row : Fin 4) :
    val quotes row {5, 6} = quotes row 5 + (quotes row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_vw (quotes : Rates) (row : Fin 4) :
    val quotes row {5, 3} = quotes row 5 + (quotes row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_vx (quotes : Rates) (row : Fin 4) :
    val quotes row {5, 2} = quotes row 5 + (quotes row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_vy (quotes : Rates) (row : Fin 4) :
    val quotes row {5, 7} = quotes row 5 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_w (quotes : Rates) (row : Fin 4) :
    val quotes row {3} = quotes row 3 := by
  rw [val, Finset.sum_singleton]

private theorem amount_wp (quotes : Rates) (row : Fin 4) :
    val quotes row {3, 6} = quotes row 3 + (quotes row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_wpy (quotes : Rates) (row : Fin 4) :
    val quotes row {3, 6, 7} = quotes row 3 + (quotes row 6 + (quotes row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_wy (quotes : Rates) (row : Fin 4) :
    val quotes row {3, 7} = quotes row 3 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_x (quotes : Rates) (row : Fin 4) :
    val quotes row {2} = quotes row 2 := by
  rw [val, Finset.sum_singleton]

private theorem amount_xp (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 6} = quotes row 2 + (quotes row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_xpy (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 6, 7} = quotes row 2 + (quotes row 6 + (quotes row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_xw (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 3} = quotes row 2 + (quotes row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_xwp (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 3, 6} = quotes row 2 + (quotes row 3 + (quotes row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_xy (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 7} = quotes row 2 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_y (quotes : Rates) (row : Fin 4) :
    val quotes row {7} = quotes row 7 := by
  rw [val, Finset.sum_singleton]

private theorem amount_z (quotes : Rates) (row : Fin 4) :
    val quotes row {1} = quotes row 1 := by
  rw [val, Finset.sum_singleton]

private theorem amount_zg (quotes : Rates) (row : Fin 4) :
    val quotes row {1, 10} = quotes row 1 + (quotes row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private def dealfirstU : Deal := ![{4, 7}, {5, 6}, {0, 1, 10}, {8, 9}]

private def testsfirstU : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {5}),
    (0, {3}),
    (0, {2}),
    (0, {1}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {4}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (1, {1}),
    (1, {1, 10}),
    (2, {6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {4}),
    (3, {5}),
    (3, {3}),
    (3, {2}),
    (3, {7}),
    (3, {1}),
    (3, {1, 10})]

private def dealfirstV : Deal := ![{5, 7}, {4, 6}, {0, 1, 10}, {8, 9}]

private def testsfirstV : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {4}),
    (0, {3}),
    (0, {2}),
    (0, {1}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {5}),
    (1, {3}),
    (1, {2}),
    (1, {7}),
    (1, {1}),
    (1, {1, 10}),
    (2, {6, 7}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {4}),
    (3, {5}),
    (3, {3}),
    (3, {2}),
    (3, {7}),
    (3, {1}),
    (3, {1, 10})]

private def dealsecondQ : Deal := ![{8, 9}, {4, 5}, {3, 6, 7}, {0, 10}]

private def testssecondQ : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4}),
    (0, {5}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {7}),
    (0, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {7}),
    (1, {1}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {7}),
    (3, {1})]

private def dealsecondZ : Deal := ![{8, 9}, {4, 5}, {3, 6, 7}, {1, 10}]

private def testssecondZ : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4}),
    (0, {5}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {7}),
    (0, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {7}),
    (1, {1}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {4}),
    (3, {5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {7})]

private def dealthird : Deal := ![{8, 9}, {2, 3, 6}, {0, 1, 10}, {4, 5}]

private def teststhird : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {4}),
    (0, {5}),
    (0, {3}),
    (0, {3, 6}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 3}),
    (0, {7}),
    (0, {1}),
    (0, {1, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 10}),
    (1, {0, 1}),
    (1, {4}),
    (1, {5}),
    (1, {7}),
    (1, {1}),
    (1, {1, 10}),
    (2, {6, 7}),
    (2, {3, 6}),
    (2, {2, 6}),
    (2, {2, 3}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {3}),
    (3, {3, 6}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 3}),
    (3, {7}),
    (3, {1}),
    (3, {1, 10})]

private def deallastXQ : Deal := ![{8, 9}, {4, 5, 2}, {3, 6, 7}, {0, 10}]

private def testslastXQ : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 2}),
    (0, {5}),
    (0, {5, 2}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {7}),
    (0, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {7}),
    (1, {1}),
    (2, {4, 5}),
    (2, {4, 2}),
    (2, {5, 2}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {6, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 2}),
    (3, {5}),
    (3, {5, 2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {7}),
    (3, {1})]

private def deallastWQ : Deal := ![{8, 9}, {4, 5, 3}, {2, 6, 7}, {0, 10}]

private def testslastWQ : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 3}),
    (0, {5}),
    (0, {5, 3}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (0, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {7}),
    (1, {1}),
    (2, {4, 5}),
    (2, {4, 3}),
    (2, {5, 3}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {6, 7}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 3}),
    (3, {5}),
    (3, {5, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {7}),
    (3, {1})]

private def deallastXZ : Deal := ![{8, 9}, {4, 5, 2}, {3, 6, 7}, {1, 10}]

private def testslastXZ : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 2}),
    (0, {5}),
    (0, {5, 2}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {7}),
    (0, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {7}),
    (1, {1}),
    (2, {4, 5}),
    (2, {4, 2}),
    (2, {5, 2}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 2}),
    (3, {5}),
    (3, {5, 2}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {2}),
    (3, {7})]

private def deallastWZ : Deal := ![{8, 9}, {4, 5, 3}, {2, 6, 7}, {1, 10}]

private def testslastWZ : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {4}),
    (0, {4, 5}),
    (0, {4, 3}),
    (0, {5}),
    (0, {5, 3}),
    (0, {3}),
    (0, {2}),
    (0, {2, 6}),
    (0, {2, 7}),
    (0, {7}),
    (0, {1}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {2}),
    (1, {2, 6}),
    (1, {2, 7}),
    (1, {7}),
    (1, {1}),
    (2, {4, 5}),
    (2, {4, 3}),
    (2, {5, 3}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {6, 7}),
    (3, {0}),
    (3, {4}),
    (3, {4, 5}),
    (3, {4, 3}),
    (3, {5}),
    (3, {5, 3}),
    (3, {3}),
    (3, {2}),
    (3, {2, 6}),
    (3, {2, 7}),
    (3, {7})]

private theorem firstU (ctx : Setting quotes)
    (extra0 : quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))) ≤ quotes 0 4 + (quotes 0 7)) : False := by
  have reject := ctx.deny dealfirstU testsfirstU (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {8} ≤ val quotes 0 {4, 7} := by
    rw [amount_d, amount_uy]
    linarith only [ctx.rows.C_yd, ctx.rows.nonneg 0 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {9} ≤ val quotes 0 {4, 7} := by
    rw [amount_e, amount_uy]
    linarith only [ctx.rows.C_ye, ctx.rows.nonneg 0 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {10} ≤ val quotes 0 {4, 7} := by
    rw [amount_g, amount_uy]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {6} ≤ val quotes 0 {4, 7} := by
    rw [amount_p, amount_uy]
    linarith only [ctx.rows.C_py, ctx.rows.nonneg 0 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {0} ≤ val quotes 0 {4, 7} := by
    rw [amount_q, amount_uy]
    linarith only [ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {0, 10} ≤ val quotes 0 {4, 7} := by
    rw [amount_qg, amount_uy]
    linarith only [ctx.rows.C_gqz, ctx.rows.nonneg 0 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {0, 1} ≤ val quotes 0 {4, 7} := by
    rw [amount_qz, amount_uy]
    linarith only [ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {5} ≤ val quotes 0 {4, 7} := by
    rw [amount_v, amount_uy]
    linarith only [ctx.rows.C_uv, ctx.rows.nonneg 0 4, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {3} ≤ val quotes 0 {4, 7} := by
    rw [amount_w, amount_uy]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {2} ≤ val quotes 0 {4, 7} := by
    rw [amount_x, amount_uy]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {1} ≤ val quotes 0 {4, 7} := by
    rw [amount_z, amount_uy]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {1, 10} ≤ val quotes 0 {4, 7} := by
    rw [amount_zg, amount_uy]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.C_yq, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 1 {8} ≤ val quotes 1 {5, 6} := by
    rw [amount_d, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.capA 8]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 1 {9} ≤ val quotes 1 {5, 6} := by
    rw [amount_e, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.capA 9]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 1 {10} ≤ val quotes 1 {5, 6} := by
    rw [amount_g, amount_vp]
    linarith only [ctx.rows.A_gv, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {0} ≤ val quotes 1 {5, 6} := by
    rw [amount_q, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.capA 4, ctx.rows.nonneg 1 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {0, 10} ≤ val quotes 1 {5, 6} := by
    rw [amount_qg, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.A_gv, ctx.rows.nonneg 1 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {0, 1} ≤ val quotes 1 {5, 6} := by
    rw [amount_qz, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.capA 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {4} ≤ val quotes 1 {5, 6} := by
    rw [amount_u, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.capA 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {3} ≤ val quotes 1 {5, 6} := by
    rw [amount_w, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.capA 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {2} ≤ val quotes 1 {5, 6} := by
    rw [amount_x, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.capA 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {7} ≤ val quotes 1 {5, 6} := by
    rw [amount_y, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.A_py, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {1} ≤ val quotes 1 {5, 6} := by
    rw [amount_z, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.capA 4, ctx.rows.nonneg 1 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {1, 10} ≤ val quotes 1 {5, 6} := by
    rw [amount_zg, amount_vp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.A_gv, ctx.rows.nonneg 1 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 2 {6, 7} ≤ val quotes 2 {0, 1, 10} := by
    rw [amount_py, amount_qzg]
    linarith only [ctx.rows.B_gqz]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 3 {10} ≤ val quotes 3 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.capD 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 3 {6} ≤ val quotes 3 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.capD 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 3 {0} ≤ val quotes 3 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.capD 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 3 {0, 10} ≤ val quotes 3 {8, 9} := by
    rw [amount_qg, amount_de]
    linarith only [ctx.rows.D_gqz, ctx.rows.nonneg 3 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {0, 1} ≤ val quotes 3 {8, 9} := by
    rw [amount_qz, amount_de]
    linarith only [ctx.rows.D_gqz, ctx.rows.nonneg 3 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {4} ≤ val quotes 3 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.capD 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {5} ≤ val quotes 3 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.capD 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {3} ≤ val quotes 3 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.capD 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {2} ≤ val quotes 3 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.capD 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {7} ≤ val quotes 3 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.capD 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {1} ≤ val quotes 3 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.capD 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {1, 10} ≤ val quotes 3 {8, 9} := by
    rw [amount_zg, amount_de]
    linarith only [ctx.rows.D_gqz, ctx.rows.nonneg 3 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  exact reject

private theorem firstV (ctx : Setting quotes)
    (extra0 : quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))) ≤ quotes 0 5 + (quotes 0 7)) : False := by
  have reject := ctx.deny dealfirstV testsfirstV (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {8} ≤ val quotes 0 {5, 7} := by
    rw [amount_d, amount_vy]
    linarith only [ctx.rows.C_yd, ctx.rows.nonneg 0 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {9} ≤ val quotes 0 {5, 7} := by
    rw [amount_e, amount_vy]
    linarith only [ctx.rows.C_ye, ctx.rows.nonneg 0 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {10} ≤ val quotes 0 {5, 7} := by
    rw [amount_g, amount_vy]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {6} ≤ val quotes 0 {5, 7} := by
    rw [amount_p, amount_vy]
    linarith only [ctx.rows.C_py, ctx.rows.nonneg 0 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {0} ≤ val quotes 0 {5, 7} := by
    rw [amount_q, amount_vy]
    linarith only [ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {0, 10} ≤ val quotes 0 {5, 7} := by
    rw [amount_qg, amount_vy]
    linarith only [ctx.rows.C_gqz, ctx.rows.nonneg 0 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {0, 1} ≤ val quotes 0 {5, 7} := by
    rw [amount_qz, amount_vy]
    linarith only [ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {4} ≤ val quotes 0 {5, 7} := by
    rw [amount_u, amount_vy]
    linarith only [ctx.rows.C_uv, ctx.rows.nonneg 0 5, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {3} ≤ val quotes 0 {5, 7} := by
    rw [amount_w, amount_vy]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {2} ≤ val quotes 0 {5, 7} := by
    rw [amount_x, amount_vy]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {1} ≤ val quotes 0 {5, 7} := by
    rw [amount_z, amount_vy]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {1, 10} ≤ val quotes 0 {5, 7} := by
    rw [amount_zg, amount_vy]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.C_yq, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 1 {8} ≤ val quotes 1 {4, 6} := by
    rw [amount_d, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.capA 8]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 1 {9} ≤ val quotes 1 {4, 6} := by
    rw [amount_e, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.capA 9]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 1 {10} ≤ val quotes 1 {4, 6} := by
    rw [amount_g, amount_up]
    linarith only [ctx.rows.A_gu, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {0} ≤ val quotes 1 {4, 6} := by
    rw [amount_q, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {0, 10} ≤ val quotes 1 {4, 6} := by
    rw [amount_qg, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.A_gu, ctx.rows.nonneg 1 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {0, 1} ≤ val quotes 1 {4, 6} := by
    rw [amount_qz, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.nonneg 1 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {5} ≤ val quotes 1 {4, 6} := by
    rw [amount_v, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.nonneg 1 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {3} ≤ val quotes 1 {4, 6} := by
    rw [amount_w, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.capA 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {2} ≤ val quotes 1 {4, 6} := by
    rw [amount_x, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.capA 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {7} ≤ val quotes 1 {4, 6} := by
    rw [amount_y, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_py, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {1} ≤ val quotes 1 {4, 6} := by
    rw [amount_z, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {1, 10} ≤ val quotes 1 {4, 6} := by
    rw [amount_zg, amount_up]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.A_gu, ctx.rows.nonneg 1 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 2 {6, 7} ≤ val quotes 2 {0, 1, 10} := by
    rw [amount_py, amount_qzg]
    linarith only [ctx.rows.B_gqz]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 3 {10} ≤ val quotes 3 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.capD 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 3 {6} ≤ val quotes 3 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.capD 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 3 {0} ≤ val quotes 3 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.capD 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 3 {0, 10} ≤ val quotes 3 {8, 9} := by
    rw [amount_qg, amount_de]
    linarith only [ctx.rows.D_gqz, ctx.rows.nonneg 3 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {0, 1} ≤ val quotes 3 {8, 9} := by
    rw [amount_qz, amount_de]
    linarith only [ctx.rows.D_gqz, ctx.rows.nonneg 3 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {4} ≤ val quotes 3 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.capD 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {5} ≤ val quotes 3 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.capD 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {3} ≤ val quotes 3 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.capD 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {2} ≤ val quotes 3 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.capD 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {7} ≤ val quotes 3 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.capD 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {1} ≤ val quotes 3 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.capD 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {1, 10} ≤ val quotes 3 {8, 9} := by
    rw [amount_zg, amount_de]
    linarith only [ctx.rows.D_gqz, ctx.rows.nonneg 3 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  exact reject

private theorem secondQ (ctx : Setting quotes)
    (extra0 : max (quotes 3 0) (quotes 3 1) ≤ quotes 3 0)
    (extra1 : quotes 1 3 + (quotes 1 6) ≤ quotes 1 4 + (quotes 1 5)) : False := by
  have reject := ctx.deny dealsecondQ testssecondQ (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {6, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_py, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {3, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_wp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {3, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_wy, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yd, ctx.rows.C_ye, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {2} ≤ val quotes 0 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {1} ≤ val quotes 0 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 1 {8} ≤ val quotes 1 {4, 5} := by
    rw [amount_d, amount_uv]
    linarith only [ctx.rows.capA 8]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 1 {9} ≤ val quotes 1 {4, 5} := by
    rw [amount_e, amount_uv]
    linarith only [ctx.rows.capA 9]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 1 {10} ≤ val quotes 1 {4, 5} := by
    rw [amount_g, amount_uv]
    linarith only [ctx.rows.capA 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {6} ≤ val quotes 1 {4, 5} := by
    rw [amount_p, amount_uv]
    linarith only [ctx.rows.capA 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {6, 7} ≤ val quotes 1 {4, 5} := by
    rw [amount_py, amount_uv]
    linarith only [ctx.rows.A_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {0} ≤ val quotes 1 {4, 5} := by
    rw [amount_q, amount_uv]
    linarith only [ctx.rows.capA 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {3} ≤ val quotes 1 {4, 5} := by
    rw [amount_w, amount_uv]
    linarith only [ctx.rows.capA 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {3, 6} ≤ val quotes 1 {4, 5} := by
    rw [amount_wp, amount_uv]
    linarith only [extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {3, 7} ≤ val quotes 1 {4, 5} := by
    rw [amount_wy, amount_uv]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {2} ≤ val quotes 1 {4, 5} := by
    rw [amount_x, amount_uv]
    linarith only [ctx.rows.capA 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {7} ≤ val quotes 1 {4, 5} := by
    rw [amount_y, amount_uv]
    linarith only [ctx.rows.capA 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {1} ≤ val quotes 1 {4, 5} := by
    rw [amount_z, amount_uv]
    linarith only [ctx.rows.capA 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 3 {8} ≤ val quotes 3 {0, 10} := by
    rw [amount_d, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 3 {9} ≤ val quotes 3 {0, 10} := by
    rw [amount_e, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 3 {6} ≤ val quotes 3 {0, 10} := by
    rw [amount_p, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 3 {6, 7} ≤ val quotes 3 {0, 10} := by
    rw [amount_py, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 3 {4} ≤ val quotes 3 {0, 10} := by
    rw [amount_u, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {5} ≤ val quotes 3 {0, 10} := by
    rw [amount_v, amount_qg]
    linarith only [ctx.rows.D_gu, ctx.rows.D_uv, ctx.rows.nonneg 3 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {3} ≤ val quotes 3 {0, 10} := by
    rw [amount_w, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_gu, ctx.rows.capD 3, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {3, 6} ≤ val quotes 3 {0, 10} := by
    rw [amount_wp, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {3, 7} ≤ val quotes 3 {0, 10} := by
    rw [amount_wy, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqz, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {2} ≤ val quotes 3 {0, 10} := by
    rw [amount_x, amount_qg]
    linarith only [ctx.rows.D_X, ctx.rows.D_gu, ctx.rows.capD 2, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {7} ≤ val quotes 3 {0, 10} := by
    rw [amount_y, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gu, ctx.rows.capD 7, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {1} ≤ val quotes 3 {0, 10} := by
    rw [amount_z, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 0, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  exact reject

private theorem secondZ (ctx : Setting quotes)
    (extra0 : max (quotes 3 0) (quotes 3 1) ≤ quotes 3 1)
    (extra1 : quotes 1 3 + (quotes 1 6) ≤ quotes 1 4 + (quotes 1 5)) : False := by
  have reject := ctx.deny dealsecondZ testssecondZ (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {6, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_py, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {3, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_wp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {3, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_wy, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yd, ctx.rows.C_ye, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {2} ≤ val quotes 0 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {1} ≤ val quotes 0 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 1 {8} ≤ val quotes 1 {4, 5} := by
    rw [amount_d, amount_uv]
    linarith only [ctx.rows.capA 8]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 1 {9} ≤ val quotes 1 {4, 5} := by
    rw [amount_e, amount_uv]
    linarith only [ctx.rows.capA 9]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 1 {10} ≤ val quotes 1 {4, 5} := by
    rw [amount_g, amount_uv]
    linarith only [ctx.rows.capA 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {6} ≤ val quotes 1 {4, 5} := by
    rw [amount_p, amount_uv]
    linarith only [ctx.rows.capA 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {6, 7} ≤ val quotes 1 {4, 5} := by
    rw [amount_py, amount_uv]
    linarith only [ctx.rows.A_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {0} ≤ val quotes 1 {4, 5} := by
    rw [amount_q, amount_uv]
    linarith only [ctx.rows.capA 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {3} ≤ val quotes 1 {4, 5} := by
    rw [amount_w, amount_uv]
    linarith only [ctx.rows.capA 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {3, 6} ≤ val quotes 1 {4, 5} := by
    rw [amount_wp, amount_uv]
    linarith only [extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {3, 7} ≤ val quotes 1 {4, 5} := by
    rw [amount_wy, amount_uv]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {2} ≤ val quotes 1 {4, 5} := by
    rw [amount_x, amount_uv]
    linarith only [ctx.rows.capA 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {7} ≤ val quotes 1 {4, 5} := by
    rw [amount_y, amount_uv]
    linarith only [ctx.rows.capA 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {1} ≤ val quotes 1 {4, 5} := by
    rw [amount_z, amount_uv]
    linarith only [ctx.rows.capA 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 3 {8} ≤ val quotes 3 {1, 10} := by
    rw [amount_d, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 3 {9} ≤ val quotes 3 {1, 10} := by
    rw [amount_e, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 3 {6} ≤ val quotes 3 {1, 10} := by
    rw [amount_p, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 3 {6, 7} ≤ val quotes 3 {1, 10} := by
    rw [amount_py, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 3 {0} ≤ val quotes 3 {1, 10} := by
    rw [amount_q, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 1, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {4} ≤ val quotes 3 {1, 10} := by
    rw [amount_u, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {5} ≤ val quotes 3 {1, 10} := by
    rw [amount_v, amount_zg]
    linarith only [ctx.rows.D_gu, ctx.rows.D_uv, ctx.rows.nonneg 3 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {3} ≤ val quotes 3 {1, 10} := by
    rw [amount_w, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_gu, ctx.rows.capD 3, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {3, 6} ≤ val quotes 3 {1, 10} := by
    rw [amount_wp, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {3, 7} ≤ val quotes 3 {1, 10} := by
    rw [amount_wy, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqz, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {2} ≤ val quotes 3 {1, 10} := by
    rw [amount_x, amount_zg]
    linarith only [ctx.rows.D_X, ctx.rows.D_gu, ctx.rows.capD 2, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {7} ≤ val quotes 3 {1, 10} := by
    rw [amount_y, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gu, ctx.rows.capD 7, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  exact reject

private theorem third (ctx : Setting quotes)
    (extra0 : quotes 1 4 + (quotes 1 5) ≤ quotes 1 3 + (quotes 1 6))
    (extra1 : quotes 3 10 + (max (quotes 3 0) (quotes 3 1)) ≤ quotes 3 4 + (quotes 3 5)) : False := by
  have reject := ctx.deny dealthird teststhird (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_qg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {0, 1} ≤ val quotes 0 {8, 9} := by
    rw [amount_qz, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {3, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_wp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {2} ≤ val quotes 0 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {2, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_xp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {2, 3} ≤ val quotes 0 {8, 9} := by
    rw [amount_xw, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 0 {1} ≤ val quotes 0 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 0 {1, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_zg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {8} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_d, amount_xwp]
    linarith only [ctx.rows.capA 8, ctx.rows.nonneg 1 2, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {9} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_e, amount_xwp]
    linarith only [ctx.rows.capA 9, ctx.rows.nonneg 1 2, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {10} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_g, amount_xwp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {0} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_q, amount_xwp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {0, 10} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_qg, amount_xwp]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 2, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {0, 1} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_qz, amount_xwp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {4} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_u, amount_xwp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {5} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_v, amount_xwp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {7} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_y, amount_xwp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 1 {1} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_z, amount_xwp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqz, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 1 {1, 10} ≤ val quotes 1 {2, 3, 6} := by
    rw [amount_zg, amount_xwp]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 2, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 2 {6, 7} ≤ val quotes 2 {0, 1, 10} := by
    rw [amount_py, amount_qzg]
    linarith only [ctx.rows.B_gqz]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 2 {3, 6} ≤ val quotes 2 {0, 1, 10} := by
    rw [amount_wp, amount_qzg]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gy, ctx.rows.B_qzxw, ctx.rows.nonneg 2 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 2 {2, 6} ≤ val quotes 2 {0, 1, 10} := by
    rw [amount_xp, amount_qzg]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gy, ctx.rows.B_qzxw, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 2 {2, 3} ≤ val quotes 2 {0, 1, 10} := by
    rw [amount_xw, amount_qzg]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_qzxw, ctx.rows.nonneg 2 0, ctx.rows.nonneg 2 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {8} ≤ val quotes 3 {4, 5} := by
    rw [amount_d, amount_uv]
    linarith only [ctx.rows.D_d, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {9} ≤ val quotes 3 {4, 5} := by
    rw [amount_e, amount_uv]
    linarith only [ctx.rows.D_e, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {10} ≤ val quotes 3 {4, 5} := by
    rw [amount_g, amount_uv]
    linarith only [ctx.rows.D_g, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {6} ≤ val quotes 3 {4, 5} := by
    rw [amount_p, amount_uv]
    linarith only [ctx.rows.D_p, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {0} ≤ val quotes 3 {4, 5} := by
    rw [amount_q, amount_uv]
    linarith only [ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 1, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {0, 10} ≤ val quotes 3 {4, 5} := by
    rw [amount_qg, amount_uv]
    linarith only [extra1, le_max_left (quotes 3 0) (quotes 3 1)]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {0, 1} ≤ val quotes 3 {4, 5} := by
    rw [amount_qz, amount_uv]
    linarith only [ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  have bound37 : val quotes 3 {3} ≤ val quotes 3 {4, 5} := by
    rw [amount_w, amount_uv]
    linarith only [ctx.rows.D_W, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.capD 3, ctx.rows.nonneg 3 5, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound37)
  have bound38 : val quotes 3 {3, 6} ≤ val quotes 3 {4, 5} := by
    rw [amount_wp, amount_uv]
    linarith only [ctx.rows.D_W, ctx.rows.D_p, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound38)
  have bound39 : val quotes 3 {2} ≤ val quotes 3 {4, 5} := by
    rw [amount_x, amount_uv]
    linarith only [ctx.rows.D_X, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.capD 2, ctx.rows.nonneg 3 5, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound39)
  have bound40 : val quotes 3 {2, 6} ≤ val quotes 3 {4, 5} := by
    rw [amount_xp, amount_uv]
    linarith only [ctx.rows.D_X, ctx.rows.D_p, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound40)
  have bound41 : val quotes 3 {2, 3} ≤ val quotes 3 {4, 5} := by
    rw [amount_xw, amount_uv]
    linarith only [ctx.rows.D_W, ctx.rows.D_X, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_uv, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound41)
  have bound42 : val quotes 3 {7} ≤ val quotes 3 {4, 5} := by
    rw [amount_y, amount_uv]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.capD 7, ctx.rows.nonneg 3 5, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound42)
  have bound43 : val quotes 3 {1} ≤ val quotes 3 {4, 5} := by
    rw [amount_z, amount_uv]
    linarith only [ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 0, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound43)
  have bound44 : val quotes 3 {1, 10} ≤ val quotes 3 {4, 5} := by
    rw [amount_zg, amount_uv]
    linarith only [extra1, le_max_right (quotes 3 0) (quotes 3 1)]
  have reject := Or.resolve_left reject (not_lt_of_ge bound44)
  exact reject

private theorem lastXQ (ctx : Setting quotes)
    (extra0 : max (quotes 3 0) (quotes 3 1) ≤ quotes 3 0)
    (extra1 : quotes 3 4 + (quotes 3 5) ≤ quotes 3 10 + (max (quotes 3 0) (quotes 3 1)))
    (extra2 : quotes 0 4 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra3 : quotes 0 5 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra4 : quotes 1 3 ≤ quotes 1 2) : False := by
  have reject := ctx.deny deallastXQ testslastXQ (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {6, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_py, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {4, 5} ≤ val quotes 0 {8, 9} := by
    rw [amount_uv, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {4, 2} ≤ val quotes 0 {8, 9} := by
    rw [amount_ux, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3, extra2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {5, 2} ≤ val quotes 0 {8, 9} := by
    rw [amount_vx, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3, extra3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {3, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_wp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {3, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_wy, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yd, ctx.rows.C_ye, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 0 {2} ≤ val quotes 0 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 0 {1} ≤ val quotes 0 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {8} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_d, amount_uvx]
    linarith only [ctx.rows.capA 8, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {9} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_e, amount_uvx]
    linarith only [ctx.rows.capA 9, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {10} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_g, amount_uvx]
    linarith only [ctx.rows.A_gu, ctx.rows.capA 4, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {6} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_p, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {6, 7} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_py, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {0} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_q, amount_uvx]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {3} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_w, amount_uvx]
    linarith only [ctx.rows.capA 3, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {3, 6} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_wp, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 7, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {3, 7} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_wy, amount_uvx]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, ctx.rows.capA 3, ctx.rows.nonneg 1 2, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 1 {7} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_y, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 1 {1} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_z, amount_uvx]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 2 {4, 5} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_uv, amount_wpy]
    linarith only [ctx.rows.B_uv, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 2 {4, 2} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_ux, amount_wpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gu, ctx.rows.B_qzxw, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 2 {5, 2} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_vx, amount_wpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gv, ctx.rows.B_qzxw, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {8} ≤ val quotes 3 {0, 10} := by
    rw [amount_d, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {9} ≤ val quotes 3 {0, 10} := by
    rw [amount_e, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {6} ≤ val quotes 3 {0, 10} := by
    rw [amount_p, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {6, 7} ≤ val quotes 3 {0, 10} := by
    rw [amount_py, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {4} ≤ val quotes 3 {0, 10} := by
    rw [amount_u, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {4, 5} ≤ val quotes 3 {0, 10} := by
    rw [amount_uv, amount_qg]
    linarith only [extra0, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {4, 2} ≤ val quotes 3 {0, 10} := by
    rw [amount_ux, amount_qg]
    linarith only [ctx.rows.D_X, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {5} ≤ val quotes 3 {0, 10} := by
    rw [amount_v, amount_qg]
    linarith only [ctx.rows.D_gu, ctx.rows.D_uv, ctx.rows.nonneg 3 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  have bound37 : val quotes 3 {5, 2} ≤ val quotes 3 {0, 10} := by
    rw [amount_vx, amount_qg]
    linarith only [ctx.rows.D_X, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_uv, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound37)
  have bound38 : val quotes 3 {3} ≤ val quotes 3 {0, 10} := by
    rw [amount_w, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_gu, ctx.rows.capD 3, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound38)
  have bound39 : val quotes 3 {3, 6} ≤ val quotes 3 {0, 10} := by
    rw [amount_wp, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound39)
  have bound40 : val quotes 3 {3, 7} ≤ val quotes 3 {0, 10} := by
    rw [amount_wy, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqz, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound40)
  have bound41 : val quotes 3 {2} ≤ val quotes 3 {0, 10} := by
    rw [amount_x, amount_qg]
    linarith only [ctx.rows.D_X, ctx.rows.D_gu, ctx.rows.capD 2, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound41)
  have bound42 : val quotes 3 {7} ≤ val quotes 3 {0, 10} := by
    rw [amount_y, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gu, ctx.rows.capD 7, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound42)
  have bound43 : val quotes 3 {1} ≤ val quotes 3 {0, 10} := by
    rw [amount_z, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 0, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound43)
  exact reject

private theorem lastWQ (ctx : Setting quotes)
    (extra0 : max (quotes 3 0) (quotes 3 1) ≤ quotes 3 0)
    (extra1 : quotes 3 4 + (quotes 3 5) ≤ quotes 3 10 + (max (quotes 3 0) (quotes 3 1)))
    (extra2 : quotes 0 4 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra3 : quotes 0 5 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra4 : quotes 1 2 ≤ quotes 1 3) : False := by
  have reject := ctx.deny deallastWQ testslastWQ (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {6, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_py, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {4, 5} ≤ val quotes 0 {8, 9} := by
    rw [amount_uv, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {4, 3} ≤ val quotes 0 {8, 9} := by
    rw [amount_uw, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, extra2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {5, 3} ≤ val quotes 0 {8, 9} := by
    rw [amount_vw, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, extra3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {2} ≤ val quotes 0 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {2, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_xp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 0 {2, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_xy, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yd, ctx.rows.C_ye, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 0 {1} ≤ val quotes 0 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {8} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_d, amount_uvw]
    linarith only [ctx.rows.capA 8, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {9} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_e, amount_uvw]
    linarith only [ctx.rows.capA 9, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {10} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_g, amount_uvw]
    linarith only [ctx.rows.A_gu, ctx.rows.capA 4, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {6} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_p, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3, ctx.rows.nonneg 1 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {6, 7} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_py, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {0} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_q, amount_uvw]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {2} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_x, amount_uvw]
    linarith only [ctx.rows.capA 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {2, 6} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_xp, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 7, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {2, 7} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_xy, amount_uvw]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, ctx.rows.capA 2, ctx.rows.nonneg 1 3, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 1 {7} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_y, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 1 {1} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_z, amount_uvw]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 2 {4, 5} ≤ val quotes 2 {2, 6, 7} := by
    rw [amount_uv, amount_xpy]
    linarith only [ctx.rows.B_uv, ctx.rows.nonneg 2 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 2 {4, 3} ≤ val quotes 2 {2, 6, 7} := by
    rw [amount_uw, amount_xpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gu, ctx.rows.B_qzxw, ctx.rows.nonneg 2 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 2 {5, 3} ≤ val quotes 2 {2, 6, 7} := by
    rw [amount_vw, amount_xpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gv, ctx.rows.B_qzxw, ctx.rows.nonneg 2 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {8} ≤ val quotes 3 {0, 10} := by
    rw [amount_d, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {9} ≤ val quotes 3 {0, 10} := by
    rw [amount_e, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {6} ≤ val quotes 3 {0, 10} := by
    rw [amount_p, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {6, 7} ≤ val quotes 3 {0, 10} := by
    rw [amount_py, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {4} ≤ val quotes 3 {0, 10} := by
    rw [amount_u, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {4, 5} ≤ val quotes 3 {0, 10} := by
    rw [amount_uv, amount_qg]
    linarith only [extra0, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {4, 3} ≤ val quotes 3 {0, 10} := by
    rw [amount_uw, amount_qg]
    linarith only [ctx.rows.D_W, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {5} ≤ val quotes 3 {0, 10} := by
    rw [amount_v, amount_qg]
    linarith only [ctx.rows.D_gu, ctx.rows.D_uv, ctx.rows.nonneg 3 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  have bound37 : val quotes 3 {5, 3} ≤ val quotes 3 {0, 10} := by
    rw [amount_vw, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_uv, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound37)
  have bound38 : val quotes 3 {3} ≤ val quotes 3 {0, 10} := by
    rw [amount_w, amount_qg]
    linarith only [ctx.rows.D_W, ctx.rows.D_gu, ctx.rows.capD 3, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound38)
  have bound39 : val quotes 3 {2} ≤ val quotes 3 {0, 10} := by
    rw [amount_x, amount_qg]
    linarith only [ctx.rows.D_X, ctx.rows.D_gu, ctx.rows.capD 2, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound39)
  have bound40 : val quotes 3 {2, 6} ≤ val quotes 3 {0, 10} := by
    rw [amount_xp, amount_qg]
    linarith only [ctx.rows.D_X, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound40)
  have bound41 : val quotes 3 {2, 7} ≤ val quotes 3 {0, 10} := by
    rw [amount_xy, amount_qg]
    linarith only [ctx.rows.D_X, ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqz, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound41)
  have bound42 : val quotes 3 {7} ≤ val quotes 3 {0, 10} := by
    rw [amount_y, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gu, ctx.rows.capD 7, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound42)
  have bound43 : val quotes 3 {1} ≤ val quotes 3 {0, 10} := by
    rw [amount_z, amount_qg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 0, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound43)
  exact reject

private theorem lastXZ (ctx : Setting quotes)
    (extra0 : max (quotes 3 0) (quotes 3 1) ≤ quotes 3 1)
    (extra1 : quotes 3 4 + (quotes 3 5) ≤ quotes 3 10 + (max (quotes 3 0) (quotes 3 1)))
    (extra2 : quotes 0 4 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra3 : quotes 0 5 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra4 : quotes 1 3 ≤ quotes 1 2) : False := by
  have reject := ctx.deny deallastXZ testslastXZ (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {6, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_py, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {4, 5} ≤ val quotes 0 {8, 9} := by
    rw [amount_uv, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {4, 2} ≤ val quotes 0 {8, 9} := by
    rw [amount_ux, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3, extra2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {5, 2} ≤ val quotes 0 {8, 9} := by
    rw [amount_vx, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3, extra3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {3, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_wp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {3, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_wy, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yd, ctx.rows.C_ye, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 0 {2} ≤ val quotes 0 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 0 {1} ≤ val quotes 0 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {8} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_d, amount_uvx]
    linarith only [ctx.rows.capA 8, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {9} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_e, amount_uvx]
    linarith only [ctx.rows.capA 9, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {10} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_g, amount_uvx]
    linarith only [ctx.rows.A_gu, ctx.rows.capA 4, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {6} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_p, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {6, 7} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_py, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {0} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_q, amount_uvx]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {3} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_w, amount_uvx]
    linarith only [ctx.rows.capA 3, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {3, 6} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_wp, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 7, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {3, 7} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_wy, amount_uvx]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, ctx.rows.capA 3, ctx.rows.nonneg 1 2, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 1 {7} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_y, amount_uvx]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 1 {1} ≤ val quotes 1 {4, 5, 2} := by
    rw [amount_z, amount_uvx]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 2 {4, 5} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_uv, amount_wpy]
    linarith only [ctx.rows.B_uv, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 2 {4, 2} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_ux, amount_wpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gu, ctx.rows.B_qzxw, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 2 {5, 2} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_vx, amount_wpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gv, ctx.rows.B_qzxw, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {8} ≤ val quotes 3 {1, 10} := by
    rw [amount_d, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {9} ≤ val quotes 3 {1, 10} := by
    rw [amount_e, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {6} ≤ val quotes 3 {1, 10} := by
    rw [amount_p, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {6, 7} ≤ val quotes 3 {1, 10} := by
    rw [amount_py, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {0} ≤ val quotes 3 {1, 10} := by
    rw [amount_q, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 1, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {4} ≤ val quotes 3 {1, 10} := by
    rw [amount_u, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {4, 5} ≤ val quotes 3 {1, 10} := by
    rw [amount_uv, amount_zg]
    linarith only [extra0, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {4, 2} ≤ val quotes 3 {1, 10} := by
    rw [amount_ux, amount_zg]
    linarith only [ctx.rows.D_X, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  have bound37 : val quotes 3 {5} ≤ val quotes 3 {1, 10} := by
    rw [amount_v, amount_zg]
    linarith only [ctx.rows.D_gu, ctx.rows.D_uv, ctx.rows.nonneg 3 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound37)
  have bound38 : val quotes 3 {5, 2} ≤ val quotes 3 {1, 10} := by
    rw [amount_vx, amount_zg]
    linarith only [ctx.rows.D_X, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_uv, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound38)
  have bound39 : val quotes 3 {3} ≤ val quotes 3 {1, 10} := by
    rw [amount_w, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_gu, ctx.rows.capD 3, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound39)
  have bound40 : val quotes 3 {3, 6} ≤ val quotes 3 {1, 10} := by
    rw [amount_wp, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound40)
  have bound41 : val quotes 3 {3, 7} ≤ val quotes 3 {1, 10} := by
    rw [amount_wy, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqz, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound41)
  have bound42 : val quotes 3 {2} ≤ val quotes 3 {1, 10} := by
    rw [amount_x, amount_zg]
    linarith only [ctx.rows.D_X, ctx.rows.D_gu, ctx.rows.capD 2, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound42)
  have bound43 : val quotes 3 {7} ≤ val quotes 3 {1, 10} := by
    rw [amount_y, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gu, ctx.rows.capD 7, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound43)
  exact reject

private theorem lastWZ (ctx : Setting quotes)
    (extra0 : max (quotes 3 0) (quotes 3 1) ≤ quotes 3 1)
    (extra1 : quotes 3 4 + (quotes 3 5) ≤ quotes 3 10 + (max (quotes 3 0) (quotes 3 1)))
    (extra2 : quotes 0 4 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra3 : quotes 0 5 + (quotes 0 7) ≤ quotes 0 0 + (quotes 0 1 + (quotes 0 2 + (quotes 0 3))))
    (extra4 : quotes 1 2 ≤ quotes 1 3) : False := by
  have reject := ctx.deny deallastWZ testslastWZ (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqz, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {6, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_py, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {4, 5} ≤ val quotes 0 {8, 9} := by
    rw [amount_uv, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {4, 3} ≤ val quotes 0 {8, 9} := by
    rw [amount_uw, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, extra2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {5, 3} ≤ val quotes 0 {8, 9} := by
    rw [amount_vw, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, extra3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {2} ≤ val quotes 0 {8, 9} := by
    rw [amount_x, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {2, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_xp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 0 {2, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_xy, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_yd, ctx.rows.C_ye, ctx.rows.C_yq, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 0 {1} ≤ val quotes 0 {8, 9} := by
    rw [amount_z, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {8} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_d, amount_uvw]
    linarith only [ctx.rows.capA 8, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {9} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_e, amount_uvw]
    linarith only [ctx.rows.capA 9, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {10} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_g, amount_uvw]
    linarith only [ctx.rows.A_gu, ctx.rows.capA 4, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {6} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_p, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3, ctx.rows.nonneg 1 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {6, 7} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_py, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {0} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_q, amount_uvw]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {2} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_x, amount_uvw]
    linarith only [ctx.rows.capA 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {2, 6} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_xp, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 7, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {2, 7} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_xy, amount_uvw]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, ctx.rows.capA 2, ctx.rows.nonneg 1 3, extra4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 1 {7} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_y, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 1 {1} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_z, amount_uvw]
    linarith only [ctx.rows.A_gqz, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 2 {4, 5} ≤ val quotes 2 {2, 6, 7} := by
    rw [amount_uv, amount_xpy]
    linarith only [ctx.rows.B_uv, ctx.rows.nonneg 2 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 2 {4, 3} ≤ val quotes 2 {2, 6, 7} := by
    rw [amount_uw, amount_xpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gu, ctx.rows.B_qzxw, ctx.rows.nonneg 2 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 2 {5, 3} ≤ val quotes 2 {2, 6, 7} := by
    rw [amount_vw, amount_xpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.B_gv, ctx.rows.B_qzxw, ctx.rows.nonneg 2 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {8} ≤ val quotes 3 {1, 10} := by
    rw [amount_d, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {9} ≤ val quotes 3 {1, 10} := by
    rw [amount_e, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {6} ≤ val quotes 3 {1, 10} := by
    rw [amount_p, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {6, 7} ≤ val quotes 3 {1, 10} := by
    rw [amount_py, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {0} ≤ val quotes 3 {1, 10} := by
    rw [amount_q, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gqz, ctx.rows.D_gu, ctx.rows.nonneg 3 1, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {4} ≤ val quotes 3 {1, 10} := by
    rw [amount_u, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 7, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {4, 5} ≤ val quotes 3 {1, 10} := by
    rw [amount_uv, amount_zg]
    linarith only [extra0, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {4, 3} ≤ val quotes 3 {1, 10} := by
    rw [amount_uw, amount_zg]
    linarith only [ctx.rows.D_W, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  have bound37 : val quotes 3 {5} ≤ val quotes 3 {1, 10} := by
    rw [amount_v, amount_zg]
    linarith only [ctx.rows.D_gu, ctx.rows.D_uv, ctx.rows.nonneg 3 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound37)
  have bound38 : val quotes 3 {5, 3} ≤ val quotes 3 {1, 10} := by
    rw [amount_vw, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_uv, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound38)
  have bound39 : val quotes 3 {3} ≤ val quotes 3 {1, 10} := by
    rw [amount_w, amount_zg]
    linarith only [ctx.rows.D_W, ctx.rows.D_gu, ctx.rows.capD 3, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound39)
  have bound40 : val quotes 3 {2} ≤ val quotes 3 {1, 10} := by
    rw [amount_x, amount_zg]
    linarith only [ctx.rows.D_X, ctx.rows.D_gu, ctx.rows.capD 2, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound40)
  have bound41 : val quotes 3 {2, 6} ≤ val quotes 3 {1, 10} := by
    rw [amount_xp, amount_zg]
    linarith only [ctx.rows.D_X, ctx.rows.D_p, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound41)
  have bound42 : val quotes 3 {2, 7} ≤ val quotes 3 {1, 10} := by
    rw [amount_xy, amount_zg]
    linarith only [ctx.rows.D_X, ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqz, ctx.rows.nonneg 3 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound42)
  have bound43 : val quotes 3 {7} ≤ val quotes 3 {1, 10} := by
    rw [amount_y, amount_zg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_gu, ctx.rows.capD 7, ctx.rows.nonneg 3 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound43)
  exact reject

theorem exchange (ctx : Setting quotes) : False := by
  have lowU := le_of_not_ge (firstU ctx)
  have lowV := le_of_not_ge (firstV ctx)
  have highP : quotes 1 4 + quotes 1 5 ≤ quotes 1 3 + quotes 1 6 := by
    rcases le_total (quotes 3 0) (quotes 3 1) with before | after
    · exact le_of_not_ge (secondZ ctx (max_le before le_rfl))
    exact le_of_not_ge (secondQ ctx (max_le le_rfl after))
  have highD := le_of_not_ge (third ctx highP)
  rcases le_total (quotes 3 0) (quotes 3 1) with before | after
  · have pick := max_le before le_rfl
    rcases le_total (quotes 1 2) (quotes 1 3) with small | large
    · exact lastWZ ctx pick highD lowU lowV small
    exact lastXZ ctx pick highD lowU lowV large
  have pick := max_le le_rfl after
  rcases le_total (quotes 1 2) (quotes 1 3) with small | large
  · exact lastWQ ctx pick highD lowU lowV small
  exact lastXQ ctx pick highD lowU lowV large

#print axioms exchange
end Submission.Eleven.Proxylabels
