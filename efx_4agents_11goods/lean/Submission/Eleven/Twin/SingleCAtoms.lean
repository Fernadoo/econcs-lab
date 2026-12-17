import Submission.Eleven.Twin.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleC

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

theorem cost_pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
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

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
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

theorem cost_wzg (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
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

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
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
  val q 0 {8, 9} < val q 0 {1}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit17 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 6}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 9}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 9}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit35 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit36 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit37 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit38 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit39 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit40 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit41 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit42 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit43 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {8}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {9}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {7}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {10}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {9}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {10}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {8}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {9}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {4}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {6}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {0}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {3}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {2}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {5}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 10} < val q 0 {7}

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
  val q 0 {1, 4} < val q 0 {0, 1, 2}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {8}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {9}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {5}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {8}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {9}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {10}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {6}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {5}

def hit132 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit133 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit134 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit135 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4}

def hit136 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit137 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0}

def hit138 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit139 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit140 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1}

def hit141 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit142 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit143 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2}

def hit144 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit145 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit146 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit147 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit148 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit149 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit150 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit151 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit152 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit153 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit154 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit155 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit156 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit157 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit158 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit159 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit160 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit161 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit162 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit163 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4, 5}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 7}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 7}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 10}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 6}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 7}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6, 7}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 6}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 7}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit215 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4, 5}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit220 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit221 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit222 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit223 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit224 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit225 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit226 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit227 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit228 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit229 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit230 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {3, 4, 5}

def hit231 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {8}

def hit232 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {9}

def hit233 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {4}

def hit234 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {6}

def hit235 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {0}

def hit236 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {0, 1}

def hit237 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {0, 2}

def hit238 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {1}

def hit239 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {1, 2}

def hit240 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {2}

def hit241 (q : Rates) : Prop :=
  val q 1 {3, 7, 10} < val q 1 {5}

def hit242 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 5}

def hit243 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 4, 5}

def hit244 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {8}

def hit245 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {9}

def hit246 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {4}

def hit247 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {6}

def hit248 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0}

def hit249 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 1}

def hit250 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 2}

def hit251 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1}

def hit252 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1, 2}

def hit253 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3}

def hit254 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 4, 5}

def hit255 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {2}

def hit256 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {7}

def hit257 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {8}

def hit258 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {9}

def hit259 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4}

def hit260 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6}

def hit261 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0}

def hit262 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1}

def hit263 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2}

def hit264 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1}

def hit265 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2}

def hit266 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3}

def hit267 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 5}

def hit268 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2}

def hit269 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5}

def hit270 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit271 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {4, 5}

def hit272 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {6, 7}

def hit273 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 1}

def hit274 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {0, 2}

def hit275 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {1, 2}

def hit276 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 4}

def hit277 (q : Rates) : Prop :=
  val q 2 {8, 10} < val q 2 {3, 5}

def hit278 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit279 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit280 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit281 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit282 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit283 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 7}

def hit284 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 10}

def hit285 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 7}

def hit286 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 10}

def hit287 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 7}

def hit288 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 10}

def hit289 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit290 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit291 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit292 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit293 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit294 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit295 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit296 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit297 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit298 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit299 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit300 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit301 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit302 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit303 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit304 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit305 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit306 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit307 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit308 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit309 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit310 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit311 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit312 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit313 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit314 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit315 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit316 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit317 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit318 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit319 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit320 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit321 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit322 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit323 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit324 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit325 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit326 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit327 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit328 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit329 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit330 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit331 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit332 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {6}

def hit333 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit334 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit335 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit336 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit337 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit338 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7}

def hit339 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit340 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit341 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit342 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit343 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit344 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit345 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit346 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit347 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit348 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit349 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit350 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit351 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit352 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit353 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit354 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit355 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit356 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit357 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit358 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit359 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit360 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5}

def hit361 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit362 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit363 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit364 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit365 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 9}

def hit366 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit367 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit368 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 9}

def hit369 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit370 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit371 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit372 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit373 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit374 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8, 9}

def hit375 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit376 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit377 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit378 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit379 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit380 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit381 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit382 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit383 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit384 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit385 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit386 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit387 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit388 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6, 7}

def hit389 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit390 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit391 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 6}

def hit392 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 7}

def hit393 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit394 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit395 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit396 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit397 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit398 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit399 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit400 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit401 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1}

def hit402 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 2}

def hit403 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit404 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 2}

def hit405 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit406 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit407 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit408 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit409 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit410 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit411 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit412 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit413 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit414 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit415 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit416 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit417 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit418 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit419 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit420 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit421 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit422 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit423 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit424 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit425 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit164 q → ¬ hit383 q → False
  offer1 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit266 q → ¬ hit269 q → False
  offer2 : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit94 q → ¬ hit96 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → False
  offer3 : ¬ hit243 q → False
  offer4 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit353 q → ¬ hit356 q → ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → False
  offer5 : ¬ hit72 q → ¬ hit75 q → ¬ hit78 q → ¬ hit231 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit241 q → ¬ hit278 q → ¬ hit280 q → ¬ hit282 q → ¬ hit284 q → ¬ hit285 q → ¬ hit288 q → ¬ hit323 q → ¬ hit324 q → ¬ hit330 q → False
  offer6 : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit253 q → ¬ hit256 q → False
  offer7 : ¬ hit18 q → ¬ hit383 q → False
  offer8 : ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit308 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit406 q → ¬ hit407 q → False
  offer9 : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit307 q → False
  offer10 : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit353 q → ¬ hit356 q → ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → False
  offer11 : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit309 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → False
  offer12 : ¬ hit215 q → False
  offer13 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → False
  offer14 : ¬ hit63 q → ¬ hit64 q → ¬ hit66 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → False
  offer15 : ¬ hit22 q → ¬ hit26 q → ¬ hit27 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit195 q → ¬ hit197 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit313 q → ¬ hit319 q → ¬ hit321 q → False
  offer16 : ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → ¬ hit289 q → ¬ hit291 q → ¬ hit292 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit406 q → ¬ hit407 q → False
  offer17 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → False
  offer18 : ¬ hit102 q → False
  offer19 : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit278 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit416 q → False
  offer20 : ¬ hit249 q → ¬ hit250 q → ¬ hit254 q → False
  offer21 : ¬ hit132 q → False
  offer22 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → False
  offer23 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit52 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → False
  offer24 : ¬ hit262 q → ¬ hit263 q → ¬ hit267 q → ¬ hit278 q → ¬ hit280 q → ¬ hit282 q → False
  offer25 : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit293 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit416 q → False
  offer26 : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit151 q → ¬ hit153 q → ¬ hit154 q → False
  offer27 : ¬ hit198 q → False
  offer28 : ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit270 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit353 q → ¬ hit356 q → ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → False
  offer29 : ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → False
  offer30 : ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit199 q → ¬ hit201 q → ¬ hit202 q → ¬ hit294 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → False
  offer31 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit363 q → ¬ hit366 q → ¬ hit367 q → False
  offer32 : ¬ hit133 q → False
  offer33 : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit369 q → ¬ hit371 q → ¬ hit372 q → False
  offer34 : ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit171 q → ¬ hit175 q → ¬ hit278 q → ¬ hit282 q → ¬ hit287 q → ¬ hit321 q → ¬ hit327 q → False
  offer35 : ¬ hit242 q → False
  offer36 : ¬ hit22 q → ¬ hit26 q → ¬ hit27 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit391 q → ¬ hit392 q → ¬ hit394 q → ¬ hit395 q → False
  offer37 : ¬ hit29 q → ¬ hit33 q → ¬ hit230 q → ¬ hit302 q → ¬ hit305 q → ¬ hit363 q → ¬ hit365 q → ¬ hit367 q → False
  offer38 : ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → False
  offer39 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit416 q → False
  offer40 : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit123 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit278 q → ¬ hit282 q → ¬ hit286 q → ¬ hit318 q → ¬ hit326 q → False
  offer41 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit353 q → ¬ hit356 q → ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → False

end Submission.Eleven.Twin.SingleC
