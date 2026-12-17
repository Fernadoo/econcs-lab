import Submission.Eleven.Twin.ProxyRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.ProxyDoubleC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {8, 9, 10} = q row 8 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_pd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pdg (q : Rates) (row : Fin 4) :
    val q row {4, 8, 10} = q row 4 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_peg (q : Rates) (row : Fin 4) :
    val q row {4, 9, 10} = q row 4 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyd (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qd (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qe (q : Rates) (row : Fin 4) :
    val q row {6, 9} = q row 6 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uqz (q : Rates) (row : Fin 4) :
    val q row {0, 6, 7} = q row 0 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vqz (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwe (q : Rates) (row : Fin 4) :
    val q row {2, 3, 9} = q row 2 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {6}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {3, 9}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {2, 9}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {2, 3}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit15 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit16 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit17 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit20 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit22 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3}

def hit24 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit26 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 4}

def hit28 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2}

def hit30 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit32 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit33 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit35 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit37 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 10}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {8}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {9}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {4}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {4, 10}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {4, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {1}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {1, 3}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {1, 2}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {3}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {2}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {2, 3}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {5}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 6, 7} < val q 0 {5, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {8}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {8, 9}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {8, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {9}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {9, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {10}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 7}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {0, 1, 2}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 6}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {7}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 8}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 5}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 4}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 6}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 5}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 7}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {0, 1, 2}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {8}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {9}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {10}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 5}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 3}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 2}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {5}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {5, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {8}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {9}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {10}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6, 7}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 6}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 7}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {2}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit145 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit146 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit147 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit148 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {8}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {9}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {10}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 3}

def hit165 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1}

def hit166 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 3}

def hit167 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3}

def hit168 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {5}

def hit169 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {5, 10}

def hit170 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit171 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit172 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit173 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit174 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit175 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit176 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit177 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit178 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 6}

def hit179 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit180 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit181 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit182 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit183 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit184 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit185 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit186 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit187 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit189 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 6}

def hit190 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit191 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit192 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit193 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit194 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit195 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit196 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit197 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit198 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit199 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit200 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 10}

def hit201 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit202 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit203 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit204 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit205 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit206 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit207 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit208 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit209 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit210 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit211 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit212 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit213 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 7}

def hit214 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit215 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit216 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3}

def hit217 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit218 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3}

def hit219 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit220 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit221 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 6}

def hit222 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 7}

def hit223 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit224 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit225 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit226 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit227 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit228 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit229 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit230 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit231 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit232 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit233 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit234 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit235 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit236 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit237 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit238 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit239 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit240 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit241 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit242 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit243 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit244 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit245 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit246 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {10}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6, 7}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 6}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 7}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 10}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 10}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {8}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {9}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {10}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 5}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {6}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {1}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5, 10}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {7}

def hit283 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3}

def hit284 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2}

def hit285 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 4, 5}

def hit286 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3}

def hit287 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 4, 5}

def hit288 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit289 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 5}

def hit290 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {3, 4, 5}

def hit291 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 10}

def hit292 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 4, 5}

def hit293 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit294 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9, 10}

def hit295 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit296 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit297 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 9}

def hit298 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit299 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit300 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit301 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit302 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 10}

def hit303 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit304 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit305 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 10}

def hit307 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit308 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit309 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit310 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit311 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 10}

def hit312 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit313 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8}

def hit314 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8, 10}

def hit315 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {10}

def hit316 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4}

def hit317 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 8}

def hit318 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 10}

def hit319 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 5}

def hit320 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6}

def hit321 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0}

def hit322 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 10}

def hit323 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1}

def hit324 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2}

def hit325 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1}

def hit326 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 10}

def hit327 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2}

def hit328 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {3, 4, 5}

def hit329 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5, 10}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {7}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit342 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit343 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit344 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit345 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit346 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit347 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit348 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit349 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit350 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit351 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit352 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit353 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit354 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit355 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit356 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit357 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit358 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit359 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit360 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit361 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit362 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit363 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit364 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit365 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit366 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit367 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit368 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit369 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit370 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit371 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit372 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 10}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 1}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 2}

def hit380 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit381 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 2}

def hit382 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit383 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit384 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 10}

def hit385 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 9}

def hit386 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 10}

def hit387 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9, 10}

def hit388 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit389 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1}

def hit390 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3}

def hit391 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3}

def hit392 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit393 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 8}

def hit394 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 5}

def hit395 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {6}

def hit396 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 10}

def hit397 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 1}

def hit398 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1, 10}

def hit399 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {5, 8}

def hit400 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {7}

def hit401 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit402 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit403 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit404 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit405 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit406 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit407 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2}

def hit408 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit409 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2}

def hit410 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit411 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit412 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit413 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5}

def hit414 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 7}

def hit415 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1}

def hit416 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2}

def hit417 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2}

def hit418 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 4}

def hit419 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 5}

def hit420 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {4, 5}

def hit421 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {6, 7}

def hit422 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {0, 1}

def hit423 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {0, 2}

def hit424 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {1, 2}

def hit425 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {3, 4}

def hit426 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {3, 5}

def hit427 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit428 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 10}

def hit429 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 1}

def hit430 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 10}

def hit431 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit432 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit433 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit434 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit435 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit436 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 7}

def hit437 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 6}

def hit438 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1}

def hit439 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 3}

def hit440 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2}

def hit441 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 7}

def hit442 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 6}

def hit443 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 3}

def hit444 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2}

def hit445 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 7}

def hit446 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 6}

def hit447 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 3}

def hit448 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 7}

def hit449 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit450 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit451 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit452 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit453 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit454 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit455 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit456 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit457 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2}

def hit458 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit459 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit460 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit461 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit462 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit463 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit464 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit465 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit466 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit467 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit468 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit469 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit470 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit471 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit472 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit473 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit474 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit475 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit476 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit477 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit478 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit479 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit480 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit481 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit482 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit483 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit484 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit485 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit486 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit487 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit488 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit489 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit490 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit491 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit492 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit493 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit494 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit495 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit496 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit497 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit498 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit499 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit502 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit503 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit504 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit505 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6, 7}

def hit506 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 10}

def hit507 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 2}

def hit508 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {2, 10}

def hit509 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5}

def hit510 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 7}

def hit511 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4}

def hit512 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 5}

def hit513 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6, 7}

def hit514 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 10}

def hit515 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 1}

def hit516 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1, 10}

def hit517 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 10}

def hit518 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit519 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit520 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 3}

def hit521 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 3}

def hit522 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5, 10}

def hit523 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit524 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit525 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit526 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit527 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit528 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit529 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit530 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit531 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit532 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit533 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit534 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit535 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit536 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit537 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit538 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit539 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit540 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit541 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit542 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit543 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit544 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit545 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit546 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit547 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit548 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit549 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit550 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit551 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit552 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit553 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit554 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit555 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit556 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit557 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit558 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit559 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit560 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {6}

def hit561 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit562 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 3}

def hit563 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 3}

def hit564 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 4}

def hit565 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 5}

def hit566 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7}

def hit567 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit568 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit569 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit570 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit571 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit572 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit573 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit574 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit575 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit576 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit577 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit578 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit579 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit580 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit581 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit582 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {8}

def hit583 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {4}

def hit584 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {4, 5}

def hit585 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {6}

def hit586 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {0}

def hit587 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {0, 1}

def hit588 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {0, 2}

def hit589 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {1}

def hit590 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {1, 2}

def hit591 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {3}

def hit592 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {3, 4}

def hit593 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {3, 5}

def hit594 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {2}

def hit595 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {5}

def hit596 (q : Rates) : Prop :=
  val q 3 {9, 10} < val q 3 {7}

def hit597 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit598 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit599 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit600 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit601 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {8, 9}

def hit602 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1}

def hit603 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 2}

def hit604 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 2}

def hit605 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {8, 9}

def hit606 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 1}

def hit607 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 2}

def hit608 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {1, 2}

def hit609 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit610 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit611 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit612 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6, 7}

def hit613 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit614 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 6}

def hit615 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit616 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit617 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 7}

def hit618 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit619 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6}

def hit620 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit621 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 7}

def hit622 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit623 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit624 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit625 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit626 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit627 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit628 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit629 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit630 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit631 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit632 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit633 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit634 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 3}

def hit635 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit636 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit637 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3}

def hit638 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit639 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit640 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit641 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 6}

def hit642 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 7}

def hit643 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit644 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit645 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit646 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit647 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit648 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit649 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit650 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit651 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit652 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit653 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit654 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit655 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit656 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {8}

def hit657 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {9}

def hit658 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {10}

def hit659 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {4}

def hit660 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {6}

def hit661 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {3}

def hit662 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {2}

def hit663 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {5}

def hit664 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {7}

def hit665 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit666 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit667 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit668 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit669 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 8}

def hit670 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit671 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit672 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit673 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit674 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit675 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit676 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit677 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit678 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit679 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit680 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit681 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit682 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit683 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit684 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8}

def hit685 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {9}

def hit686 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {10}

def hit687 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4}

def hit688 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit689 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit690 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6}

def hit691 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6, 7}

def hit692 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2}

def hit693 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 6}

def hit694 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 7}

def hit695 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5}

def hit696 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit697 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7}

def hit698 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit699 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit700 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit701 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit702 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit703 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit704 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit705 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit706 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit707 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit708 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit709 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit710 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit711 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit712 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit713 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 10}

def hit714 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4, 5}

def hit715 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit716 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit717 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit718 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit719 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5, 10}

def hit720 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit721 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8, 9}

def hit722 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit723 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 4}

def hit724 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 5}

def hit725 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {8}

def hit726 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {9}

def hit727 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {10}

def hit728 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4}

def hit729 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 10}

def hit730 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 5}

def hit731 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {6}

def hit732 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {6, 7}

def hit733 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {1}

def hit734 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {1, 6}

def hit735 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {1, 7}

def hit736 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {5}

def hit737 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {5, 10}

def hit738 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {7}

def hit739 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit740 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit741 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit742 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 10}

def hit743 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit744 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit745 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit746 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit747 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit748 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit749 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5, 10}

def hit750 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit751 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit752 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit753 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4}

def hit754 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 10}

def hit755 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 5}

def hit756 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6}

def hit757 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0}

def hit758 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3}

def hit759 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2}

def hit760 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5}

def hit761 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5, 10}

def hit762 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {7}

def hit763 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8, 9}

def hit764 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8}

def hit765 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {9}

def hit766 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {10}

def hit767 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {4}

def hit768 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {4, 10}

def hit769 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {4, 5}

def hit770 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6}

def hit771 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0}

def hit772 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {2}

def hit773 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5}

def hit774 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5, 10}

def hit775 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {7}

def hit776 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {8}

def hit777 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {9}

def hit778 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {10}

def hit779 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4}

def hit780 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 10}

def hit781 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 5}

def hit782 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {6}

def hit783 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {6, 7}

def hit784 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {0}

def hit785 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {0, 6}

def hit786 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {0, 7}

def hit787 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5}

def hit788 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5, 10}

def hit789 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {7}

def hit790 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit791 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit792 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit793 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit794 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit795 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit796 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit797 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit798 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 10}

def hit799 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 5}

def hit800 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit801 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1}

def hit802 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 2}

def hit803 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit804 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 2}

def hit805 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit806 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit807 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 10}

def hit808 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit809 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit810 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit811 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit812 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit813 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 10}

def hit814 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5}

def hit815 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit816 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit817 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit818 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit819 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit820 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 2}

def hit821 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit822 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit823 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 10}

def hit824 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {8, 9}

def hit825 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 1}

def hit826 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 3}

def hit827 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1, 3}

def hit828 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit829 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit830 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit831 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit832 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit833 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit834 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit835 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit836 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit837 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit838 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit839 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit472 q → ¬ hit489 q → ¬ hit493 q → ¬ hit498 q → ¬ hit669 q → ¬ hit673 q → False
  offer1 : ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit622 q → False
  offer2 : ¬ hit196 q → ¬ hit790 q → False
  offer3 : ¬ hit137 q → ¬ hit500 q → ¬ hit622 q → False
  offer4 : ¬ hit201 q → ¬ hit204 q → ¬ hit513 q → ¬ hit514 q → ¬ hit516 q → False
  offer5 : ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → False
  offer6 : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → False
  offer7 : ¬ hit164 q → ¬ hit166 q → ¬ hit202 q → ¬ hit205 q → ¬ hit446 q → ¬ hit448 q → ¬ hit688 q → ¬ hit690 q → ¬ hit691 q → ¬ hit693 q → ¬ hit694 q → ¬ hit696 q → ¬ hit697 q → False
  offer8 : ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit548 q → False
  offer9 : ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → False
  offer10 : ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → False
  offer11 : ¬ hit23 q → ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False
  offer12 : ¬ hit180 q → ¬ hit184 q → ¬ hit192 q → ¬ hit482 q → ¬ hit487 q → ¬ hit632 q → ¬ hit635 q → ¬ hit638 q → False
  offer13 : ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → False
  offer14 : ¬ hit56 q → ¬ hit57 q → ¬ hit59 q → ¬ hit63 q → ¬ hit64 q → ¬ hit69 q → ¬ hit71 q → ¬ hit75 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit469 q → ¬ hit471 q → False
  offer15 : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → False
  offer16 : ¬ hit79 q → ¬ hit83 q → ¬ hit294 q → ¬ hit297 q → ¬ hit298 q → ¬ hit303 q → ¬ hit304 q → ¬ hit307 q → ¬ hit308 q → ¬ hit471 q → ¬ hit473 q → False
  offer17 : ¬ hit77 q → ¬ hit82 q → ¬ hit314 q → ¬ hit317 q → ¬ hit318 q → ¬ hit323 q → ¬ hit324 q → ¬ hit327 q → ¬ hit328 q → ¬ hit469 q → ¬ hit472 q → False
  offer18 : ¬ hit323 q → ¬ hit324 q → ¬ hit327 q → ¬ hit328 q → ¬ hit597 q → False
  offer19 : ¬ hit351 q → ¬ hit352 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → False
  offer20 : ¬ hit28 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → False
  offer21 : ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → False
  offer22 : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit548 q → False
  offer23 : ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → False
  offer24 : ¬ hit62 q → ¬ hit66 q → ¬ hit68 q → ¬ hit69 q → ¬ hit201 q → ¬ hit494 q → ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → False
  offer25 : ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → False
  offer26 : ¬ hit293 q → ¬ hit296 q → ¬ hit300 q → ¬ hit301 q → ¬ hit305 q → ¬ hit309 q → ¬ hit310 q → ¬ hit312 q → ¬ hit431 q → ¬ hit660 q → ¬ hit661 q → ¬ hit664 q → False
  offer27 : ¬ hit101 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit188 q → ¬ hit484 q → ¬ hit763 q → False
  offer28 : ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit622 q → False
  offer29 : ¬ hit23 q → ¬ hit28 q → ¬ hit688 q → ¬ hit690 q → ¬ hit696 q → ¬ hit697 q → False
  offer30 : ¬ hit28 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit784 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → False
  offer31 : ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit708 q → False
  offer32 : ¬ hit322 q → ¬ hit323 q → ¬ hit326 q → ¬ hit328 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → False
  offer33 : ¬ hit23 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit733 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → False
  offer34 : ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit178 q → ¬ hit185 q → ¬ hit614 q → ¬ hit617 q → ¬ hit622 q → False
  offer35 : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit494 q → False
  offer36 : ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit708 q → False
  offer37 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit302 q → ¬ hit303 q → ¬ hit306 q → ¬ hit308 q → False
  offer38 : ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → False
  offer39 : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit482 q → ¬ hit487 q → ¬ hit536 q → ¬ hit540 q → ¬ hit545 q → False
  offer40 : ¬ hit104 q → ¬ hit292 q → False
  offer41 : ¬ hit313 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit325 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit749 q → ¬ hit750 q → False
  offer42 : ¬ hit114 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → False
  offer43 : ¬ hit55 q → ¬ hit58 q → ¬ hit60 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → ¬ hit70 q → ¬ hit72 q → ¬ hit74 q → ¬ hit75 q → ¬ hit202 q → ¬ hit205 q → ¬ hit634 q → ¬ hit637 q → ¬ hit639 q → ¬ hit641 q → ¬ hit642 q → False
  offer44 : ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False
  offer45 : ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → False
  offer46 : ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit592 q → ¬ hit596 q → False
  offer47 : ¬ hit293 q → ¬ hit296 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit305 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit751 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit761 q → ¬ hit762 q → False
  offer48 : ¬ hit48 q → ¬ hit178 q → ¬ hit185 q → ¬ hit437 q → ¬ hit441 q → ¬ hit776 q → ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → False
  offer49 : ¬ hit164 q → ¬ hit166 q → ¬ hit247 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit446 q → ¬ hit448 q → ¬ hit553 q → ¬ hit555 q → False
  offer50 : ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit581 q → False
  offer51 : ¬ hit103 q → ¬ hit104 q → ¬ hit107 q → ¬ hit109 q → ¬ hit189 q → ¬ hit194 q → ¬ hit619 q → ¬ hit621 q → ¬ hit622 q → False
  offer52 : ¬ hit27 q → ¬ hit30 q → ¬ hit35 q → ¬ hit188 q → ¬ hit193 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → False
  offer53 : ¬ hit102 q → ¬ hit104 q → ¬ hit106 q → ¬ hit108 q → ¬ hit287 q → ¬ hit484 q → ¬ hit488 q → ¬ hit542 q → False
  offer54 : ¬ hit122 q → ¬ hit189 q → ¬ hit194 q → ¬ hit442 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → False
  offer55 : ¬ hit55 q → ¬ hit58 q → ¬ hit60 q → ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → ¬ hit70 q → ¬ hit72 q → ¬ hit75 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit553 q → ¬ hit555 q → False
  offer56 : ¬ hit35 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → False

end Submission.Eleven.Twin.ProxyDoubleC
