import Submission.Eleven.Pair.FaceDRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.SecondOwner

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvq (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 7} = q row 0 + (q row 1 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwq (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wye (q : Rates) (row : Fin 4) :
    val q row {3, 5, 9} = q row 3 + (q row 5 + (q row 9)) := by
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

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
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

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {10} < val q 0 {0, 1}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {8}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {10}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {7}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 7}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 7}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit44 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {10}

def hit45 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4}

def hit46 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0}

def hit47 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 3}

def hit48 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 3, 7}

def hit50 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1}

def hit51 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 3, 7}

def hit52 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3}

def hit53 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2}

def hit54 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {5}

def hit55 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit56 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit57 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit58 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit59 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit60 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 9}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {8}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {9}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {10}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {7}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {8}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {9}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {9}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {5}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {9}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {10}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit126 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {8}

def hit127 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {9}

def hit128 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {10}

def hit129 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {6}

def hit130 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0}

def hit131 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1}

def hit133 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1}

def hit134 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2}

def hit136 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {5}

def hit137 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8}

def hit138 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {9}

def hit139 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {10}

def hit140 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4}

def hit141 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0}

def hit142 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1}

def hit144 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1}

def hit145 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 10}

def hit146 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2}

def hit147 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5}

def hit148 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit160 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {8}

def hit161 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {9}

def hit162 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {10}

def hit163 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {4}

def hit164 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {6}

def hit165 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {0}

def hit166 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {1}

def hit167 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {3}

def hit168 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {2}

def hit169 (q : Rates) : Prop :=
  val q 0 {7} < val q 0 {5}

def hit170 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {8}

def hit171 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {9}

def hit172 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4}

def hit173 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {6}

def hit174 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0}

def hit175 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 6}

def hit176 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2, 3}

def hit177 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 3}

def hit178 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {1}

def hit179 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3}

def hit180 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 6}

def hit181 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {2}

def hit182 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {5}

def hit183 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {9}

def hit184 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {10}

def hit185 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {4}

def hit186 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {6}

def hit187 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0}

def hit188 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {1}

def hit189 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {3}

def hit190 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {2}

def hit191 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {5}

def hit192 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {7}

def hit193 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit194 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit195 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit196 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit197 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit198 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit199 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 6}

def hit200 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit201 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3}

def hit202 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 7}

def hit203 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3}

def hit204 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 7}

def hit205 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit206 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit207 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 6}

def hit208 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3, 7}

def hit209 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit210 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 6}

def hit211 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit212 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit213 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit214 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit215 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit216 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit217 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 3}

def hit218 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2}

def hit219 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 3}

def hit220 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit221 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 3}

def hit222 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit223 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit224 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit225 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 9}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 9}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {8}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {9}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {10}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {4}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {6}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {1}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {2}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {5}

def hit267 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit268 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit269 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit270 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit271 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit272 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit273 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit274 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit275 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit276 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {8}

def hit277 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {9}

def hit278 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {10}

def hit279 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4}

def hit280 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6}

def hit281 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0}

def hit282 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2}

def hit283 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {7}

def hit284 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit285 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit286 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit287 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit288 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit289 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 10}

def hit290 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 3}

def hit291 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1, 2}

def hit292 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 3, 10}

def hit293 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2, 10}

def hit294 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit295 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 3, 10}

def hit296 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2, 10}

def hit297 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit298 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit299 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit300 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit301 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit302 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit303 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit304 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit305 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit306 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit307 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit308 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit309 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit310 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit311 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit312 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit313 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit314 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit315 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit316 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit317 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit318 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit319 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit320 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit321 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit322 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 10}

def hit323 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit324 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit325 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit326 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit327 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit328 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit329 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit330 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit331 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit332 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit333 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit334 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit335 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {8}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {9}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1}

def hit341 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3}

def hit342 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2}

def hit343 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5}

def hit344 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {7}

def hit345 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit346 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit347 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit349 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit350 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit351 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit352 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit353 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit354 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit355 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit356 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit357 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit358 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit359 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit360 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit361 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit362 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit363 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {8}

def hit364 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {9}

def hit365 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {10}

def hit366 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {4}

def hit367 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {6}

def hit368 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {2}

def hit369 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 7} < val q 2 {5}

def hit370 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {8}

def hit371 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {9}

def hit372 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {10}

def hit373 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4}

def hit374 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1}

def hit375 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2}

def hit376 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {5}

def hit377 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {7}

def hit378 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit379 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit380 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit381 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit382 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit383 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit384 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit385 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit386 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit387 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit388 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit389 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit390 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit391 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit392 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit393 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit394 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit395 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit396 (q : Rates) : Prop :=
  val q 2 {3} < val q 2 {7}

def hit397 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {8}

def hit398 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {10}

def hit399 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {4}

def hit400 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {6}

def hit401 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {0}

def hit402 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {0, 10}

def hit403 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {0, 1}

def hit404 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {1}

def hit405 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {1, 10}

def hit406 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {2}

def hit407 (q : Rates) : Prop :=
  val q 2 {3, 5, 9} < val q 2 {7}

def hit408 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {8}

def hit409 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {9}

def hit410 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {10}

def hit411 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {4}

def hit412 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {6}

def hit413 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {0}

def hit414 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {1}

def hit415 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {3}

def hit416 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {2}

def hit417 (q : Rates) : Prop :=
  val q 2 {5} < val q 2 {7}

def hit418 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit419 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit420 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit421 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit422 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 7}

def hit423 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit424 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit425 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit426 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 3}

def hit427 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 7}

def hit428 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit429 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit430 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 7}

def hit431 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit432 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit433 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 7}

def hit434 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit435 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4}

def hit436 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 3}

def hit437 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit438 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit439 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit440 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit441 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit442 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit443 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit444 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 10}

def hit445 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit446 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3}

def hit447 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit448 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3}

def hit449 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit450 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 10}

def hit451 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3}

def hit452 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit453 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4}

def hit454 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit455 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 4}

def hit456 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3}

def hit457 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {8}

def hit458 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {9}

def hit459 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {10}

def hit460 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {4}

def hit461 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {6}

def hit462 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {0}

def hit463 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {1}

def hit464 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {3}

def hit465 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {2}

def hit466 (q : Rates) : Prop :=
  val q 2 {7} < val q 2 {5}

def hit467 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit468 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit469 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit470 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit471 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit472 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 6}

def hit473 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit474 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit475 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 6}

def hit476 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit477 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit478 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit479 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit480 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit481 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit482 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 10}

def hit483 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit484 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 3}

def hit485 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 2}

def hit486 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2, 3}

def hit487 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 10}

def hit488 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2, 3}

def hit489 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 9}

def hit490 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 5}

def hit491 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5, 9}

def hit492 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit493 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 10}

def hit494 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit495 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 10}

def hit496 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit497 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2, 4}

def hit498 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2, 3}

def hit499 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit500 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1, 10}

def hit501 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1, 2}

def hit502 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2, 10}

def hit503 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2, 10}

def hit504 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {8, 9}

def hit505 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 7}

def hit506 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 10}

def hit507 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 6}

def hit508 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1}

def hit509 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1, 3}

def hit510 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1, 7}

def hit511 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3}

def hit512 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3, 7}

def hit513 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 7}

def hit514 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 10}

def hit515 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 6}

def hit516 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3}

def hit517 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3, 7}

def hit518 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 5}

def hit519 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 7}

def hit520 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4}

def hit521 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 6}

def hit522 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 5}

def hit523 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 7}

def hit524 (q : Rates) : Prop :=
  val q 3 {2, 9} < val q 3 {8, 9}

def hit525 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8, 9}

def hit526 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 10}

def hit527 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 1}

def hit528 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 1, 10}

def hit529 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 1, 3}

def hit530 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0, 3, 10}

def hit531 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1, 10}

def hit532 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1, 3, 10}

def hit533 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit534 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit535 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit536 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit537 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit538 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4}

def hit539 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → False
  offer1 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit18 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → False
  offer2 : ¬ hit524 q → False
  offer3 : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → False
  offer4 : ¬ hit32 q → ¬ hit36 q → ¬ hit251 q → ¬ hit255 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit423 q → ¬ hit425 q → ¬ hit427 q → ¬ hit430 q → ¬ hit437 q → ¬ hit513 q → ¬ hit519 q → False
  offer5 : ¬ hit32 q → ¬ hit39 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit423 q → ¬ hit426 q → ¬ hit427 q → ¬ hit433 q → ¬ hit437 q → ¬ hit513 q → ¬ hit523 q → False
  offer6 : ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → False
  offer7 : ¬ hit38 q → ¬ hit276 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit283 q → ¬ hit329 q → ¬ hit332 q → False
  offer8 : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit202 q → ¬ hit204 q → ¬ hit208 q → ¬ hit363 q → ¬ hit364 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit510 q → ¬ hit512 q → ¬ hit517 q → False
  offer9 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit63 q → ¬ hit65 q → ¬ hit68 q → ¬ hit69 q → ¬ hit336 q → ¬ hit337 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → False
  offer10 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit63 q → ¬ hit65 q → ¬ hit68 q → ¬ hit69 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → False
  offer11 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit68 q → ¬ hit69 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → False
  offer12 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit397 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit405 q → ¬ hit407 q → ¬ hit481 q → ¬ hit489 q → ¬ hit491 q → False
  offer13 : ¬ hit71 q → ¬ hit72 q → ¬ hit74 q → ¬ hit78 q → False
  offer14 : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit199 q → ¬ hit207 q → ¬ hit467 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit507 q → ¬ hit515 q → False
  offer15 : ¬ hit319 q → ¬ hit322 q → ¬ hit327 q → False
  offer16 : ¬ hit319 q → ¬ hit323 q → ¬ hit328 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False
  offer17 : ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit224 q → ¬ hit225 q → ¬ hit438 q → ¬ hit439 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit481 q → ¬ hit485 q → ¬ hit486 q → ¬ hit488 q → False
  offer18 : ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → False
  offer19 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit345 q → ¬ hit346 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False
  offer20 : ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit238 q → ¬ hit244 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit432 q → ¬ hit433 q → ¬ hit437 q → ¬ hit505 q → ¬ hit520 q → ¬ hit523 q → False
  offer21 : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit438 q → ¬ hit439 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit481 q → False
  offer22 : ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit432 q → ¬ hit435 q → ¬ hit437 q → ¬ hit533 q → ¬ hit534 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → False
  offer23 : ¬ hit438 q → ¬ hit439 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit453 q → ¬ hit455 q → ¬ hit492 q → ¬ hit493 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → False
  offer24 : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit499 q → False
  offer25 : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit481 q → False
  offer26 : ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit180 q → ¬ hit199 q → ¬ hit210 q → ¬ hit370 q → ¬ hit371 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit507 q → ¬ hit521 q → False
  offer27 : ¬ hit13 q → ¬ hit334 q → ¬ hit331 q → ¬ hit480 q → False
  offer28 : ¬ hit176 q → ¬ hit396 q → False

end Submission.Eleven.Pair.Personal.SecondOwner
