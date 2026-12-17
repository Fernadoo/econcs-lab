import Submission.Eleven.Pair.FaceRates

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Ticket

set_option maxHeartbeats 1800000
set_option maxRecDepth 4096

structure Starting (quotes : Rates) : Prop where
  rows : Base quotes
  fail : ∀ (offer : Deal) (tests : List Test), (Mode.first 1).legal offer →
    Covers (.first 1) offer tests → Clause quotes offer tests

variable {quotes : Rates}

private theorem value_d (quotes : Rates) (row : Fin 4) :
    val quotes row {8} = quotes row 8 := by
  rw [val, Finset.sum_singleton]

private theorem value_de (quotes : Rates) (row : Fin 4) :
    val quotes row {8, 9} = quotes row 8 + (quotes row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_e (quotes : Rates) (row : Fin 4) :
    val quotes row {9} = quotes row 9 := by
  rw [val, Finset.sum_singleton]

private theorem value_g (quotes : Rates) (row : Fin 4) :
    val quotes row {10} = quotes row 10 := by
  rw [val, Finset.sum_singleton]

private theorem value_p (quotes : Rates) (row : Fin 4) :
    val quotes row {4} = quotes row 4 := by
  rw [val, Finset.sum_singleton]

private theorem value_pd (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 8} = quotes row 4 + (quotes row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_pe (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 9} = quotes row 4 + (quotes row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_pq (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 6} = quotes row 4 + (quotes row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_py (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 5} = quotes row 4 + (quotes row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_pz (quotes : Rates) (row : Fin 4) :
    val quotes row {4, 7} = quotes row 4 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_q (quotes : Rates) (row : Fin 4) :
    val quotes row {6} = quotes row 6 := by
  rw [val, Finset.sum_singleton]

private theorem value_qd (quotes : Rates) (row : Fin 4) :
    val quotes row {6, 8} = quotes row 6 + (quotes row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_qe (quotes : Rates) (row : Fin 4) :
    val quotes row {6, 9} = quotes row 6 + (quotes row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_qz (quotes : Rates) (row : Fin 4) :
    val quotes row {6, 7} = quotes row 6 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_u (quotes : Rates) (row : Fin 4) :
    val quotes row {0} = quotes row 0 := by
  rw [val, Finset.sum_singleton]

private theorem value_ug (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 10} = quotes row 0 + (quotes row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_uv (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 1} = quotes row 0 + (quotes row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_uvg (quotes : Rates) (row : Fin 4) :
    val quotes row {0, 1, 10} = quotes row 0 + (quotes row 1 + (quotes row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_v (quotes : Rates) (row : Fin 4) :
    val quotes row {1} = quotes row 1 := by
  rw [val, Finset.sum_singleton]

private theorem value_vg (quotes : Rates) (row : Fin 4) :
    val quotes row {1, 10} = quotes row 1 + (quotes row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_w (quotes : Rates) (row : Fin 4) :
    val quotes row {3} = quotes row 3 := by
  rw [val, Finset.sum_singleton]

private theorem value_wd (quotes : Rates) (row : Fin 4) :
    val quotes row {3, 8} = quotes row 3 + (quotes row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_we (quotes : Rates) (row : Fin 4) :
    val quotes row {3, 9} = quotes row 3 + (quotes row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_wp (quotes : Rates) (row : Fin 4) :
    val quotes row {3, 4} = quotes row 3 + (quotes row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_x (quotes : Rates) (row : Fin 4) :
    val quotes row {2} = quotes row 2 := by
  rw [val, Finset.sum_singleton]

private theorem value_xd (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 8} = quotes row 2 + (quotes row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_xe (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 9} = quotes row 2 + (quotes row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_xq (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 6} = quotes row 2 + (quotes row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_xy (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 5} = quotes row 2 + (quotes row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_xz (quotes : Rates) (row : Fin 4) :
    val quotes row {2, 7} = quotes row 2 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_y (quotes : Rates) (row : Fin 4) :
    val quotes row {5} = quotes row 5 := by
  rw [val, Finset.sum_singleton]

private theorem value_yq (quotes : Rates) (row : Fin 4) :
    val quotes row {5, 6} = quotes row 5 + (quotes row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_yz (quotes : Rates) (row : Fin 4) :
    val quotes row {5, 7} = quotes row 5 + (quotes row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_z (quotes : Rates) (row : Fin 4) :
    val quotes row {7} = quotes row 7 := by
  rw [val, Finset.sum_singleton]

private theorem value_zd (quotes : Rates) (row : Fin 4) :
    val quotes row {7, 8} = quotes row 7 + (quotes row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem value_ze (quotes : Rates) (row : Fin 4) :
    val quotes row {7, 9} = quotes row 7 + (quotes row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

private theorem reject15 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 8} < val quotes 0 {0} := by
  intro claim
  rw [value_pd, value_u] at claim
  linarith only [claim, _rows.A_pg_uvxw, _rows.nonneg 0 8, _rows.nonneg 0 1, _rows.A_uvxw_uvg]

private theorem reject17 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 8} < val quotes 0 {0, 1} := by
  intro claim
  rw [value_pd, value_uv] at claim
  linarith only [claim, _rows.nonneg 0 8, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

private theorem reject18 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 8} < val quotes 0 {1} := by
  intro claim
  rw [value_pd, value_v] at claim
  linarith only [claim, _rows.nonneg 0 0, _rows.A_pg_uvxw, _rows.A_uvxw_uvg, _rows.nonneg 0 8]

private theorem reject27 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 9} < val quotes 0 {0} := by
  intro claim
  rw [value_pe, value_u] at claim
  linarith only [claim, _rows.nonneg 0 9, _rows.A_uvxw_uvg, _rows.nonneg 0 1, _rows.A_pg_uvxw]

private theorem reject29 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 9} < val quotes 0 {0, 1} := by
  intro claim
  rw [value_pe, value_uv] at claim
  linarith only [claim, _rows.A_pg_uvxw, _rows.nonneg 0 9, _rows.A_uvxw_uvg]

private theorem reject30 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 9} < val quotes 0 {1} := by
  intro claim
  rw [value_pe, value_v] at claim
  linarith only [claim, _rows.A_uvxw_uvg, _rows.nonneg 0 0, _rows.A_pg_uvxw, _rows.nonneg 0 9]

private theorem reject39 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 6} < val quotes 0 {0} := by
  intro claim
  rw [value_pq, value_u] at claim
  linarith only [claim, _rows.A_pg_uvxw, _rows.nonneg 0 6, _rows.nonneg 0 1, _rows.A_uvxw_uvg]

private theorem reject41 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 6} < val quotes 0 {0, 1} := by
  intro claim
  rw [value_pq, value_uv] at claim
  linarith only [claim, _rows.A_pg_uvxw, _rows.nonneg 0 6, _rows.A_uvxw_uvg]

private theorem reject42 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 6} < val quotes 0 {1} := by
  intro claim
  rw [value_pq, value_v] at claim
  linarith only [claim, _rows.A_uvxw_uvg, _rows.A_pg_uvxw, _rows.nonneg 0 6, _rows.nonneg 0 0]

private theorem reject52 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 7} < val quotes 0 {0} := by
  intro claim
  rw [value_pz, value_u] at claim
  linarith only [claim, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.A_uvxw_uvg, _rows.nonneg 0 7]

private theorem reject54 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 7} < val quotes 0 {0, 1} := by
  intro claim
  rw [value_pz, value_uv] at claim
  linarith only [claim, _rows.A_pg_uvxw, _rows.A_uvxw_uvg, _rows.nonneg 0 7]

private theorem reject55 (_rows : Base quotes) :
    ¬ val quotes 0 {4, 7} < val quotes 0 {1} := by
  intro claim
  rw [value_pz, value_v] at claim
  linarith only [claim, _rows.nonneg 0 0, _rows.A_pg_uvxw, _rows.nonneg 0 7, _rows.A_uvxw_uvg]

private theorem reject74 (_rows : Base quotes) :
    ¬ val quotes 0 {1, 10} < val quotes 0 {4} := by
  intro claim
  rw [value_vg, value_p] at claim
  linarith only [claim, _rows.nonneg 0 2, _rows.A_gv_px]

private theorem reject76 (_rows : Base quotes) :
    ¬ val quotes 0 {1, 10} < val quotes 0 {0} := by
  intro claim
  rw [value_vg, value_u] at claim
  linarith only [claim, _rows.A_uvxw_uvg, _rows.nonneg 0 2, _rows.nonneg 0 1, _rows.A_pg_uvxw, _rows.A_gv_px]

private theorem reject77 (_rows : Base quotes) :
    ¬ val quotes 0 {1, 10} < val quotes 0 {3} := by
  intro claim
  rw [value_vg, value_w] at claim
  linarith only [claim, _rows.nonneg 0 2, _rows.nonneg 0 0, _rows.A_gv_pw, _rows.A_pg_uvxw, _rows.nonneg 0 1]

private theorem reject78 (_rows : Base quotes) :
    ¬ val quotes 0 {1, 10} < val quotes 0 {2} := by
  intro claim
  rw [value_vg, value_x] at claim
  linarith only [claim, _rows.A_pg_uvxw, _rows.nonneg 0 1, _rows.A_gv_px, _rows.nonneg 0 0, _rows.nonneg 0 3]

private theorem reject79 (_rows : Base quotes) :
    ¬ val quotes 0 {1, 10} < val quotes 0 {5} := by
  intro claim
  rw [value_vg, value_y] at claim
  linarith only [claim, _rows.A_gv_py, _rows.nonneg 0 4]

private theorem reject85 (_rows : Base quotes) :
    ¬ val quotes 0 {2, 8} < val quotes 0 {0} := by
  intro claim
  rw [value_xd, value_u] at claim
  linarith only [claim, _rows.nonneg 0 8, _rows.A_pg_uvxw, _rows.A_gv_pw, _rows.A_uvxw_uvg]

private theorem reject97 (_rows : Base quotes) :
    ¬ val quotes 0 {2, 9} < val quotes 0 {0} := by
  intro claim
  rw [value_xe, value_u] at claim
  linarith only [claim, _rows.A_gv_pw, _rows.A_pg_uvxw, _rows.A_uvxw_uvg, _rows.nonneg 0 9]

private theorem reject109 (_rows : Base quotes) :
    ¬ val quotes 0 {2, 6} < val quotes 0 {0} := by
  intro claim
  rw [value_xq, value_u] at claim
  linarith only [claim, _rows.nonneg 0 6, _rows.A_pg_uvxw, _rows.A_gv_pw, _rows.A_uvxw_uvg]

private theorem reject122 (_rows : Base quotes) :
    ¬ val quotes 0 {2, 7} < val quotes 0 {0} := by
  intro claim
  rw [value_xz, value_u] at claim
  linarith only [claim, _rows.A_gv_pw, _rows.nonneg 0 7, _rows.A_uvxw_uvg, _rows.A_pg_uvxw]

private theorem reject137 (_rows : Base quotes) :
    ¬ val quotes 1 {0, 1, 10} < val quotes 1 {4, 5} := by
  intro claim
  rw [value_uvg, value_py] at claim
  linarith only [claim, _rows.B_uvg_py]

private theorem reject140 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {8} := by
  intro claim
  rw [value_xq, value_d] at claim
  linarith only [claim, _rows.C_q_g, _rows.capC 8, _rows.C_xg_qz]

private theorem reject141 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {9} := by
  intro claim
  rw [value_xq, value_e] at claim
  linarith only [claim, _rows.capC 9, _rows.C_xg_qz, _rows.C_q_g]

private theorem reject142 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {10} := by
  intro claim
  rw [value_xq, value_g] at claim
  linarith only [claim, _rows.nonneg 2 2, _rows.C_q_g]

private theorem reject143 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {4} := by
  intro claim
  rw [value_xq, value_p] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_q_g, _rows.nonneg 2 5, _rows.C_qz_py]

private theorem reject144 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {0} := by
  intro claim
  rw [value_xq, value_u] at claim
  linarith only [claim, _rows.C_qz_uvxw, _rows.nonneg 2 2, _rows.C_xg_qz, _rows.nonneg 2 3, _rows.C_q_g, _rows.nonneg 2 1]

private theorem reject145 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {0, 10} := by
  intro claim
  rw [value_xq, value_ug] at claim
  linarith only [claim, _rows.C_z_g, _rows.nonneg 2 3, _rows.nonneg 2 1, _rows.C_qz_uvxw, _rows.C_xg_qz, _rows.C_q_g]

private theorem reject146 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {0, 1} := by
  intro claim
  rw [value_xq, value_uv] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.nonneg 2 3, _rows.C_qz_uvxw, _rows.C_q_g, _rows.nonneg 2 2]

private theorem reject147 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {1} := by
  intro claim
  rw [value_xq, value_v] at claim
  linarith only [claim, _rows.C_qz_uvxw, _rows.nonneg 2 2, _rows.C_q_g, _rows.C_xg_qz, _rows.nonneg 2 3, _rows.nonneg 2 0]

private theorem reject148 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {1, 10} := by
  intro claim
  rw [value_xq, value_vg] at claim
  linarith only [claim, _rows.C_qz_uvxw, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_q_g, _rows.C_xg_qz]

private theorem reject149 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {3} := by
  intro claim
  rw [value_xq, value_w] at claim
  linarith only [claim, _rows.nonneg 2 1, _rows.nonneg 2 2, _rows.C_xg_qz, _rows.nonneg 2 0, _rows.C_q_g, _rows.C_qz_uvxw]

private theorem reject150 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {5} := by
  intro claim
  rw [value_xq, value_y] at claim
  linarith only [claim, _rows.C_q_g, _rows.C_qz_py, _rows.C_xg_qz, _rows.nonneg 2 4]

private theorem reject151 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 6} < val quotes 2 {7} := by
  intro claim
  rw [value_xq, value_z] at claim
  linarith only [claim, _rows.nonneg 2 6, _rows.C_xg_qz, _rows.C_q_g]

private theorem reject152 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {8} := by
  intro claim
  rw [value_xy, value_d] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_z_g, _rows.C_q_g, _rows.capC 8, _rows.C_gy_qz]

private theorem reject153 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {9} := by
  intro claim
  rw [value_xy, value_e] at claim
  linarith only [claim, _rows.C_q_g, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_z_g, _rows.capC 9]

private theorem reject154 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {10} := by
  intro claim
  rw [value_xy, value_g] at claim
  linarith only [claim, _rows.C_q_g, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_xg_qz]

private theorem reject155 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {4} := by
  intro claim
  rw [value_xy, value_p] at claim
  linarith only [claim, _rows.C_qz_py, _rows.C_q_g, _rows.C_xg_qz, _rows.C_gy_qz, _rows.C_z_g, _rows.nonneg 2 5]

private theorem reject156 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {6} := by
  intro claim
  rw [value_xy, value_q] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_z_g, _rows.nonneg 2 5]

private theorem reject157 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {0} := by
  intro claim
  rw [value_xy, value_u] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw, _rows.C_q_g, _rows.nonneg 2 3, _rows.nonneg 2 5]

private theorem reject158 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {0, 10} := by
  intro claim
  rw [value_xy, value_ug] at claim
  linarith only [claim, _rows.C_q_g, _rows.C_z_g, _rows.nonneg 2 3, _rows.C_xg_qz, _rows.C_gy_qz, _rows.nonneg 2 1, _rows.C_qz_uvxw]

private theorem reject159 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {0, 1} := by
  intro claim
  rw [value_xy, value_uv] at claim
  linarith only [claim, _rows.C_z_g, _rows.nonneg 2 5, _rows.C_xg_qz, _rows.C_qz_uvxw, _rows.nonneg 2 3, _rows.C_q_g]

private theorem reject160 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {1} := by
  intro claim
  rw [value_xy, value_v] at claim
  linarith only [claim, _rows.nonneg 2 5, _rows.C_qz_uvxw, _rows.nonneg 2 0, _rows.C_xg_qz, _rows.C_z_g, _rows.nonneg 2 3, _rows.C_q_g]

private theorem reject161 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {1, 10} := by
  intro claim
  rw [value_xy, value_vg] at claim
  linarith only [claim, _rows.nonneg 2 3, _rows.C_q_g, _rows.nonneg 2 0, _rows.C_xg_qz, _rows.C_qz_uvxw, _rows.C_z_g, _rows.C_gy_qz]

private theorem reject162 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {3} := by
  intro claim
  rw [value_xy, value_w] at claim
  linarith only [claim, _rows.nonneg 2 1, _rows.nonneg 2 5, _rows.C_qz_uvxw, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.nonneg 2 0]

private theorem reject163 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 5} < val quotes 2 {7} := by
  intro claim
  rw [value_xy, value_z] at claim
  linarith only [claim, _rows.nonneg 2 5, _rows.C_xg_qz, _rows.C_q_g]

private theorem reject164 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {8} := by
  intro claim
  rw [value_xz, value_d] at claim
  linarith only [claim, _rows.C_z_g, _rows.C_xg_qz, _rows.capC 8]

private theorem reject165 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {9} := by
  intro claim
  rw [value_xz, value_e] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_z_g, _rows.capC 9]

private theorem reject166 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {10} := by
  intro claim
  rw [value_xz, value_g] at claim
  linarith only [claim, _rows.C_z_g, _rows.nonneg 2 2]

private theorem reject167 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {4} := by
  intro claim
  rw [value_xz, value_p] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_z_g, _rows.C_qz_py, _rows.nonneg 2 5]

private theorem reject168 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {6} := by
  intro claim
  rw [value_xz, value_q] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.capC 6, _rows.C_z_g]

private theorem reject169 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {0} := by
  intro claim
  rw [value_xz, value_u] at claim
  linarith only [claim, _rows.C_qz_uvxw, _rows.nonneg 2 2, _rows.C_xg_qz, _rows.nonneg 2 3, _rows.C_z_g, _rows.nonneg 2 1]

private theorem reject170 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {0, 10} := by
  intro claim
  rw [value_xz, value_ug] at claim
  linarith only [claim, _rows.C_qz_uvxw, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_z_g, _rows.C_xg_qz, _rows.nonneg 2 1]

private theorem reject171 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {0, 1} := by
  intro claim
  rw [value_xz, value_uv] at claim
  linarith only [claim, _rows.nonneg 2 2, _rows.C_xg_qz, _rows.C_z_g, _rows.C_qz_uvxw, _rows.nonneg 2 3]

private theorem reject172 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {1} := by
  intro claim
  rw [value_xz, value_v] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw, _rows.nonneg 2 2]

private theorem reject173 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {1, 10} := by
  intro claim
  rw [value_xz, value_vg] at claim
  linarith only [claim, _rows.C_qz_uvxw, _rows.C_z_g, _rows.C_q_g, _rows.nonneg 2 3, _rows.C_xg_qz, _rows.nonneg 2 0]

private theorem reject174 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {3} := by
  intro claim
  rw [value_xz, value_w] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.nonneg 2 2, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw, _rows.nonneg 2 0]

private theorem reject175 (_rows : Base quotes) :
    ¬ val quotes 2 {2, 7} < val quotes 2 {5} := by
  intro claim
  rw [value_xz, value_y] at claim
  linarith only [claim, _rows.C_qz_py, _rows.C_z_g, _rows.C_xg_qz, _rows.nonneg 2 4]

private theorem reject176 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {8} := by
  intro claim
  rw [value_yq, value_d] at claim
  linarith only [claim, _rows.C_gy_qz, _rows.capC 8, _rows.C_q_g]

private theorem reject177 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {9} := by
  intro claim
  rw [value_yq, value_e] at claim
  linarith only [claim, _rows.capC 9, _rows.C_gy_qz, _rows.C_q_g]

private theorem reject178 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {10} := by
  intro claim
  rw [value_yq, value_g] at claim
  linarith only [claim, _rows.nonneg 2 5, _rows.C_q_g]

private theorem reject179 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {4} := by
  intro claim
  rw [value_yq, value_p] at claim
  linarith only [claim, _rows.C_qz_py, _rows.C_q_g, _rows.C_gy_qz, _rows.nonneg 2 5]

private theorem reject180 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {0} := by
  intro claim
  rw [value_yq, value_u] at claim
  linarith only [claim, _rows.C_q_g, _rows.C_xg_qz, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_qz_uvxw]

private theorem reject181 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {0, 10} := by
  intro claim
  rw [value_yq, value_ug] at claim
  linarith only [claim, _rows.C_q_g, _rows.C_xg_qz, _rows.nonneg 2 3, _rows.C_gy_qz, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw]

private theorem reject182 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {0, 1} := by
  intro claim
  rw [value_yq, value_uv] at claim
  linarith only [claim, _rows.nonneg 2 5, _rows.C_q_g, _rows.nonneg 2 3, _rows.C_qz_uvxw, _rows.C_xg_qz]

private theorem reject183 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {1} := by
  intro claim
  rw [value_yq, value_v] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_q_g, _rows.nonneg 2 0, _rows.nonneg 2 3, _rows.nonneg 2 5, _rows.C_qz_uvxw]

private theorem reject184 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {1, 10} := by
  intro claim
  rw [value_yq, value_vg] at claim
  linarith only [claim, _rows.C_z_g, _rows.C_gy_qz, _rows.C_xg_qz, _rows.C_qz_uvxw, _rows.nonneg 2 3, _rows.nonneg 2 0, _rows.C_q_g]

private theorem reject185 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {3} := by
  intro claim
  rw [value_yq, value_w] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.nonneg 2 1, _rows.C_qz_uvxw, _rows.nonneg 2 5, _rows.C_q_g, _rows.nonneg 2 0]

private theorem reject186 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {2} := by
  intro claim
  rw [value_yq, value_x] at claim
  linarith only [claim, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_gy_qz, _rows.nonneg 2 1, _rows.nonneg 2 0, _rows.C_qz_uvxw]

private theorem reject187 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 6} < val quotes 2 {7} := by
  intro claim
  rw [value_yq, value_z] at claim
  linarith only [claim, _rows.nonneg 2 6, _rows.C_gy_qz, _rows.C_q_g]

private theorem reject188 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {8} := by
  intro claim
  rw [value_yz, value_d] at claim
  linarith only [claim, _rows.capC 8, _rows.C_gy_qz, _rows.C_z_g]

private theorem reject189 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {9} := by
  intro claim
  rw [value_yz, value_e] at claim
  linarith only [claim, _rows.C_z_g, _rows.C_gy_qz, _rows.capC 9]

private theorem reject190 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {10} := by
  intro claim
  rw [value_yz, value_g] at claim
  linarith only [claim, _rows.C_z_g, _rows.nonneg 2 5]

private theorem reject191 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {4} := by
  intro claim
  rw [value_yz, value_p] at claim
  linarith only [claim, _rows.nonneg 2 5, _rows.C_qz_py, _rows.C_gy_qz, _rows.C_z_g]

private theorem reject192 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {6} := by
  intro claim
  rw [value_yz, value_q] at claim
  linarith only [claim, _rows.capC 6, _rows.C_gy_qz, _rows.C_z_g]

private theorem reject193 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {0} := by
  intro claim
  rw [value_yz, value_u] at claim
  linarith only [claim, _rows.nonneg 2 1, _rows.nonneg 2 3, _rows.C_xg_qz, _rows.nonneg 2 5, _rows.C_z_g, _rows.C_qz_uvxw]

private theorem reject194 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {0, 10} := by
  intro claim
  rw [value_yz, value_ug] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_gy_qz, _rows.nonneg 2 1, _rows.C_z_g, _rows.nonneg 2 3, _rows.C_qz_uvxw, _rows.C_q_g]

private theorem reject195 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {0, 1} := by
  intro claim
  rw [value_yz, value_uv] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.C_z_g, _rows.nonneg 2 5, _rows.nonneg 2 3, _rows.C_qz_uvxw]

private theorem reject196 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {1} := by
  intro claim
  rw [value_yz, value_v] at claim
  linarith only [claim, _rows.nonneg 2 0, _rows.C_z_g, _rows.C_qz_uvxw, _rows.nonneg 2 3, _rows.C_xg_qz, _rows.nonneg 2 5]

private theorem reject197 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {1, 10} := by
  intro claim
  rw [value_yz, value_vg] at claim
  linarith only [claim, _rows.nonneg 2 0, _rows.C_xg_qz, _rows.C_z_g, _rows.C_qz_uvxw, _rows.nonneg 2 3, _rows.C_q_g, _rows.C_gy_qz]

private theorem reject198 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {3} := by
  intro claim
  rw [value_yz, value_w] at claim
  linarith only [claim, _rows.C_xg_qz, _rows.nonneg 2 1, _rows.C_z_g, _rows.C_qz_uvxw, _rows.nonneg 2 0, _rows.nonneg 2 5]

private theorem reject199 (_rows : Base quotes) :
    ¬ val quotes 2 {5, 7} < val quotes 2 {2} := by
  intro claim
  rw [value_yz, value_x] at claim
  linarith only [claim, _rows.nonneg 2 0, _rows.C_qz_uvxw, _rows.C_z_g, _rows.C_gy_qz, _rows.nonneg 2 3, _rows.nonneg 2 1]

private theorem reject200 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {9} := by
  intro claim
  rw [value_wd, value_e] at claim
  linarith only [claim, _rows.D_wg_de, _rows.D_d_g, _rows.nonneg 3 8]

private theorem reject201 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {10} := by
  intro claim
  rw [value_wd, value_g] at claim
  linarith only [claim, _rows.D_d_g, _rows.nonneg 3 3]

private theorem reject202 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {4} := by
  intro claim
  rw [value_wd, value_p] at claim
  linarith only [claim, _rows.nonneg 3 5, _rows.D_de_py, _rows.D_d_g, _rows.D_wg_de]

private theorem reject203 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {6} := by
  intro claim
  rw [value_wd, value_q] at claim
  linarith only [claim, _rows.D_wg_de, _rows.D_d_g, _rows.capD 6]

private theorem reject204 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {0} := by
  intro claim
  rw [value_wd, value_u] at claim
  linarith only [claim, _rows.nonneg 3 1, _rows.nonneg 3 3, _rows.D_d_g, _rows.nonneg 3 2, _rows.D_wg_de, _rows.D_de_uvxw]

private theorem reject205 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {0, 10} := by
  intro claim
  rw [value_wd, value_ug] at claim
  linarith only [claim, _rows.nonneg 3 2, _rows.D_de_uvxw, _rows.nonneg 3 1, _rows.D_d_g, _rows.D_wg_de, _rows.D_e_g]

private theorem reject206 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {0, 1} := by
  intro claim
  rw [value_wd, value_uv] at claim
  linarith only [claim, _rows.D_wg_de, _rows.D_d_g, _rows.nonneg 3 2, _rows.D_de_uvxw, _rows.nonneg 3 3]

private theorem reject207 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {1} := by
  intro claim
  rw [value_wd, value_v] at claim
  linarith only [claim, _rows.D_de_uvxw, _rows.D_d_g, _rows.D_wg_de, _rows.nonneg 3 2, _rows.nonneg 3 3, _rows.nonneg 3 0]

private theorem reject208 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {1, 10} := by
  intro claim
  rw [value_wd, value_vg] at claim
  linarith only [claim, _rows.D_e_g, _rows.nonneg 3 2, _rows.nonneg 3 0, _rows.D_de_uvxw, _rows.D_wg_de, _rows.D_d_g]

private theorem reject209 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {2} := by
  intro claim
  rw [value_wd, value_x] at claim
  linarith only [claim, _rows.nonneg 3 0, _rows.D_d_g, _rows.D_wg_de, _rows.D_de_uvxw, _rows.nonneg 3 1, _rows.nonneg 3 3]

private theorem reject210 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {5} := by
  intro claim
  rw [value_wd, value_y] at claim
  linarith only [claim, _rows.D_d_g, _rows.D_wg_de, _rows.D_de_py, _rows.nonneg 3 4]

private theorem reject211 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 8} < val quotes 3 {7} := by
  intro claim
  rw [value_wd, value_z] at claim
  linarith only [claim, _rows.D_wg_de, _rows.capD 7, _rows.D_d_g]

private theorem reject212 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {8} := by
  intro claim
  rw [value_we, value_d] at claim
  linarith only [claim, _rows.D_e_g, _rows.capD 8, _rows.D_wg_de]

private theorem reject213 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {10} := by
  intro claim
  rw [value_we, value_g] at claim
  linarith only [claim, _rows.D_e_g, _rows.nonneg 3 3]

private theorem reject214 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {4} := by
  intro claim
  rw [value_we, value_p] at claim
  linarith only [claim, _rows.D_wg_de, _rows.D_e_g, _rows.nonneg 3 5, _rows.D_de_py]

private theorem reject215 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {6} := by
  intro claim
  rw [value_we, value_q] at claim
  linarith only [claim, _rows.D_e_g, _rows.D_wg_de, _rows.capD 6]

private theorem reject216 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {0} := by
  intro claim
  rw [value_we, value_u] at claim
  linarith only [claim, _rows.D_wg_de, _rows.nonneg 3 1, _rows.D_de_uvxw, _rows.nonneg 3 2, _rows.nonneg 3 3, _rows.D_e_g]

private theorem reject217 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {0, 10} := by
  intro claim
  rw [value_we, value_ug] at claim
  linarith only [claim, _rows.D_d_g, _rows.D_wg_de, _rows.nonneg 3 1, _rows.D_de_uvxw, _rows.nonneg 3 2, _rows.D_e_g]

private theorem reject218 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {0, 1} := by
  intro claim
  rw [value_we, value_uv] at claim
  linarith only [claim, _rows.D_de_uvxw, _rows.nonneg 3 2, _rows.nonneg 3 3, _rows.D_wg_de, _rows.D_e_g]

private theorem reject219 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {1} := by
  intro claim
  rw [value_we, value_v] at claim
  linarith only [claim, _rows.nonneg 3 2, _rows.nonneg 3 3, _rows.nonneg 3 0, _rows.D_e_g, _rows.D_wg_de, _rows.D_de_uvxw]

private theorem reject220 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {1, 10} := by
  intro claim
  rw [value_we, value_vg] at claim
  linarith only [claim, _rows.D_wg_de, _rows.D_d_g, _rows.D_de_uvxw, _rows.nonneg 3 2, _rows.D_e_g, _rows.nonneg 3 0]

private theorem reject221 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {2} := by
  intro claim
  rw [value_we, value_x] at claim
  linarith only [claim, _rows.D_wg_de, _rows.nonneg 3 3, _rows.nonneg 3 0, _rows.nonneg 3 1, _rows.D_de_uvxw, _rows.D_e_g]

private theorem reject222 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {5} := by
  intro claim
  rw [value_we, value_y] at claim
  linarith only [claim, _rows.D_wg_de, _rows.D_de_py, _rows.nonneg 3 4, _rows.D_e_g]

private theorem reject223 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 9} < val quotes 3 {7} := by
  intro claim
  rw [value_we, value_z] at claim
  linarith only [claim, _rows.D_e_g, _rows.capD 7, _rows.D_wg_de]

private theorem reject224 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {8} := by
  intro claim
  rw [value_wp, value_d] at claim
  linarith only [claim, _rows.nonneg 3 4, _rows.D_e_g, _rows.D_wg_de]

private theorem reject225 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {9} := by
  intro claim
  rw [value_wp, value_e] at claim
  linarith only [claim, _rows.D_wg_de, _rows.nonneg 3 4, _rows.D_d_g]

private theorem reject226 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {10} := by
  intro claim
  rw [value_wp, value_g] at claim
  linarith only [claim, _rows.D_d_g, _rows.D_wg_de, _rows.nonneg 3 4, _rows.D_e_g]

private theorem reject227 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {6} := by
  intro claim
  rw [value_wp, value_q] at claim
  linarith only [claim, _rows.capD 6, _rows.D_wp_de]

private theorem reject228 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {0} := by
  intro claim
  rw [value_wp, value_u] at claim
  linarith only [claim, _rows.D_d_g, _rows.nonneg 3 1, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.nonneg 3 2, _rows.nonneg 3 4]

private theorem reject229 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {0, 10} := by
  intro claim
  rw [value_wp, value_ug] at claim
  linarith only [claim, _rows.nonneg 3 2, _rows.D_de_uvxw, _rows.D_d_g, _rows.nonneg 3 1, _rows.D_e_g, _rows.D_wp_de, _rows.D_wg_de]

private theorem reject230 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {0, 1} := by
  intro claim
  rw [value_wp, value_uv] at claim
  linarith only [claim, _rows.nonneg 3 2, _rows.D_d_g, _rows.D_wg_de, _rows.nonneg 3 4, _rows.D_de_uvxw, _rows.D_e_g]

private theorem reject231 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {1} := by
  intro claim
  rw [value_wp, value_v] at claim
  linarith only [claim, _rows.nonneg 3 2, _rows.D_d_g, _rows.D_de_uvxw, _rows.nonneg 3 4, _rows.D_wg_de, _rows.nonneg 3 0, _rows.D_e_g]

private theorem reject232 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {1, 10} := by
  intro claim
  rw [value_wp, value_vg] at claim
  linarith only [claim, _rows.nonneg 3 0, _rows.D_wg_de, _rows.D_e_g, _rows.D_de_uvxw, _rows.D_d_g, _rows.D_wp_de, _rows.nonneg 3 2]

private theorem reject233 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {2} := by
  intro claim
  rw [value_wp, value_x] at claim
  linarith only [claim, _rows.D_e_g, _rows.D_wg_de, _rows.D_d_g, _rows.nonneg 3 1, _rows.nonneg 3 0, _rows.nonneg 3 4, _rows.D_de_uvxw]

private theorem reject234 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {5} := by
  intro claim
  rw [value_wp, value_y] at claim
  linarith only [claim, _rows.D_wp_de, _rows.D_de_py, _rows.nonneg 3 4]

private theorem reject235 (_rows : Base quotes) :
    ¬ val quotes 3 {3, 4} < val quotes 3 {7} := by
  intro claim
  rw [value_wp, value_z] at claim
  linarith only [claim, _rows.D_wp_de, _rows.capD 7]

private def payment0 : Deal := ![{4, 6}, {0, 1, 10}, {2, 7}, {3, 8}]

private def cuts0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound0 (ctx : Starting quotes)
    (highz : quotes 0 7 ≤ quotes 0 6)
    (highd : quotes 0 8 ≤ quotes 0 6)
    (highe : quotes 0 9 ≤ quotes 0 6)
    : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment0 cuts0 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {8} at claim
    rw [value_pq, value_d] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highd]
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {9} at claim
    rw [value_pq, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highe]
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {10} at claim
    rw [value_pq, value_g] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject39 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {0, 10} at claim
    rw [value_pq, value_ug] at claim
    linarith only [claim, ctx.rows.A_v_u, high]
  have lost := Or.resolve_left lost (reject41 ctx.rows)
  have lost := Or.resolve_left lost (reject42 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {1, 10} at claim
    rw [value_pq, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {3} at claim
    rw [value_pq, value_w] at claim
    linarith only [claim, ctx.rows.A_gv_pw, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 0, high, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2]
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {2} at claim
    rw [value_pq, value_x] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_gv_px, ctx.rows.nonneg 0 3, high, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 0]
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {5} at claim
    rw [value_pq, value_y] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, ctx.rows.A_gv_py, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 6} < val quotes 0 {7} at claim
    rw [value_pq, value_z] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highz]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject164 ctx.rows)
  have lost := Or.resolve_left lost (reject165 ctx.rows)
  have lost := Or.resolve_left lost (reject166 ctx.rows)
  have lost := Or.resolve_left lost (reject167 ctx.rows)
  have lost := Or.resolve_left lost (reject168 ctx.rows)
  have lost := Or.resolve_left lost (reject169 ctx.rows)
  have lost := Or.resolve_left lost (reject170 ctx.rows)
  have lost := Or.resolve_left lost (reject171 ctx.rows)
  have lost := Or.resolve_left lost (reject172 ctx.rows)
  have lost := Or.resolve_left lost (reject173 ctx.rows)
  have lost := Or.resolve_left lost (reject174 ctx.rows)
  have lost := Or.resolve_left lost (reject175 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject205 ctx.rows)
  have lost := Or.resolve_left lost (reject206 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject208 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment1 : Deal := ![{4, 7}, {0, 1, 10}, {2, 6}, {3, 8}]

private def cuts1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound1 (ctx : Starting quotes)
    (highq : quotes 0 6 ≤ quotes 0 7)
    (highd : quotes 0 8 ≤ quotes 0 7)
    (highe : quotes 0 9 ≤ quotes 0 7)
    : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment1 cuts1 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {8} at claim
    rw [value_pz, value_d] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highd]
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {9} at claim
    rw [value_pz, value_e] at claim
    linarith only [claim, highe, ctx.rows.nonneg 0 4]
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {10} at claim
    rw [value_pz, value_g] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {6} at claim
    rw [value_pz, value_q] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highq]
  have lost := Or.resolve_left lost (reject52 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {0, 10} at claim
    rw [value_pz, value_ug] at claim
    linarith only [claim, high, ctx.rows.A_v_u]
  have lost := Or.resolve_left lost (reject54 ctx.rows)
  have lost := Or.resolve_left lost (reject55 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {1, 10} at claim
    rw [value_pz, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {3} at claim
    rw [value_pz, value_w] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_gv_pw, high, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 2, ctx.rows.A_pg_uvxw]
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {2} at claim
    rw [value_pz, value_x] at claim
    linarith only [claim, high, ctx.rows.A_pg_uvxw, ctx.rows.A_gv_px, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 3]
  rcases lost with claim | lost
  · change val quotes 0 {4, 7} < val quotes 0 {5} at claim
    rw [value_pz, value_y] at claim
    linarith only [claim, ctx.rows.A_gv_py, high, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject140 ctx.rows)
  have lost := Or.resolve_left lost (reject141 ctx.rows)
  have lost := Or.resolve_left lost (reject142 ctx.rows)
  have lost := Or.resolve_left lost (reject143 ctx.rows)
  have lost := Or.resolve_left lost (reject144 ctx.rows)
  have lost := Or.resolve_left lost (reject145 ctx.rows)
  have lost := Or.resolve_left lost (reject146 ctx.rows)
  have lost := Or.resolve_left lost (reject147 ctx.rows)
  have lost := Or.resolve_left lost (reject148 ctx.rows)
  have lost := Or.resolve_left lost (reject149 ctx.rows)
  have lost := Or.resolve_left lost (reject150 ctx.rows)
  have lost := Or.resolve_left lost (reject151 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject205 ctx.rows)
  have lost := Or.resolve_left lost (reject206 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject208 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment2 : Deal := ![{4, 8}, {0, 1, 10}, {2, 6}, {3, 9}]

private def cuts2 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound2 (ctx : Starting quotes)
    (highq : quotes 0 6 ≤ quotes 0 8)
    (highz : quotes 0 7 ≤ quotes 0 8)
    (highe : quotes 0 9 ≤ quotes 0 8)
    : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment2 cuts2 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {9} at claim
    rw [value_pd, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highe]
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {10} at claim
    rw [value_pd, value_g] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {6} at claim
    rw [value_pd, value_q] at claim
    linarith only [claim, highq, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject15 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {0, 10} at claim
    rw [value_pd, value_ug] at claim
    linarith only [claim, ctx.rows.A_v_u, high]
  have lost := Or.resolve_left lost (reject17 ctx.rows)
  have lost := Or.resolve_left lost (reject18 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {1, 10} at claim
    rw [value_pd, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {3} at claim
    rw [value_pd, value_w] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.A_gv_pw, ctx.rows.nonneg 0 0, high, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {2} at claim
    rw [value_pd, value_x] at claim
    linarith only [claim, ctx.rows.nonneg 0 3, ctx.rows.A_pg_uvxw, ctx.rows.A_gv_px, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 0, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {5} at claim
    rw [value_pd, value_y] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, high, ctx.rows.A_gv_py]
  rcases lost with claim | lost
  · change val quotes 0 {4, 8} < val quotes 0 {7} at claim
    rw [value_pd, value_z] at claim
    linarith only [claim, highz, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject140 ctx.rows)
  have lost := Or.resolve_left lost (reject141 ctx.rows)
  have lost := Or.resolve_left lost (reject142 ctx.rows)
  have lost := Or.resolve_left lost (reject143 ctx.rows)
  have lost := Or.resolve_left lost (reject144 ctx.rows)
  have lost := Or.resolve_left lost (reject145 ctx.rows)
  have lost := Or.resolve_left lost (reject146 ctx.rows)
  have lost := Or.resolve_left lost (reject147 ctx.rows)
  have lost := Or.resolve_left lost (reject148 ctx.rows)
  have lost := Or.resolve_left lost (reject149 ctx.rows)
  have lost := Or.resolve_left lost (reject150 ctx.rows)
  have lost := Or.resolve_left lost (reject151 ctx.rows)
  have lost := Or.resolve_left lost (reject212 ctx.rows)
  have lost := Or.resolve_left lost (reject213 ctx.rows)
  have lost := Or.resolve_left lost (reject214 ctx.rows)
  have lost := Or.resolve_left lost (reject215 ctx.rows)
  have lost := Or.resolve_left lost (reject216 ctx.rows)
  have lost := Or.resolve_left lost (reject217 ctx.rows)
  have lost := Or.resolve_left lost (reject218 ctx.rows)
  have lost := Or.resolve_left lost (reject219 ctx.rows)
  have lost := Or.resolve_left lost (reject220 ctx.rows)
  have lost := Or.resolve_left lost (reject221 ctx.rows)
  have lost := Or.resolve_left lost (reject222 ctx.rows)
  have lost := Or.resolve_left lost (reject223 ctx.rows)
  exact lost

private def payment3 : Deal := ![{4, 9}, {0, 1, 10}, {2, 6}, {3, 8}]

private def cuts3 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound3 (ctx : Starting quotes)
    (highq : quotes 0 6 ≤ quotes 0 9)
    (highz : quotes 0 7 ≤ quotes 0 9)
    (highd : quotes 0 8 ≤ quotes 0 9)
    : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment3 cuts3 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {8} at claim
    rw [value_pe, value_d] at claim
    linarith only [claim, highd, ctx.rows.nonneg 0 4]
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {10} at claim
    rw [value_pe, value_g] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {6} at claim
    rw [value_pe, value_q] at claim
    linarith only [claim, highq, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject27 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {0, 10} at claim
    rw [value_pe, value_ug] at claim
    linarith only [claim, high, ctx.rows.A_v_u]
  have lost := Or.resolve_left lost (reject29 ctx.rows)
  have lost := Or.resolve_left lost (reject30 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {1, 10} at claim
    rw [value_pe, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {3} at claim
    rw [value_pe, value_w] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 2, ctx.rows.A_gv_pw, high, ctx.rows.nonneg 0 0]
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {2} at claim
    rw [value_pe, value_x] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, high, ctx.rows.A_gv_px, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 3]
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {5} at claim
    rw [value_pe, value_y] at claim
    linarith only [claim, ctx.rows.A_gv_py, high, ctx.rows.nonneg 0 4]
  rcases lost with claim | lost
  · change val quotes 0 {4, 9} < val quotes 0 {7} at claim
    rw [value_pe, value_z] at claim
    linarith only [claim, highz, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject140 ctx.rows)
  have lost := Or.resolve_left lost (reject141 ctx.rows)
  have lost := Or.resolve_left lost (reject142 ctx.rows)
  have lost := Or.resolve_left lost (reject143 ctx.rows)
  have lost := Or.resolve_left lost (reject144 ctx.rows)
  have lost := Or.resolve_left lost (reject145 ctx.rows)
  have lost := Or.resolve_left lost (reject146 ctx.rows)
  have lost := Or.resolve_left lost (reject147 ctx.rows)
  have lost := Or.resolve_left lost (reject148 ctx.rows)
  have lost := Or.resolve_left lost (reject149 ctx.rows)
  have lost := Or.resolve_left lost (reject150 ctx.rows)
  have lost := Or.resolve_left lost (reject151 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject205 ctx.rows)
  have lost := Or.resolve_left lost (reject206 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject208 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment4 : Deal := ![{6, 7}, {0, 1, 10}, {2, 5}, {3, 8}]

private def cuts4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound4 (ctx : Starting quotes)
    (_highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (_highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 0 6 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment4 cuts4 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {8} at claim
    rw [value_qz, value_d] at claim
    linarith only [claim, high, ctx.rows.capA 8, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highd]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {9} at claim
    rw [value_qz, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highe, high]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {10} at claim
    rw [value_qz, value_g] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, high]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {4} at claim
    rw [value_qz, value_p] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 2, ctx.rows.A_gv_px]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {0} at claim
    rw [value_qz, value_u] at claim
    linarith only [claim, high, ctx.rows.A_v_u, ctx.rows.A_pg_uvxw, ctx.rows.A_gv_pw, ctx.rows.A_gv_px, ctx.rows.A_uvxw_uvg, ctx.rows.nonneg 0 7, ctx.rows.nonneg 0 6]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {0, 10} at claim
    rw [value_qz, value_ug] at claim
    linarith only [claim, high, ctx.rows.A_v_u]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {0, 1} at claim
    rw [value_qz, value_uv] at claim
    linarith only [claim, ctx.rows.A_gv_px, high, ctx.rows.A_pg_uvxw, ctx.rows.A_uvxw_uvg, ctx.rows.nonneg 0 2]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {1} at claim
    rw [value_qz, value_v] at claim
    linarith only [claim, ctx.rows.nonneg 0 10, high]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {1, 10} at claim
    rw [value_qz, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {3} at claim
    rw [value_qz, value_w] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 0, high, ctx.rows.nonneg 0 2, ctx.rows.A_gv_pw, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {2} at claim
    rw [value_qz, value_x] at claim
    linarith only [claim, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 3, ctx.rows.A_pg_uvxw, ctx.rows.A_gv_px, high]
  rcases lost with claim | lost
  · change val quotes 0 {6, 7} < val quotes 0 {5} at claim
    rw [value_qz, value_y] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, ctx.rows.A_gv_py, high]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject152 ctx.rows)
  have lost := Or.resolve_left lost (reject153 ctx.rows)
  have lost := Or.resolve_left lost (reject154 ctx.rows)
  have lost := Or.resolve_left lost (reject155 ctx.rows)
  have lost := Or.resolve_left lost (reject156 ctx.rows)
  have lost := Or.resolve_left lost (reject157 ctx.rows)
  have lost := Or.resolve_left lost (reject158 ctx.rows)
  have lost := Or.resolve_left lost (reject159 ctx.rows)
  have lost := Or.resolve_left lost (reject160 ctx.rows)
  have lost := Or.resolve_left lost (reject161 ctx.rows)
  have lost := Or.resolve_left lost (reject162 ctx.rows)
  have lost := Or.resolve_left lost (reject163 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject205 ctx.rows)
  have lost := Or.resolve_left lost (reject206 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject208 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment5 : Deal := ![{8, 9}, {0, 1, 10}, {2, 6}, {3, 4}]

private def cuts5 : List Test :=
  [(0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound5 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (_highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (_highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 0 8 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment5 cuts5 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {10} at claim
    rw [value_de, value_g] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {4} at claim
    rw [value_de, value_p] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 2, ctx.rows.A_gv_px]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {6} at claim
    rw [value_de, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, highq, ctx.rows.capA 6, ctx.rows.nonneg 0 1, high]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {0} at claim
    rw [value_de, value_u] at claim
    linarith only [claim, ctx.rows.nonneg 0 8, ctx.rows.nonneg 0 9, high, ctx.rows.A_uvxw_uvg, ctx.rows.A_gv_px, ctx.rows.A_gv_pw, ctx.rows.A_v_u, ctx.rows.A_pg_uvxw]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {0, 10} at claim
    rw [value_de, value_ug] at claim
    linarith only [claim, ctx.rows.A_v_u, high]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {0, 1} at claim
    rw [value_de, value_uv] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, high, ctx.rows.nonneg 0 2, ctx.rows.A_gv_px, ctx.rows.A_uvxw_uvg]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {1} at claim
    rw [value_de, value_v] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 10]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {1, 10} at claim
    rw [value_de, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {3} at claim
    rw [value_de, value_w] at claim
    linarith only [claim, ctx.rows.nonneg 0 0, ctx.rows.A_gv_pw, ctx.rows.nonneg 0 1, high, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 2]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {2} at claim
    rw [value_de, value_x] at claim
    linarith only [claim, ctx.rows.A_gv_px, ctx.rows.nonneg 0 3, high, ctx.rows.nonneg 0 0, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {5} at claim
    rw [value_de, value_y] at claim
    linarith only [claim, high, ctx.rows.A_gv_py, ctx.rows.nonneg 0 4]
  rcases lost with claim | lost
  · change val quotes 0 {8, 9} < val quotes 0 {7} at claim
    rw [value_de, value_z] at claim
    linarith only [claim, ctx.rows.capA 7, high, ctx.rows.A_pg_uvxw, highz, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject140 ctx.rows)
  have lost := Or.resolve_left lost (reject141 ctx.rows)
  have lost := Or.resolve_left lost (reject142 ctx.rows)
  have lost := Or.resolve_left lost (reject143 ctx.rows)
  have lost := Or.resolve_left lost (reject144 ctx.rows)
  have lost := Or.resolve_left lost (reject145 ctx.rows)
  have lost := Or.resolve_left lost (reject146 ctx.rows)
  have lost := Or.resolve_left lost (reject147 ctx.rows)
  have lost := Or.resolve_left lost (reject148 ctx.rows)
  have lost := Or.resolve_left lost (reject149 ctx.rows)
  have lost := Or.resolve_left lost (reject150 ctx.rows)
  have lost := Or.resolve_left lost (reject151 ctx.rows)
  have lost := Or.resolve_left lost (reject224 ctx.rows)
  have lost := Or.resolve_left lost (reject225 ctx.rows)
  have lost := Or.resolve_left lost (reject226 ctx.rows)
  have lost := Or.resolve_left lost (reject227 ctx.rows)
  have lost := Or.resolve_left lost (reject228 ctx.rows)
  have lost := Or.resolve_left lost (reject229 ctx.rows)
  have lost := Or.resolve_left lost (reject230 ctx.rows)
  have lost := Or.resolve_left lost (reject231 ctx.rows)
  have lost := Or.resolve_left lost (reject232 ctx.rows)
  have lost := Or.resolve_left lost (reject233 ctx.rows)
  have lost := Or.resolve_left lost (reject234 ctx.rows)
  have lost := Or.resolve_left lost (reject235 ctx.rows)
  exact lost

private def payment6 : Deal := ![{2, 6}, {0, 1, 10}, {5, 7}, {3, 8}]

private def cuts6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound6 (ctx : Starting quotes)
    (_highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 0 2 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment6 cuts6 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {8} at claim
    rw [value_xq, value_d] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, highd, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {9} at claim
    rw [value_xq, value_e] at claim
    linarith only [claim, highe, ctx.rows.nonneg 0 1, ctx.rows.capA 9, ctx.rows.A_pg_uvxw, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {10} at claim
    rw [value_xq, value_g] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {4} at claim
    rw [value_xq, value_p] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 2, ctx.rows.A_gv_px]
  have lost := Or.resolve_left lost (reject109 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {0, 10} at claim
    rw [value_xq, value_ug] at claim
    linarith only [claim, ctx.rows.A_v_u, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {0, 1} at claim
    rw [value_xq, value_uv] at claim
    linarith only [claim, high, ctx.rows.A_uvxw_uvg, ctx.rows.A_gv_px, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 2]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {1} at claim
    rw [value_xq, value_v] at claim
    linarith only [claim, ctx.rows.nonneg 0 10, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {1, 10} at claim
    rw [value_xq, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {3} at claim
    rw [value_xq, value_w] at claim
    linarith only [claim, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 0, ctx.rows.A_pg_uvxw, high, ctx.rows.nonneg 0 1, ctx.rows.A_gv_pw]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {5} at claim
    rw [value_xq, value_y] at claim
    linarith only [claim, ctx.rows.A_gv_py, high, ctx.rows.nonneg 0 4]
  rcases lost with claim | lost
  · change val quotes 0 {2, 6} < val quotes 0 {7} at claim
    rw [value_xq, value_z] at claim
    linarith only [claim, highz, high, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject188 ctx.rows)
  have lost := Or.resolve_left lost (reject189 ctx.rows)
  have lost := Or.resolve_left lost (reject190 ctx.rows)
  have lost := Or.resolve_left lost (reject191 ctx.rows)
  have lost := Or.resolve_left lost (reject192 ctx.rows)
  have lost := Or.resolve_left lost (reject193 ctx.rows)
  have lost := Or.resolve_left lost (reject194 ctx.rows)
  have lost := Or.resolve_left lost (reject195 ctx.rows)
  have lost := Or.resolve_left lost (reject196 ctx.rows)
  have lost := Or.resolve_left lost (reject197 ctx.rows)
  have lost := Or.resolve_left lost (reject198 ctx.rows)
  have lost := Or.resolve_left lost (reject199 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject205 ctx.rows)
  have lost := Or.resolve_left lost (reject206 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject208 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment7 : Deal := ![{2, 7}, {0, 1, 10}, {5, 6}, {3, 8}]

private def cuts7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound7 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (_highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 0 2 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment7 cuts7 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {8} at claim
    rw [value_xz, value_d] at claim
    linarith only [claim, high, highd, ctx.rows.nonneg 0 4]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {9} at claim
    rw [value_xz, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, high, highe]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {10} at claim
    rw [value_xz, value_g] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {4} at claim
    rw [value_xz, value_p] at claim
    linarith only [claim, ctx.rows.A_gv_px, high, ctx.rows.nonneg 0 2]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {6} at claim
    rw [value_xz, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, highq, high, ctx.rows.capA 6, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject122 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {0, 10} at claim
    rw [value_xz, value_ug] at claim
    linarith only [claim, high, ctx.rows.A_v_u]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {0, 1} at claim
    rw [value_xz, value_uv] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, high, ctx.rows.A_gv_px, ctx.rows.A_uvxw_uvg, ctx.rows.nonneg 0 2]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {1} at claim
    rw [value_xz, value_v] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 10]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {1, 10} at claim
    rw [value_xz, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {3} at claim
    rw [value_xz, value_w] at claim
    linarith only [claim, ctx.rows.A_gv_pw, high, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 0]
  rcases lost with claim | lost
  · change val quotes 0 {2, 7} < val quotes 0 {5} at claim
    rw [value_xz, value_y] at claim
    linarith only [claim, high, ctx.rows.A_gv_py, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject176 ctx.rows)
  have lost := Or.resolve_left lost (reject177 ctx.rows)
  have lost := Or.resolve_left lost (reject178 ctx.rows)
  have lost := Or.resolve_left lost (reject179 ctx.rows)
  have lost := Or.resolve_left lost (reject180 ctx.rows)
  have lost := Or.resolve_left lost (reject181 ctx.rows)
  have lost := Or.resolve_left lost (reject182 ctx.rows)
  have lost := Or.resolve_left lost (reject183 ctx.rows)
  have lost := Or.resolve_left lost (reject184 ctx.rows)
  have lost := Or.resolve_left lost (reject185 ctx.rows)
  have lost := Or.resolve_left lost (reject186 ctx.rows)
  have lost := Or.resolve_left lost (reject187 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject205 ctx.rows)
  have lost := Or.resolve_left lost (reject206 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject208 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment8 : Deal := ![{2, 8}, {0, 1, 10}, {5, 6}, {3, 9}]

private def cuts8 : List Test :=
  [(0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound8 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (_highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 0 2 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment8 cuts8 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {9} at claim
    rw [value_xd, value_e] at claim
    linarith only [claim, highe, ctx.rows.nonneg 0 4, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {10} at claim
    rw [value_xd, value_g] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {4} at claim
    rw [value_xd, value_p] at claim
    linarith only [claim, ctx.rows.nonneg 0 2, ctx.rows.A_gv_px, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {6} at claim
    rw [value_xd, value_q] at claim
    linarith only [claim, high, ctx.rows.A_pg_uvxw, ctx.rows.capA 6, highq, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject85 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {0, 10} at claim
    rw [value_xd, value_ug] at claim
    linarith only [claim, ctx.rows.A_v_u, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {0, 1} at claim
    rw [value_xd, value_uv] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 2, ctx.rows.A_uvxw_uvg, high, ctx.rows.A_gv_px]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {1} at claim
    rw [value_xd, value_v] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 10]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {1, 10} at claim
    rw [value_xd, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {3} at claim
    rw [value_xd, value_w] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, ctx.rows.nonneg 0 0, ctx.rows.A_gv_pw, high, ctx.rows.nonneg 0 2]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {5} at claim
    rw [value_xd, value_y] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, high, ctx.rows.A_gv_py]
  rcases lost with claim | lost
  · change val quotes 0 {2, 8} < val quotes 0 {7} at claim
    rw [value_xd, value_z] at claim
    linarith only [claim, ctx.rows.capA 7, ctx.rows.A_pg_uvxw, high, highz, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject176 ctx.rows)
  have lost := Or.resolve_left lost (reject177 ctx.rows)
  have lost := Or.resolve_left lost (reject178 ctx.rows)
  have lost := Or.resolve_left lost (reject179 ctx.rows)
  have lost := Or.resolve_left lost (reject180 ctx.rows)
  have lost := Or.resolve_left lost (reject181 ctx.rows)
  have lost := Or.resolve_left lost (reject182 ctx.rows)
  have lost := Or.resolve_left lost (reject183 ctx.rows)
  have lost := Or.resolve_left lost (reject184 ctx.rows)
  have lost := Or.resolve_left lost (reject185 ctx.rows)
  have lost := Or.resolve_left lost (reject186 ctx.rows)
  have lost := Or.resolve_left lost (reject187 ctx.rows)
  have lost := Or.resolve_left lost (reject212 ctx.rows)
  have lost := Or.resolve_left lost (reject213 ctx.rows)
  have lost := Or.resolve_left lost (reject214 ctx.rows)
  have lost := Or.resolve_left lost (reject215 ctx.rows)
  have lost := Or.resolve_left lost (reject216 ctx.rows)
  have lost := Or.resolve_left lost (reject217 ctx.rows)
  have lost := Or.resolve_left lost (reject218 ctx.rows)
  have lost := Or.resolve_left lost (reject219 ctx.rows)
  have lost := Or.resolve_left lost (reject220 ctx.rows)
  have lost := Or.resolve_left lost (reject221 ctx.rows)
  have lost := Or.resolve_left lost (reject222 ctx.rows)
  have lost := Or.resolve_left lost (reject223 ctx.rows)
  exact lost

private def payment9 : Deal := ![{2, 9}, {0, 1, 10}, {5, 6}, {3, 8}]

private def cuts9 : List Test :=
  [(0, {8}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {0, 10}),
    (0, {0, 1}),
    (0, {1}),
    (0, {1, 10}),
    (0, {3}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 10}),
    (2, {0, 1}),
    (2, {1}),
    (2, {1, 10}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 10}),
    (3, {0, 1}),
    (3, {1}),
    (3, {1, 10}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound9 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (_highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 0 2 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1) := by
  by_contra! high
  have lost := ctx.fail payment9 cuts9 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {8} at claim
    rw [value_xe, value_d] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, high, ctx.rows.A_pg_uvxw, highd, ctx.rows.capA 8]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {10} at claim
    rw [value_xe, value_g] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {4} at claim
    rw [value_xe, value_p] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 2, ctx.rows.A_gv_px]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {6} at claim
    rw [value_xe, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, highq, high, ctx.rows.capA 6, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject97 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {0, 10} at claim
    rw [value_xe, value_ug] at claim
    linarith only [claim, ctx.rows.A_v_u, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {0, 1} at claim
    rw [value_xe, value_uv] at claim
    linarith only [claim, ctx.rows.nonneg 0 2, ctx.rows.A_uvxw_uvg, high, ctx.rows.A_gv_px, ctx.rows.A_pg_uvxw]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {1} at claim
    rw [value_xe, value_v] at claim
    linarith only [claim, high, ctx.rows.nonneg 0 10]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {1, 10} at claim
    rw [value_xe, value_vg] at claim
    linarith only [claim, high]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {3} at claim
    rw [value_xe, value_w] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 2, ctx.rows.nonneg 0 0, high, ctx.rows.nonneg 0 1, ctx.rows.A_gv_pw]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {5} at claim
    rw [value_xe, value_y] at claim
    linarith only [claim, ctx.rows.nonneg 0 4, high, ctx.rows.A_gv_py]
  rcases lost with claim | lost
  · change val quotes 0 {2, 9} < val quotes 0 {7} at claim
    rw [value_xe, value_z] at claim
    linarith only [claim, high, highz, ctx.rows.nonneg 0 4]
  have lost := Or.resolve_left lost (reject137 ctx.rows)
  have lost := Or.resolve_left lost (reject176 ctx.rows)
  have lost := Or.resolve_left lost (reject177 ctx.rows)
  have lost := Or.resolve_left lost (reject178 ctx.rows)
  have lost := Or.resolve_left lost (reject179 ctx.rows)
  have lost := Or.resolve_left lost (reject180 ctx.rows)
  have lost := Or.resolve_left lost (reject181 ctx.rows)
  have lost := Or.resolve_left lost (reject182 ctx.rows)
  have lost := Or.resolve_left lost (reject183 ctx.rows)
  have lost := Or.resolve_left lost (reject184 ctx.rows)
  have lost := Or.resolve_left lost (reject185 ctx.rows)
  have lost := Or.resolve_left lost (reject186 ctx.rows)
  have lost := Or.resolve_left lost (reject187 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject205 ctx.rows)
  have lost := Or.resolve_left lost (reject206 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject208 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment10 : Deal := ![{1, 10}, {4, 6}, {2, 7}, {3, 8}]

private def cuts10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound10 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 6 ≤ quotes 1 5 := by
  by_contra! high
  have lost := ctx.fail payment10 cuts10 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.capA 8, highd]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.capA 9, highe]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.capA 6, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highq]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highz, ctx.rows.capA 7]
  rcases lost with claim | lost
  · change val quotes 1 {4, 6} < val quotes 1 {4, 5} at claim
    rw [value_pq, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject164 ctx.rows)
  have lost := Or.resolve_left lost (reject165 ctx.rows)
  have lost := Or.resolve_left lost (reject166 ctx.rows)
  have lost := Or.resolve_left lost (reject167 ctx.rows)
  have lost := Or.resolve_left lost (reject168 ctx.rows)
  have lost := Or.resolve_left lost (reject169 ctx.rows)
  have lost := Or.resolve_left lost (reject172 ctx.rows)
  have lost := Or.resolve_left lost (reject174 ctx.rows)
  have lost := Or.resolve_left lost (reject175 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment11 : Deal := ![{1, 10}, {4, 7}, {2, 6}, {3, 8}]

private def cuts11 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound11 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 7 ≤ quotes 1 5 := by
  by_contra! high
  have lost := ctx.fail payment11 cuts11 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, highd, ctx.rows.A_pg_uvxw, ctx.rows.capA 8, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, highe, ctx.rows.capA 9, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highq, ctx.rows.capA 6]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, highz, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.capA 7]
  rcases lost with claim | lost
  · change val quotes 1 {4, 7} < val quotes 1 {4, 5} at claim
    rw [value_pz, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject140 ctx.rows)
  have lost := Or.resolve_left lost (reject141 ctx.rows)
  have lost := Or.resolve_left lost (reject142 ctx.rows)
  have lost := Or.resolve_left lost (reject143 ctx.rows)
  have lost := Or.resolve_left lost (reject144 ctx.rows)
  have lost := Or.resolve_left lost (reject147 ctx.rows)
  have lost := Or.resolve_left lost (reject149 ctx.rows)
  have lost := Or.resolve_left lost (reject150 ctx.rows)
  have lost := Or.resolve_left lost (reject151 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment12 : Deal := ![{1, 10}, {4, 8}, {2, 6}, {3, 9}]

private def cuts12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound12 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 8 ≤ quotes 1 5 := by
  by_contra! high
  have lost := ctx.fail payment12 cuts12 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.capA 8, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highd]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.capA 9, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highe]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.capA 6, highq]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, ctx.rows.capA 7, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highz]
  rcases lost with claim | lost
  · change val quotes 1 {4, 8} < val quotes 1 {4, 5} at claim
    rw [value_pd, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject140 ctx.rows)
  have lost := Or.resolve_left lost (reject141 ctx.rows)
  have lost := Or.resolve_left lost (reject142 ctx.rows)
  have lost := Or.resolve_left lost (reject143 ctx.rows)
  have lost := Or.resolve_left lost (reject144 ctx.rows)
  have lost := Or.resolve_left lost (reject147 ctx.rows)
  have lost := Or.resolve_left lost (reject149 ctx.rows)
  have lost := Or.resolve_left lost (reject150 ctx.rows)
  have lost := Or.resolve_left lost (reject151 ctx.rows)
  have lost := Or.resolve_left lost (reject212 ctx.rows)
  have lost := Or.resolve_left lost (reject213 ctx.rows)
  have lost := Or.resolve_left lost (reject214 ctx.rows)
  have lost := Or.resolve_left lost (reject215 ctx.rows)
  have lost := Or.resolve_left lost (reject216 ctx.rows)
  have lost := Or.resolve_left lost (reject219 ctx.rows)
  have lost := Or.resolve_left lost (reject221 ctx.rows)
  have lost := Or.resolve_left lost (reject222 ctx.rows)
  have lost := Or.resolve_left lost (reject223 ctx.rows)
  exact lost

private def payment13 : Deal := ![{1, 10}, {4, 9}, {2, 6}, {3, 8}]

private def cuts13 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound13 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 9 ≤ quotes 1 5 := by
  by_contra! high
  have lost := ctx.fail payment13 cuts13 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.capA 8, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highd]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.capA 9, highe, ctx.rows.A_pg_uvxw]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, highq, ctx.rows.capA 6, ctx.rows.A_pg_uvxw]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, ctx.rows.capA 7, highz, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 1 {4, 9} < val quotes 1 {4, 5} at claim
    rw [value_pe, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject140 ctx.rows)
  have lost := Or.resolve_left lost (reject141 ctx.rows)
  have lost := Or.resolve_left lost (reject142 ctx.rows)
  have lost := Or.resolve_left lost (reject143 ctx.rows)
  have lost := Or.resolve_left lost (reject144 ctx.rows)
  have lost := Or.resolve_left lost (reject147 ctx.rows)
  have lost := Or.resolve_left lost (reject149 ctx.rows)
  have lost := Or.resolve_left lost (reject150 ctx.rows)
  have lost := Or.resolve_left lost (reject151 ctx.rows)
  have lost := Or.resolve_left lost (reject200 ctx.rows)
  have lost := Or.resolve_left lost (reject201 ctx.rows)
  have lost := Or.resolve_left lost (reject202 ctx.rows)
  have lost := Or.resolve_left lost (reject203 ctx.rows)
  have lost := Or.resolve_left lost (reject204 ctx.rows)
  have lost := Or.resolve_left lost (reject207 ctx.rows)
  have lost := Or.resolve_left lost (reject209 ctx.rows)
  have lost := Or.resolve_left lost (reject210 ctx.rows)
  have lost := Or.resolve_left lost (reject211 ctx.rows)
  exact lost

private def payment14 : Deal := ![{1, 10}, {6, 7}, {2, 5}, {3, 4}]

private def cuts14 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound14 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 6 + (quotes 1 7) ≤ quotes 1 4 + (quotes 1 5) := by
  by_contra! high
  have lost := ctx.fail payment14 cuts14 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highd, ctx.rows.capA 8]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.capA 9, highe]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, highq, ctx.rows.capA 6, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, ctx.rows.capA 7, ctx.rows.nonneg 0 1, highz, ctx.rows.A_pg_uvxw]
  rcases lost with claim | lost
  · change val quotes 1 {6, 7} < val quotes 1 {4, 5} at claim
    rw [value_qz, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject152 ctx.rows)
  have lost := Or.resolve_left lost (reject153 ctx.rows)
  have lost := Or.resolve_left lost (reject154 ctx.rows)
  have lost := Or.resolve_left lost (reject155 ctx.rows)
  have lost := Or.resolve_left lost (reject156 ctx.rows)
  have lost := Or.resolve_left lost (reject157 ctx.rows)
  have lost := Or.resolve_left lost (reject160 ctx.rows)
  have lost := Or.resolve_left lost (reject162 ctx.rows)
  have lost := Or.resolve_left lost (reject163 ctx.rows)
  have lost := Or.resolve_left lost (reject224 ctx.rows)
  have lost := Or.resolve_left lost (reject225 ctx.rows)
  have lost := Or.resolve_left lost (reject226 ctx.rows)
  have lost := Or.resolve_left lost (reject227 ctx.rows)
  have lost := Or.resolve_left lost (reject228 ctx.rows)
  have lost := Or.resolve_left lost (reject231 ctx.rows)
  have lost := Or.resolve_left lost (reject233 ctx.rows)
  have lost := Or.resolve_left lost (reject234 ctx.rows)
  have lost := Or.resolve_left lost (reject235 ctx.rows)
  exact lost

private def payment15 : Deal := ![{1, 10}, {8, 9}, {2, 5}, {3, 4}]

private def cuts15 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound15 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 8 + (quotes 1 9) ≤ quotes 1 4 + (quotes 1 5) := by
  by_contra! high
  have lost := ctx.fail payment15 cuts15 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.capA 8, highd, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highe, ctx.rows.capA 9]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highq, ctx.rows.capA 6]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, highz, ctx.rows.capA 7, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 1 {8, 9} < val quotes 1 {4, 5} at claim
    rw [value_de, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject152 ctx.rows)
  have lost := Or.resolve_left lost (reject153 ctx.rows)
  have lost := Or.resolve_left lost (reject154 ctx.rows)
  have lost := Or.resolve_left lost (reject155 ctx.rows)
  have lost := Or.resolve_left lost (reject156 ctx.rows)
  have lost := Or.resolve_left lost (reject157 ctx.rows)
  have lost := Or.resolve_left lost (reject160 ctx.rows)
  have lost := Or.resolve_left lost (reject162 ctx.rows)
  have lost := Or.resolve_left lost (reject163 ctx.rows)
  have lost := Or.resolve_left lost (reject224 ctx.rows)
  have lost := Or.resolve_left lost (reject225 ctx.rows)
  have lost := Or.resolve_left lost (reject226 ctx.rows)
  have lost := Or.resolve_left lost (reject227 ctx.rows)
  have lost := Or.resolve_left lost (reject228 ctx.rows)
  have lost := Or.resolve_left lost (reject231 ctx.rows)
  have lost := Or.resolve_left lost (reject233 ctx.rows)
  have lost := Or.resolve_left lost (reject234 ctx.rows)
  have lost := Or.resolve_left lost (reject235 ctx.rows)
  exact lost

private def payment16 : Deal := ![{1, 10}, {6, 8}, {2, 5}, {3, 4}]

private def cuts16 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound16 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 6 + (quotes 1 8) ≤ quotes 1 4 + (quotes 1 5) := by
  by_contra! high
  have lost := ctx.fail payment16 cuts16 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.capA 8, ctx.rows.A_pg_uvxw, highd, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, highe, ctx.rows.nonneg 0 1, ctx.rows.capA 9]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highq, ctx.rows.capA 6]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, ctx.rows.capA 7, highz, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw]
  rcases lost with claim | lost
  · change val quotes 1 {6, 8} < val quotes 1 {4, 5} at claim
    rw [value_qd, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject152 ctx.rows)
  have lost := Or.resolve_left lost (reject153 ctx.rows)
  have lost := Or.resolve_left lost (reject154 ctx.rows)
  have lost := Or.resolve_left lost (reject155 ctx.rows)
  have lost := Or.resolve_left lost (reject156 ctx.rows)
  have lost := Or.resolve_left lost (reject157 ctx.rows)
  have lost := Or.resolve_left lost (reject160 ctx.rows)
  have lost := Or.resolve_left lost (reject162 ctx.rows)
  have lost := Or.resolve_left lost (reject163 ctx.rows)
  have lost := Or.resolve_left lost (reject224 ctx.rows)
  have lost := Or.resolve_left lost (reject225 ctx.rows)
  have lost := Or.resolve_left lost (reject226 ctx.rows)
  have lost := Or.resolve_left lost (reject227 ctx.rows)
  have lost := Or.resolve_left lost (reject228 ctx.rows)
  have lost := Or.resolve_left lost (reject231 ctx.rows)
  have lost := Or.resolve_left lost (reject233 ctx.rows)
  have lost := Or.resolve_left lost (reject234 ctx.rows)
  have lost := Or.resolve_left lost (reject235 ctx.rows)
  exact lost

private def payment17 : Deal := ![{1, 10}, {6, 9}, {2, 5}, {3, 4}]

private def cuts17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound17 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 6 + (quotes 1 9) ≤ quotes 1 4 + (quotes 1 5) := by
  by_contra! high
  have lost := ctx.fail payment17 cuts17 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.capA 8, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highd]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, highe, ctx.rows.A_pg_uvxw, ctx.rows.capA 9, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highq, ctx.rows.capA 6]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.capA 7, highz, ctx.rows.A_pg_uvxw]
  rcases lost with claim | lost
  · change val quotes 1 {6, 9} < val quotes 1 {4, 5} at claim
    rw [value_qe, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject152 ctx.rows)
  have lost := Or.resolve_left lost (reject153 ctx.rows)
  have lost := Or.resolve_left lost (reject154 ctx.rows)
  have lost := Or.resolve_left lost (reject155 ctx.rows)
  have lost := Or.resolve_left lost (reject156 ctx.rows)
  have lost := Or.resolve_left lost (reject157 ctx.rows)
  have lost := Or.resolve_left lost (reject160 ctx.rows)
  have lost := Or.resolve_left lost (reject162 ctx.rows)
  have lost := Or.resolve_left lost (reject163 ctx.rows)
  have lost := Or.resolve_left lost (reject224 ctx.rows)
  have lost := Or.resolve_left lost (reject225 ctx.rows)
  have lost := Or.resolve_left lost (reject226 ctx.rows)
  have lost := Or.resolve_left lost (reject227 ctx.rows)
  have lost := Or.resolve_left lost (reject228 ctx.rows)
  have lost := Or.resolve_left lost (reject231 ctx.rows)
  have lost := Or.resolve_left lost (reject233 ctx.rows)
  have lost := Or.resolve_left lost (reject234 ctx.rows)
  have lost := Or.resolve_left lost (reject235 ctx.rows)
  exact lost

private def payment18 : Deal := ![{1, 10}, {7, 8}, {2, 5}, {3, 4}]

private def cuts18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound18 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 7 + (quotes 1 8) ≤ quotes 1 4 + (quotes 1 5) := by
  by_contra! high
  have lost := ctx.fail payment18 cuts18 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.capA 8, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, highd]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, highe, ctx.rows.A_pg_uvxw, ctx.rows.capA 9]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.capA 6, highq]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, ctx.rows.capA 7, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, highz]
  rcases lost with claim | lost
  · change val quotes 1 {7, 8} < val quotes 1 {4, 5} at claim
    rw [value_zd, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject152 ctx.rows)
  have lost := Or.resolve_left lost (reject153 ctx.rows)
  have lost := Or.resolve_left lost (reject154 ctx.rows)
  have lost := Or.resolve_left lost (reject155 ctx.rows)
  have lost := Or.resolve_left lost (reject156 ctx.rows)
  have lost := Or.resolve_left lost (reject157 ctx.rows)
  have lost := Or.resolve_left lost (reject160 ctx.rows)
  have lost := Or.resolve_left lost (reject162 ctx.rows)
  have lost := Or.resolve_left lost (reject163 ctx.rows)
  have lost := Or.resolve_left lost (reject224 ctx.rows)
  have lost := Or.resolve_left lost (reject225 ctx.rows)
  have lost := Or.resolve_left lost (reject226 ctx.rows)
  have lost := Or.resolve_left lost (reject227 ctx.rows)
  have lost := Or.resolve_left lost (reject228 ctx.rows)
  have lost := Or.resolve_left lost (reject231 ctx.rows)
  have lost := Or.resolve_left lost (reject233 ctx.rows)
  have lost := Or.resolve_left lost (reject234 ctx.rows)
  have lost := Or.resolve_left lost (reject235 ctx.rows)
  exact lost

private def payment19 : Deal := ![{1, 10}, {7, 9}, {2, 5}, {3, 4}]

private def cuts19 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

private theorem bound19 (ctx : Starting quotes)
    (highq : quotes 0 4 + (quotes 0 6) ≤ quotes 0 10 + (quotes 0 1))
    (highz : quotes 0 4 + (quotes 0 7) ≤ quotes 0 10 + (quotes 0 1))
    (highd : quotes 0 4 + (quotes 0 8) ≤ quotes 0 10 + (quotes 0 1))
    (highe : quotes 0 4 + (quotes 0 9) ≤ quotes 0 10 + (quotes 0 1))
    : quotes 1 7 + (quotes 1 9) ≤ quotes 1 4 + (quotes 1 5) := by
  by_contra! high
  have lost := ctx.fail payment19 cuts19 (by decide +kernel) (by decide +kernel)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {8} at claim
    rw [value_vg, value_d] at claim
    linarith only [claim, ctx.rows.nonneg 0 1, ctx.rows.A_pg_uvxw, ctx.rows.capA 8, highd]
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {9} at claim
    rw [value_vg, value_e] at claim
    linarith only [claim, highe, ctx.rows.A_pg_uvxw, ctx.rows.capA 9, ctx.rows.nonneg 0 1]
  have lost := Or.resolve_left lost (reject74 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {6} at claim
    rw [value_vg, value_q] at claim
    linarith only [claim, ctx.rows.A_pg_uvxw, ctx.rows.nonneg 0 1, ctx.rows.capA 6, highq]
  have lost := Or.resolve_left lost (reject76 ctx.rows)
  have lost := Or.resolve_left lost (reject77 ctx.rows)
  have lost := Or.resolve_left lost (reject78 ctx.rows)
  have lost := Or.resolve_left lost (reject79 ctx.rows)
  rcases lost with claim | lost
  · change val quotes 0 {1, 10} < val quotes 0 {7} at claim
    rw [value_vg, value_z] at claim
    linarith only [claim, highz, ctx.rows.A_pg_uvxw, ctx.rows.capA 7, ctx.rows.nonneg 0 1]
  rcases lost with claim | lost
  · change val quotes 1 {7, 9} < val quotes 1 {4, 5} at claim
    rw [value_ze, value_py] at claim
    linarith only [claim, high]
  have lost := Or.resolve_left lost (reject152 ctx.rows)
  have lost := Or.resolve_left lost (reject153 ctx.rows)
  have lost := Or.resolve_left lost (reject154 ctx.rows)
  have lost := Or.resolve_left lost (reject155 ctx.rows)
  have lost := Or.resolve_left lost (reject156 ctx.rows)
  have lost := Or.resolve_left lost (reject157 ctx.rows)
  have lost := Or.resolve_left lost (reject160 ctx.rows)
  have lost := Or.resolve_left lost (reject162 ctx.rows)
  have lost := Or.resolve_left lost (reject163 ctx.rows)
  have lost := Or.resolve_left lost (reject224 ctx.rows)
  have lost := Or.resolve_left lost (reject225 ctx.rows)
  have lost := Or.resolve_left lost (reject226 ctx.rows)
  have lost := Or.resolve_left lost (reject227 ctx.rows)
  have lost := Or.resolve_left lost (reject228 ctx.rows)
  have lost := Or.resolve_left lost (reject231 ctx.rows)
  have lost := Or.resolve_left lost (reject233 ctx.rows)
  have lost := Or.resolve_left lost (reject234 ctx.rows)
  have lost := Or.resolve_left lost (reject235 ctx.rows)
  exact lost

private theorem four_high {premium front rear third fourth threshold : ℝ}
    (frontBound : rear ≤ front → third ≤ front → fourth ≤ front → premium + front ≤ threshold)
    (rearBound : front ≤ rear → third ≤ rear → fourth ≤ rear → premium + rear ≤ threshold)
    (thirdBound : front ≤ third → rear ≤ third → fourth ≤ third → premium + third ≤ threshold)
    (fourthBound : front ≤ fourth → rear ≤ fourth → third ≤ fourth → premium + fourth ≤ threshold) :
    premium + front ≤ threshold ∧ premium + rear ≤ threshold ∧
      premium + third ≤ threshold ∧ premium + fourth ≤ threshold := by
  rcases le_total front rear with left | left <;> rcases le_total third fourth with right | right
  · rcases le_total rear fourth with cross | cross
    · have bound := fourthBound (left.trans cross) cross right
      exact ⟨(add_le_add_right (left.trans cross) _).trans bound, (add_le_add_right cross _).trans bound,
        (add_le_add_right right _).trans bound, bound⟩
    have bound := rearBound left (right.trans cross) cross
    exact ⟨(add_le_add_right left _).trans bound, bound, (add_le_add_right (right.trans cross) _).trans bound,
      (add_le_add_right cross _).trans bound⟩
  · rcases le_total rear third with cross | cross
    · have bound := thirdBound (left.trans cross) cross right
      exact ⟨(add_le_add_right (left.trans cross) _).trans bound, (add_le_add_right cross _).trans bound,
        bound, (add_le_add_right right _).trans bound⟩
    have bound := rearBound left cross (right.trans cross)
    exact ⟨(add_le_add_right left _).trans bound, bound, (add_le_add_right cross _).trans bound,
      (add_le_add_right (right.trans cross) _).trans bound⟩
  · rcases le_total front fourth with cross | cross
    · have bound := fourthBound cross (left.trans cross) right
      exact ⟨(add_le_add_right cross _).trans bound, (add_le_add_right (left.trans cross) _).trans bound,
        (add_le_add_right right _).trans bound, bound⟩
    have bound := frontBound left (right.trans cross) cross
    exact ⟨bound, (add_le_add_right left _).trans bound, (add_le_add_right (right.trans cross) _).trans bound,
      (add_le_add_right cross _).trans bound⟩
  rcases le_total front third with cross | cross
  · have bound := thirdBound cross (left.trans cross) right
    exact ⟨(add_le_add_right cross _).trans bound, (add_le_add_right (left.trans cross) _).trans bound,
      bound, (add_le_add_right right _).trans bound⟩
  have bound := frontBound left cross (right.trans cross)
  exact ⟨bound, (add_le_add_right left _).trans bound, (add_le_add_right cross _).trans bound,
    (add_le_add_right (right.trans cross) _).trans bound⟩

theorem Starting.prices (ctx : Starting quotes) : Prices quotes := by
  obtain ⟨highq, highz, highd, highe⟩ :=
    four_high (bound0 ctx) (bound1 ctx) (bound2 ctx) (bound3 ctx)
  exact ⟨ctx.rows, highq,
    highz,
    highd,
    highe,
    bound4 ctx highq highz highd highe,
    bound5 ctx highq highz highd highe,
    bound6 ctx highq highz highd highe,
    bound7 ctx highq highz highd highe,
    bound8 ctx highq highz highd highe,
    bound9 ctx highq highz highd highe,
    bound10 ctx highq highz highd highe,
    bound11 ctx highq highz highd highe,
    bound12 ctx highq highz highd highe,
    bound13 ctx highq highz highd highe,
    bound14 ctx highq highz highd highe,
    bound15 ctx highq highz highd highe,
    bound16 ctx highq highz highd highe,
    bound17 ctx highq highz highd highe,
    bound18 ctx highq highz highd highe,
    bound19 ctx highq highz highd highe⟩

#print axioms Starting.prices
end Submission.Eleven.Pair.Personal.Ticket
