import Submission.Eleven.Proxylabels.TriplePrices

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.Eleven.Deals

namespace Submission.Eleven.Proxylabels.Three

set_option maxHeartbeats 1500000
set_option maxRecDepth 4096

structure Setting (quotes : Rates) : Prop where
  rows : Prices quotes
  deny : ∀ (offer : Deal) (tests : List Test), (Mode.first 2).legal offer →
    Covers (Mode.first 2) offer tests → Clause quotes offer tests

  complete : ∀ (offer : Deal) (tests : List Test), Mode.full.legal offer →
    Covers Mode.full offer tests → Clause quotes offer tests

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

private theorem amount_qxg (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 2, 10} = quotes row 0 + (quotes row 2 + (quotes row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_qzg (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 1, 10} = quotes row 0 + (quotes row 1 + (quotes row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_qzx (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 1, 2} = quotes row 0 + (quotes row 1 + (quotes row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_qzxg (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 1, 2, 10} = quotes row 0 + (quotes row 1 + (quotes row 2 + (quotes row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_u (quotes : Rates) (row : Fin 4) :
    val quotes row {4} = quotes row 4 := by
  rw [val, Finset.sum_singleton]

private theorem amount_uv (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 5} = quotes row 4 + (quotes row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_uvw (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 5, 3} = quotes row 4 + (quotes row 5 + (quotes row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_uw (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 3} = quotes row 4 + (quotes row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem amount_v (quotes : Rates) (row : Fin 4) :
    val quotes row {5} = quotes row 5 := by
  rw [val, Finset.sum_singleton]

private theorem amount_vw (quotes : Rates) (row : Fin 4) :
    val quotes row {5, 3} = quotes row 5 + (quotes row 3) := by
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

private theorem amount_y (quotes : Rates) (row : Fin 4) :
    val quotes row {7} = quotes row 7 := by
  rw [val, Finset.sum_singleton]

private theorem amount_z (quotes : Rates) (row : Fin 4) :
    val quotes row {1} = quotes row 1 := by
  rw [val, Finset.sum_singleton]

private theorem amount_zxg (quotes : Rates) (row : Fin 4) :
    val quotes row {1, 2, 10} = quotes row 1 + (quotes row 2 + (quotes row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private def dealfirst : Deal := ![{8, 9}, {4, 5}, {3, 6, 7}, {0, 1, 2, 10}]

private def testsfirst : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {6, 7}),
    (0, {0}),
    (0, {0, 2, 10}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {5}),
    (0, {3}),
    (0, {3, 6}),
    (0, {3, 7}),
    (0, {2}),
    (0, {7}),
    (0, {1}),
    (0, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {6, 7}),
    (1, {0}),
    (1, {0, 2, 10}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {3}),
    (1, {3, 6}),
    (1, {3, 7}),
    (1, {2}),
    (1, {7}),
    (1, {1}),
    (1, {1, 2, 10}),
    (2, {0, 2, 10}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {1, 2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {6, 7}),
    (3, {4}),
    (3, {5}),
    (3, {3}),
    (3, {3, 6}),
    (3, {3, 7}),
    (3, {7})]

private def dealsecond : Deal := ![{8, 9}, {3, 6}, {0, 1, 2, 10}, {4, 5}]

private def testssecond : List Test :=
  [(0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2, 10}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {4}),
    (0, {5}),
    (0, {3}),
    (0, {2}),
    (0, {7}),
    (0, {1}),
    (0, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {0}),
    (1, {0, 2, 10}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {4}),
    (1, {5}),
    (1, {2}),
    (1, {7}),
    (1, {1}),
    (1, {1, 2, 10}),
    (2, {6, 7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2, 10}),
    (3, {0, 1, 10}),
    (3, {0, 1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {7}),
    (3, {1}),
    (3, {1, 2, 10})]

private def dealthird : Deal := ![{8, 9}, {4, 5, 3}, {6, 7}, {0, 1, 2, 10}]

private def teststhird : List Test :=
  [(0, {6}),
    (0, {0, 2, 10}),
    (0, {0, 1, 10}),
    (0, {0, 1, 2}),
    (0, {4, 5}),
    (0, {4, 3}),
    (0, {5, 3}),
    (0, {7}),
    (0, {1, 2, 10}),
    (1, {8}),
    (1, {9}),
    (1, {6}),
    (1, {0, 2, 10}),
    (1, {0, 1, 10}),
    (1, {0, 1, 2}),
    (1, {7}),
    (1, {1, 2, 10}),
    (2, {8}),
    (2, {9}),
    (2, {0, 2, 10}),
    (2, {0, 1, 10}),
    (2, {0, 1, 2}),
    (2, {4, 5}),
    (2, {4, 3}),
    (2, {5, 3}),
    (2, {1, 2, 10}),
    (3, {8}),
    (3, {9}),
    (3, {6}),
    (3, {4, 5}),
    (3, {4, 3}),
    (3, {5, 3}),
    (3, {7})]

private theorem first (ctx : Setting quotes)
    (extra0 : quotes 1 3 + (quotes 1 6) ≤ quotes 1 4 + (quotes 1 5)) : False := by
  have reject := ctx.deny dealfirst testsfirst (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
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
  have bound4 : val quotes 0 {0, 2, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_qxg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {0, 1, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_qzg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {0, 1, 2} ≤ val quotes 0 {8, 9} := by
    rw [amount_qzx, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 0 {3, 6} ≤ val quotes 0 {8, 9} := by
    rw [amount_wp, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.C_w]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 0 {3, 7} ≤ val quotes 0 {8, 9} := by
    rw [amount_wy, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_w, ctx.rows.C_yd, ctx.rows.C_ye]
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
  have bound15 : val quotes 0 {1, 2, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_zxg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {8} ≤ val quotes 1 {4, 5} := by
    rw [amount_d, amount_uv]
    linarith only [ctx.rows.capA 8]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {9} ≤ val quotes 1 {4, 5} := by
    rw [amount_e, amount_uv]
    linarith only [ctx.rows.capA 9]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {10} ≤ val quotes 1 {4, 5} := by
    rw [amount_g, amount_uv]
    linarith only [ctx.rows.capA 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {6} ≤ val quotes 1 {4, 5} := by
    rw [amount_p, amount_uv]
    linarith only [ctx.rows.capA 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {6, 7} ≤ val quotes 1 {4, 5} := by
    rw [amount_py, amount_uv]
    linarith only [ctx.rows.A_py]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {0} ≤ val quotes 1 {4, 5} := by
    rw [amount_q, amount_uv]
    linarith only [ctx.rows.capA 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {0, 2, 10} ≤ val quotes 1 {4, 5} := by
    rw [amount_qxg, amount_uv]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {0, 1, 10} ≤ val quotes 1 {4, 5} := by
    rw [amount_qzg, amount_uv]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 1 {0, 1, 2} ≤ val quotes 1 {4, 5} := by
    rw [amount_qzx, amount_uv]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 10]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 1 {3} ≤ val quotes 1 {4, 5} := by
    rw [amount_w, amount_uv]
    linarith only [ctx.rows.capA 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 1 {3, 6} ≤ val quotes 1 {4, 5} := by
    rw [amount_wp, amount_uv]
    linarith only [extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 1 {3, 7} ≤ val quotes 1 {4, 5} := by
    rw [amount_wy, amount_uv]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 1 {2} ≤ val quotes 1 {4, 5} := by
    rw [amount_x, amount_uv]
    linarith only [ctx.rows.capA 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 1 {7} ≤ val quotes 1 {4, 5} := by
    rw [amount_y, amount_uv]
    linarith only [ctx.rows.capA 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 1 {1} ≤ val quotes 1 {4, 5} := by
    rw [amount_z, amount_uv]
    linarith only [ctx.rows.capA 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 1 {1, 2, 10} ≤ val quotes 1 {4, 5} := by
    rw [amount_zxg, amount_uv]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 2 {0, 2, 10} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_qxg, amount_wpy]
    linarith only [ctx.rows.B_gqx, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 2 {0, 1, 10} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_qzg, amount_wpy]
    linarith only [ctx.rows.B_gqz, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 2 {0, 1, 2} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_qzx, amount_wpy]
    linarith only [ctx.rows.B_qzxw, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 2 {1, 2, 10} ≤ val quotes 2 {3, 6, 7} := by
    rw [amount_zxg, amount_wpy]
    linarith only [ctx.rows.B_gzx, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {8} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_d, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  have bound37 : val quotes 3 {9} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_e, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound37)
  have bound38 : val quotes 3 {6} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_p, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound38)
  have bound39 : val quotes 3 {6, 7} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_py, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p]
  have reject := Or.resolve_left reject (not_lt_of_ge bound39)
  have bound40 : val quotes 3 {4} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_u, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound40)
  have bound41 : val quotes 3 {5} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_v, amount_qzxg]
    linarith only [ctx.rows.D_gu, ctx.rows.D_uv, ctx.rows.nonneg 3 0, ctx.rows.nonneg 3 1, ctx.rows.nonneg 3 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound41)
  have bound42 : val quotes 3 {3} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_w, amount_qzxg]
    linarith only [ctx.rows.D_W, ctx.rows.nonneg 3 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound42)
  have bound43 : val quotes 3 {3, 6} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_wp, amount_qzxg]
    linarith only [ctx.rows.D_W, ctx.rows.D_p]
  have reject := Or.resolve_left reject (not_lt_of_ge bound43)
  have bound44 : val quotes 3 {3, 7} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_wy, amount_qzxg]
    linarith only [ctx.rows.D_W, ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqzx]
  have reject := Or.resolve_left reject (not_lt_of_ge bound44)
  have bound45 : val quotes 3 {7} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_y, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound45)
  exact reject

private theorem second (ctx : Setting quotes)
    (extra0 : quotes 1 4 + (quotes 1 5) ≤ quotes 1 3 + (quotes 1 6))
    (extra1 : quotes 3 10 + (quotes 3 0 + (quotes 3 1 + (quotes 3 2))) ≤ quotes 3 4 + (quotes 3 5)) : False := by
  have reject := ctx.deny dealsecond testssecond (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {10} ≤ val quotes 0 {8, 9} := by
    rw [amount_g, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {0} ≤ val quotes 0 {8, 9} := by
    rw [amount_q, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0, 2, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_qxg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {0, 1, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_qzg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {0, 1, 2} ≤ val quotes 0 {8, 9} := by
    rw [amount_qzx, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {4} ≤ val quotes 0 {8, 9} := by
    rw [amount_u, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {5} ≤ val quotes 0 {8, 9} := by
    rw [amount_v, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv, ctx.rows.nonneg 0 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {3} ≤ val quotes 0 {8, 9} := by
    rw [amount_w, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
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
  have bound12 : val quotes 0 {1, 2, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_zxg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 1 {8} ≤ val quotes 1 {3, 6} := by
    rw [amount_d, amount_wp]
    linarith only [ctx.rows.capA 8, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 1 {9} ≤ val quotes 1 {3, 6} := by
    rw [amount_e, amount_wp]
    linarith only [ctx.rows.capA 9, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {10} ≤ val quotes 1 {3, 6} := by
    rw [amount_g, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {0} ≤ val quotes 1 {3, 6} := by
    rw [amount_q, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqzx, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 1 {0, 2, 10} ≤ val quotes 1 {3, 6} := by
    rw [amount_qxg, amount_wp]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 1, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 1 {0, 1, 10} ≤ val quotes 1 {3, 6} := by
    rw [amount_qzg, amount_wp]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 2, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 1 {0, 1, 2} ≤ val quotes 1 {3, 6} := by
    rw [amount_qzx, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqzx, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 1 {4} ≤ val quotes 1 {3, 6} := by
    rw [amount_u, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gv, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 1 {5} ≤ val quotes 1 {3, 6} := by
    rw [amount_v, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 1 {2} ≤ val quotes 1 {3, 6} := by
    rw [amount_x, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqzx, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 1 {7} ≤ val quotes 1 {3, 6} := by
    rw [amount_y, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gu, ctx.rows.A_gv, ctx.rows.A_py, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 1 {1} ≤ val quotes 1 {3, 6} := by
    rw [amount_z, amount_wp]
    linarith only [ctx.rows.A_gp, ctx.rows.A_gqzx, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 1 {1, 2, 10} ≤ val quotes 1 {3, 6} := by
    rw [amount_zxg, amount_wp]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 0, extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 2 {6, 7} ≤ val quotes 2 {0, 1, 2, 10} := by
    rw [amount_py, amount_qzxg]
    linarith only [ctx.rows.B_gqzx]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 3 {8} ≤ val quotes 3 {4, 5} := by
    rw [amount_d, amount_uv]
    linarith only [ctx.rows.D_d, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 3 {9} ≤ val quotes 3 {4, 5} := by
    rw [amount_e, amount_uv]
    linarith only [ctx.rows.D_e, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {10} ≤ val quotes 3 {4, 5} := by
    rw [amount_g, amount_uv]
    linarith only [ctx.rows.D_g, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {6} ≤ val quotes 3 {4, 5} := by
    rw [amount_p, amount_uv]
    linarith only [ctx.rows.D_p, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {0} ≤ val quotes 3 {4, 5} := by
    rw [amount_q, amount_uv]
    linarith only [ctx.rows.D_gqzx, ctx.rows.D_gu, ctx.rows.nonneg 3 1, ctx.rows.nonneg 3 2, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {0, 2, 10} ≤ val quotes 3 {4, 5} := by
    rw [amount_qxg, amount_uv]
    linarith only [ctx.rows.nonneg 3 1, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  have bound33 : val quotes 3 {0, 1, 10} ≤ val quotes 3 {4, 5} := by
    rw [amount_qzg, amount_uv]
    linarith only [ctx.rows.nonneg 3 2, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound33)
  have bound34 : val quotes 3 {0, 1, 2} ≤ val quotes 3 {4, 5} := by
    rw [amount_qzx, amount_uv]
    linarith only [ctx.rows.D_gqzx, ctx.rows.D_gu, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound34)
  have bound35 : val quotes 3 {3} ≤ val quotes 3 {4, 5} := by
    rw [amount_w, amount_uv]
    linarith only [ctx.rows.D_W, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqzx, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound35)
  have bound36 : val quotes 3 {2} ≤ val quotes 3 {4, 5} := by
    rw [amount_x, amount_uv]
    linarith only [ctx.rows.D_gqzx, ctx.rows.D_gu, ctx.rows.nonneg 3 0, ctx.rows.nonneg 3 1, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound36)
  have bound37 : val quotes 3 {7} ≤ val quotes 3 {4, 5} := by
    rw [amount_y, amount_uv]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_gqzx, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound37)
  have bound38 : val quotes 3 {1} ≤ val quotes 3 {4, 5} := by
    rw [amount_z, amount_uv]
    linarith only [ctx.rows.D_gqzx, ctx.rows.D_gu, ctx.rows.nonneg 3 0, ctx.rows.nonneg 3 2, ctx.rows.nonneg 3 5]
  have reject := Or.resolve_left reject (not_lt_of_ge bound38)
  have bound39 : val quotes 3 {1, 2, 10} ≤ val quotes 3 {4, 5} := by
    rw [amount_zxg, amount_uv]
    linarith only [ctx.rows.nonneg 3 0, extra1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound39)
  exact reject

private theorem third (ctx : Setting quotes)
    (extra0 : quotes 3 4 + (quotes 3 5) ≤ quotes 3 10 + (quotes 3 0 + (quotes 3 1 + (quotes 3 2)))) : False := by
  have reject := ctx.complete dealthird teststhird (by decide +kernel) (by decide +kernel)
  have bound0 : val quotes 0 {6} ≤ val quotes 0 {8, 9} := by
    rw [amount_p, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound0)
  have bound1 : val quotes 0 {0, 2, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_qxg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 1]
  have reject := Or.resolve_left reject (not_lt_of_ge bound1)
  have bound2 : val quotes 0 {0, 1, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_qzg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 2]
  have reject := Or.resolve_left reject (not_lt_of_ge bound2)
  have bound3 : val quotes 0 {0, 1, 2} ≤ val quotes 0 {8, 9} := by
    rw [amount_qzx, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.nonneg 0 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound3)
  have bound4 : val quotes 0 {4, 5} ≤ val quotes 0 {8, 9} := by
    rw [amount_uv, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uv]
  have reject := Or.resolve_left reject (not_lt_of_ge bound4)
  have bound5 : val quotes 0 {4, 3} ≤ val quotes 0 {8, 9} := by
    rw [amount_uw, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_uy, ctx.rows.C_w]
  have reject := Or.resolve_left reject (not_lt_of_ge bound5)
  have bound6 : val quotes 0 {5, 3} ≤ val quotes 0 {8, 9} := by
    rw [amount_vw, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_vy, ctx.rows.C_w]
  have reject := Or.resolve_left reject (not_lt_of_ge bound6)
  have bound7 : val quotes 0 {7} ≤ val quotes 0 {8, 9} := by
    rw [amount_y, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_py, ctx.rows.nonneg 0 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound7)
  have bound8 : val quotes 0 {1, 2, 10} ≤ val quotes 0 {8, 9} := by
    rw [amount_zxg, amount_de]
    linarith only [ctx.rows.C_de, ctx.rows.C_gqzx, ctx.rows.nonneg 0 0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound8)
  have bound9 : val quotes 1 {8} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_d, amount_uvw]
    linarith only [ctx.rows.capA 8, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound9)
  have bound10 : val quotes 1 {9} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_e, amount_uvw]
    linarith only [ctx.rows.capA 9, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound10)
  have bound11 : val quotes 1 {6} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_p, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3, ctx.rows.nonneg 1 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound11)
  have bound12 : val quotes 1 {0, 2, 10} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_qxg, amount_uvw]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 1, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound12)
  have bound13 : val quotes 1 {0, 1, 10} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_qzg, amount_uvw]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 2, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound13)
  have bound14 : val quotes 1 {0, 1, 2} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_qzx, amount_uvw]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 10, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound14)
  have bound15 : val quotes 1 {7} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_y, amount_uvw]
    linarith only [ctx.rows.A_py, ctx.rows.nonneg 1 3, ctx.rows.nonneg 1 6]
  have reject := Or.resolve_left reject (not_lt_of_ge bound15)
  have bound16 : val quotes 1 {1, 2, 10} ≤ val quotes 1 {4, 5, 3} := by
    rw [amount_zxg, amount_uvw]
    linarith only [ctx.rows.A_gqzx, ctx.rows.nonneg 1 0, ctx.rows.nonneg 1 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound16)
  have bound17 : val quotes 2 {8} ≤ val quotes 2 {6, 7} := by
    rw [amount_d, amount_py]
    linarith only [ctx.rows.capB 8]
  have reject := Or.resolve_left reject (not_lt_of_ge bound17)
  have bound18 : val quotes 2 {9} ≤ val quotes 2 {6, 7} := by
    rw [amount_e, amount_py]
    linarith only [ctx.rows.capB 9]
  have reject := Or.resolve_left reject (not_lt_of_ge bound18)
  have bound19 : val quotes 2 {0, 2, 10} ≤ val quotes 2 {6, 7} := by
    rw [amount_qxg, amount_py]
    linarith only [ctx.rows.B_gqx]
  have reject := Or.resolve_left reject (not_lt_of_ge bound19)
  have bound20 : val quotes 2 {0, 1, 10} ≤ val quotes 2 {6, 7} := by
    rw [amount_qzg, amount_py]
    linarith only [ctx.rows.B_gqz]
  have reject := Or.resolve_left reject (not_lt_of_ge bound20)
  have bound21 : val quotes 2 {0, 1, 2} ≤ val quotes 2 {6, 7} := by
    rw [amount_qzx, amount_py]
    linarith only [ctx.rows.B_qzxw, ctx.rows.nonneg 2 3]
  have reject := Or.resolve_left reject (not_lt_of_ge bound21)
  have bound22 : val quotes 2 {4, 5} ≤ val quotes 2 {6, 7} := by
    rw [amount_uv, amount_py]
    linarith only [ctx.rows.B_uv]
  have reject := Or.resolve_left reject (not_lt_of_ge bound22)
  have bound23 : val quotes 2 {4, 3} ≤ val quotes 2 {6, 7} := by
    rw [amount_uw, amount_py]
    linarith only [ctx.rows.B_gqzx, ctx.rows.B_gu, ctx.rows.B_qzxw]
  have reject := Or.resolve_left reject (not_lt_of_ge bound23)
  have bound24 : val quotes 2 {5, 3} ≤ val quotes 2 {6, 7} := by
    rw [amount_vw, amount_py]
    linarith only [ctx.rows.B_gqzx, ctx.rows.B_gv, ctx.rows.B_qzxw]
  have reject := Or.resolve_left reject (not_lt_of_ge bound24)
  have bound25 : val quotes 2 {1, 2, 10} ≤ val quotes 2 {6, 7} := by
    rw [amount_zxg, amount_py]
    linarith only [ctx.rows.B_gzx]
  have reject := Or.resolve_left reject (not_lt_of_ge bound25)
  have bound26 : val quotes 3 {8} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_d, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_d, ctx.rows.nonneg 3 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound26)
  have bound27 : val quotes 3 {9} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_e, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_e, ctx.rows.nonneg 3 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound27)
  have bound28 : val quotes 3 {6} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_p, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.D_p, ctx.rows.nonneg 3 7]
  have reject := Or.resolve_left reject (not_lt_of_ge bound28)
  have bound29 : val quotes 3 {4, 5} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_uv, amount_qzxg]
    linarith only [extra0]
  have reject := Or.resolve_left reject (not_lt_of_ge bound29)
  have bound30 : val quotes 3 {4, 3} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_uw, amount_qzxg]
    linarith only [ctx.rows.D_W]
  have reject := Or.resolve_left reject (not_lt_of_ge bound30)
  have bound31 : val quotes 3 {5, 3} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_vw, amount_qzxg]
    linarith only [ctx.rows.D_W, ctx.rows.D_d, ctx.rows.D_e, ctx.rows.D_uv]
  have reject := Or.resolve_left reject (not_lt_of_ge bound31)
  have bound32 : val quotes 3 {7} ≤ val quotes 3 {0, 1, 2, 10} := by
    rw [amount_y, amount_qzxg]
    linarith only [ctx.rows.D_Y, ctx.rows.nonneg 3 4]
  have reject := Or.resolve_left reject (not_lt_of_ge bound32)
  exact reject

theorem exchange (ctx : Setting quotes) : False := by
  have highP := le_of_not_ge (first ctx)
  have highD := le_of_not_ge (second ctx highP)
  exact third ctx highD

#print axioms exchange
end Submission.Eleven.Proxylabels.Three
