import Submission.Eleven.Pair.FaceBRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.Second

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_peg (q : Rates) (row : Fin 4) :
    val q row {4, 9, 10} = q row 4 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pye (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pze (q : Rates) (row : Fin 4) :
    val q row {4, 7, 9} = q row 4 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pzg (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwe (q : Rates) (row : Fin 4) :
    val q row {0, 3, 9} = q row 0 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwze (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7, 9} = q row 0 + (q row 3 + (q row 7 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxwg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxz (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uze (q : Rates) (row : Fin 4) :
    val q row {0, 7, 9} = q row 0 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vde (q : Rates) (row : Fin 4) :
    val q row {1, 8, 9} = q row 1 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wde (q : Rates) (row : Fin 4) :
    val q row {3, 8, 9} = q row 3 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wze (q : Rates) (row : Fin 4) :
    val q row {3, 7, 9} = q row 3 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xde (q : Rates) (row : Fin 4) :
    val q row {2, 8, 9} = q row 2 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwd (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {9}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 9}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 3}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 2, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 2, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {2}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit19 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7, 9}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {9}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {10}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 3}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 3}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 3}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {8}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {10}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {6}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {3}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {2}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {7}

def hit56 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {8}

def hit57 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {9}

def hit58 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {10}

def hit59 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {4}

def hit60 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {4, 5}

def hit61 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {4, 7}

def hit62 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0}

def hit63 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 1}

def hit65 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 3}

def hit66 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {0, 2}

def hit67 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1}

def hit68 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1, 3}

def hit70 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {1, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {3}

def hit72 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {2}

def hit73 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {2, 3}

def hit74 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5}

def hit75 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {5, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {6} < val q 0 {7}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {8}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {9}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 5}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 7}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {6}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5, 7}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {7}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {8}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {9}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {10}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9, 10}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 9}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 7}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 8}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 10}

def hit123 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {9}

def hit124 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {10}

def hit125 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {4}

def hit126 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {6}

def hit127 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0}

def hit128 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1}

def hit130 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1}

def hit131 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2}

def hit133 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5}

def hit134 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {7}

def hit135 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8}

def hit136 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8, 9}

def hit137 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {9}

def hit138 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {10}

def hit139 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4}

def hit140 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4, 5}

def hit142 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0}

def hit143 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 2}

def hit144 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 7}

def hit145 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1}

def hit146 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 9}

def hit148 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 10}

def hit149 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 4}

def hit150 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2}

def hit151 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 8}

def hit152 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 9}

def hit153 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 10}

def hit154 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 4}

def hit155 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 7}

def hit156 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5}

def hit157 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5, 10}

def hit158 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit165 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit166 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit167 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit169 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit170 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit171 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit172 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8, 9}

def hit173 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit174 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit175 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit176 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 10}

def hit177 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit178 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit179 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 3, 9}

def hit180 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 3, 7}

def hit181 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 7, 9}

def hit182 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit183 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 8}

def hit184 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 9}

def hit185 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit186 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 4}

def hit187 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit188 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 8}

def hit189 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 9}

def hit190 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 10}

def hit191 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit192 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 7, 9}

def hit193 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit194 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5, 10}

def hit195 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit196 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {9}

def hit197 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {10}

def hit198 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {4}

def hit199 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {6}

def hit200 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0}

def hit201 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 10}

def hit202 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1}

def hit203 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1}

def hit204 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 10}

def hit205 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {5}

def hit206 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {7}

def hit207 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {4, 5}

def hit208 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {3, 8}

def hit209 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {2, 8}

def hit210 (q : Rates) : Prop :=
  val q 1 {4, 9, 10} < val q 1 {2, 3}

def hit211 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 9}

def hit212 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 7}

def hit213 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit214 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 7}

def hit215 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 7, 9}

def hit216 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 7, 9}

def hit217 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 7}

def hit218 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit219 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit220 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit221 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 3}

def hit222 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 3, 10}

def hit223 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2}

def hit224 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 10}

def hit225 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit226 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 3}

def hit227 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2}

def hit228 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit229 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3}

def hit230 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3, 10}

def hit231 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {4, 5}

def hit232 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 9}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 9}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {10}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 9}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 7}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7, 9}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 5}

def hit249 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8, 9}

def hit250 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {4, 5}

def hit251 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 8}

def hit252 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 9}

def hit253 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 8}

def hit254 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2, 9}

def hit255 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit256 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8, 9}

def hit257 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {4, 5}

def hit258 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 8}

def hit259 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 9}

def hit260 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8, 9}

def hit261 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {4, 5}

def hit262 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 8}

def hit263 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 9}

def hit264 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 5}

def hit265 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 3}

def hit266 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 2}

def hit267 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2, 3}

def hit268 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 3}

def hit269 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit270 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit271 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit272 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit273 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0}

def hit274 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 10}

def hit275 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1}

def hit276 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1}

def hit277 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 10}

def hit278 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3}

def hit279 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {2}

def hit280 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {8}

def hit281 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {9}

def hit282 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {10}

def hit283 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {4}

def hit284 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {4, 9}

def hit285 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {4, 5}

def hit286 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {4, 7}

def hit287 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0}

def hit288 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 10}

def hit289 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 1}

def hit290 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 1, 3}

def hit291 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 1, 2}

def hit292 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 3, 10}

def hit293 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 2, 10}

def hit294 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {0, 2, 3}

def hit295 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {1}

def hit296 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {1, 10}

def hit297 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {1, 2, 3}

def hit298 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {3}

def hit299 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {2}

def hit300 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {2, 3, 10}

def hit301 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {5}

def hit302 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {5, 9}

def hit303 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {5, 7}

def hit304 (q : Rates) : Prop :=
  val q 2 {6} < val q 2 {7}

def hit305 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit306 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {10}

def hit307 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4}

def hit308 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0}

def hit309 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit310 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 5}

def hit311 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1}

def hit312 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 5}

def hit313 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3}

def hit314 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2}

def hit315 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {5}

def hit316 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit317 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit318 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit319 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit320 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit321 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit322 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit323 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit324 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit325 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit326 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit327 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit328 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit329 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit330 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit331 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit332 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit333 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit334 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {8}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {9}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {10}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 7}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 7}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {7}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit349 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit350 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit351 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 7}

def hit352 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit353 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit354 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit355 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5, 7}

def hit356 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit357 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit358 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit359 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit360 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit361 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit362 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit363 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit364 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {8}

def hit365 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {10}

def hit366 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {4}

def hit367 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {4, 10}

def hit368 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {4, 5}

def hit369 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {6}

def hit370 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {1}

def hit371 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {2}

def hit372 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {5}

def hit373 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 9} < val q 2 {5, 10}

def hit374 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {8}

def hit375 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {9}

def hit376 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {10}

def hit377 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4}

def hit378 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5}

def hit379 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 7}

def hit380 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6}

def hit381 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {1}

def hit382 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5}

def hit383 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5, 7}

def hit384 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {7}

def hit385 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8}

def hit386 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {9}

def hit387 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {10}

def hit388 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4}

def hit389 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 10}

def hit390 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit391 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6}

def hit392 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1}

def hit393 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3}

def hit394 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5}

def hit395 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5, 10}

def hit396 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit397 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8, 9}

def hit398 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit399 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9, 10}

def hit400 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit401 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit402 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 9}

def hit403 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 10}

def hit404 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 7}

def hit405 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit406 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit407 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 8}

def hit408 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 9}

def hit409 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 10}

def hit410 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 4}

def hit411 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit412 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 8}

def hit413 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 9}

def hit414 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 10}

def hit415 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4}

def hit416 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit417 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 8}

def hit418 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 9}

def hit419 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 10}

def hit420 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4}

def hit421 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3}

def hit422 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit423 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7, 10}

def hit424 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit425 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit426 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit427 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit428 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit429 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit430 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit431 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit432 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit433 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit434 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit435 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 10}

def hit436 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {9}

def hit437 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {10}

def hit438 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {4}

def hit439 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6}

def hit440 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0}

def hit441 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 10}

def hit442 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1}

def hit443 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1}

def hit444 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 10}

def hit445 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {3}

def hit446 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {2}

def hit447 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {7}

def hit448 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {8}

def hit449 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {10}

def hit450 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {4}

def hit451 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6}

def hit452 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0}

def hit453 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 10}

def hit454 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 1}

def hit455 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1}

def hit456 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1, 10}

def hit457 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {3}

def hit458 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {2}

def hit459 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {7}

def hit460 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit461 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit462 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit463 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit464 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 9}

def hit465 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 7}

def hit466 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit467 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit468 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit469 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 3}

def hit470 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit471 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 3}

def hit472 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit473 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit474 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 3}

def hit475 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit476 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 8}

def hit477 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit478 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 8}

def hit479 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3}

def hit480 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit481 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7, 9}

def hit482 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit483 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit484 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit485 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit486 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit487 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit488 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit489 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit490 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit491 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit492 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit493 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit494 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit495 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit496 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit497 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit498 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit499 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit500 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit501 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit502 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit503 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit504 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {10}

def hit505 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6}

def hit506 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0}

def hit507 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 10}

def hit508 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit509 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1}

def hit510 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 10}

def hit511 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3}

def hit512 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3, 8}

def hit513 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {2}

def hit514 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {2, 8}

def hit515 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {2, 3}

def hit516 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {5}

def hit517 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7}

def hit518 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit519 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit520 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit521 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit522 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit523 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 10}

def hit524 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit525 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit526 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 10}

def hit527 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit528 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 8}

def hit529 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit530 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 8}

def hit531 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 3}

def hit532 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit533 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {8}

def hit534 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {10}

def hit535 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {6}

def hit536 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {0, 1, 3}

def hit537 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {0, 1, 2}

def hit538 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {0, 2, 3}

def hit539 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {1, 2, 3}

def hit540 (q : Rates) : Prop :=
  val q 3 {4, 7, 9} < val q 3 {5}

def hit541 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit542 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit543 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit544 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 10}

def hit545 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit546 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 7}

def hit547 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit548 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit549 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 3, 9}

def hit550 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 3, 10}

def hit551 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 3, 7}

def hit552 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2}

def hit553 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2, 10}

def hit554 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2, 3}

def hit555 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 7}

def hit556 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 7, 9}

def hit557 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit558 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 7, 9}

def hit559 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit560 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 3, 10}

def hit561 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 7}

def hit562 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit563 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5, 10}

def hit564 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5, 7}

def hit565 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit566 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {10}

def hit567 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {4}

def hit568 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {4, 10}

def hit569 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {6}

def hit570 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {0}

def hit571 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3}

def hit572 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3, 10}

def hit573 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3, 4}

def hit574 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2}

def hit575 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 10}

def hit576 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 4}

def hit577 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {5}

def hit578 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {7}

def hit579 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit580 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit581 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit582 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 9}

def hit583 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 10}

def hit584 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5}

def hit585 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 7}

def hit586 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit587 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit588 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 10}

def hit589 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit590 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit591 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 10}

def hit592 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit593 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit594 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 9}

def hit595 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 7}

def hit596 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit597 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7, 10}

def hit598 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {10}

def hit599 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4}

def hit600 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4, 10}

def hit601 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {6}

def hit602 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0}

def hit603 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1}

def hit604 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 10}

def hit605 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 4}

def hit606 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2}

def hit607 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {5}

def hit608 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {7}

def hit609 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit610 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit611 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit612 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 9}

def hit613 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 10}

def hit614 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit615 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 7}

def hit616 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit617 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit618 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 10}

def hit619 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1}

def hit620 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3}

def hit621 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit622 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 10}

def hit623 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3}

def hit624 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit625 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit626 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 9}

def hit627 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 10}

def hit628 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 7}

def hit629 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit630 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7, 10}

def hit631 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {10}

def hit632 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {4}

def hit633 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {4, 10}

def hit634 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {6}

def hit635 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0}

def hit636 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1}

def hit637 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 10}

def hit638 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 4}

def hit639 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3}

def hit640 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {5}

def hit641 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {7}

def hit642 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8}

def hit643 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {9}

def hit644 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {10}

def hit645 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {6}

def hit646 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0}

def hit647 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 10}

def hit648 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 1}

def hit649 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 5}

def hit650 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1}

def hit651 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1, 10}

def hit652 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1, 5}

def hit653 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {3}

def hit654 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {5}

def hit655 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {7}

def hit656 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {9}

def hit657 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {9, 10}

def hit658 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {10}

def hit659 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {4}

def hit660 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {4, 9}

def hit661 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {4, 10}

def hit662 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {6}

def hit663 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {0}

def hit664 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {1}

def hit665 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {5}

def hit666 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {7}

def hit667 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit668 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit669 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit670 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit671 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit672 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit673 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 10}

def hit674 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1}

def hit675 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit676 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 10}

def hit677 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit678 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit3 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit247 q → ¬ hit464 q → ¬ hit481 q → ¬ hit533 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → False
  offer1 : ¬ hit305 q → ¬ hit309 q → ¬ hit310 q → ¬ hit312 q → ¬ hit315 q → ¬ hit316 q → False
  offer2 : ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → False
  offer3 : ¬ hit255 q → False
  offer4 : ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → False
  offer5 : ¬ hit45 q → ¬ hit47 q → ¬ hit49 q → ¬ hit52 q → ¬ hit233 q → ¬ hit239 q → ¬ hit280 q → ¬ hit281 q → ¬ hit284 q → ¬ hit285 q → ¬ hit288 q → ¬ hit289 q → ¬ hit296 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit609 q → ¬ hit611 q → ¬ hit612 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit626 q → ¬ hit629 q → False
  offer6 : ¬ hit45 q → ¬ hit47 q → ¬ hit49 q → ¬ hit52 q → ¬ hit233 q → ¬ hit239 q → ¬ hit321 q → ¬ hit334 q → ¬ hit579 q → ¬ hit581 q → ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit594 q → ¬ hit596 q → False
  offer7 : ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit619 q → ¬ hit620 q → ¬ hit623 q → ¬ hit628 q → ¬ hit629 q → False
  offer8 : ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit485 q → ¬ hit501 q → False
  offer9 : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit485 q → ¬ hit501 q → False
  offer10 : ¬ hit235 q → ¬ hit240 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit579 q → ¬ hit581 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit591 q → ¬ hit595 q → ¬ hit596 q → False
  offer11 : ¬ hit235 q → ¬ hit240 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit609 q → ¬ hit611 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit619 q → ¬ hit622 q → ¬ hit628 q → ¬ hit629 q → False
  offer12 : ¬ hit436 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit444 q → False
  offer13 : ¬ hit448 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit456 q → False
  offer14 : ¬ hit280 q → ¬ hit281 q → ¬ hit285 q → ¬ hit286 q → ¬ hit290 q → ¬ hit291 q → ¬ hit294 q → ¬ hit297 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit485 q → ¬ hit501 q → False
  offer15 : ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit222 q → ¬ hit224 q → ¬ hit280 q → ¬ hit281 q → ¬ hit285 q → ¬ hit286 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit541 q → ¬ hit543 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit550 q → ¬ hit553 q → ¬ hit554 q → ¬ hit560 q → ¬ hit564 q → ¬ hit565 q → False
  offer16 : ¬ hit97 q → ¬ hit100 q → ¬ hit232 q → False
  offer17 : ¬ hit116 q → ¬ hit118 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit399 q → ¬ hit402 q → ¬ hit412 q → ¬ hit417 q → ¬ hit656 q → ¬ hit657 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit666 q → False
  offer18 : ¬ hit231 q → ¬ hit579 q → ¬ hit581 q → ¬ hit583 q → ¬ hit585 q → ¬ hit586 q → ¬ hit596 q → ¬ hit597 q → False
  offer19 : ¬ hit231 q → ¬ hit609 q → ¬ hit611 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit629 q → ¬ hit630 q → False
  offer20 : ¬ hit126 q → False
  offer21 : ¬ hit214 q → ¬ hit385 q → ¬ hit386 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit541 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit552 q → ¬ hit555 q → ¬ hit561 q → ¬ hit563 q → ¬ hit565 q → False
  offer22 : ¬ hit424 q → ¬ hit425 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit609 q → ¬ hit611 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit629 q → False
  offer23 : ¬ hit149 q → ¬ hit151 q → ¬ hit397 q → ¬ hit417 q → ¬ hit418 q → ¬ hit633 q → ¬ hit638 q → False
  offer24 : ¬ hit146 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit397 q → ¬ hit407 q → ¬ hit408 q → ¬ hit568 q → ¬ hit576 q → False
  offer25 : ¬ hit162 q → ¬ hit280 q → ¬ hit281 q → ¬ hit288 q → ¬ hit289 q → ¬ hit296 q → ¬ hit301 q → ¬ hit304 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → False
  offer26 : ¬ hit211 q → ¬ hit212 q → ¬ hit215 q → ¬ hit216 q → ¬ hit364 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit541 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit549 q → ¬ hit551 q → ¬ hit556 q → ¬ hit558 q → ¬ hit563 q → ¬ hit565 q → False
  offer27 : ¬ hit186 q → ¬ hit188 q → ¬ hit397 q → ¬ hit412 q → ¬ hit413 q → ¬ hit600 q → ¬ hit605 q → False
  offer28 : ¬ hit183 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit397 q → ¬ hit407 q → ¬ hit408 q → ¬ hit568 q → ¬ hit573 q → False
  offer29 : ¬ hit329 q → ¬ hit331 q → ¬ hit503 q → ¬ hit505 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → False
  offer30 : ¬ hit476 q → ¬ hit478 q → ¬ hit518 q → ¬ hit521 q → ¬ hit523 q → ¬ hit526 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → False

end Submission.Eleven.Pair.Personal.Second
