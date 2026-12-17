import Submission.Eleven.Twin.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.SingleA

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

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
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

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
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

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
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

theorem cost_zde (q : Rates) (row : Fin 4) :
    val q row {7, 8, 9} = q row 7 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 9}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 9}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit24 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit25 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit26 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit27 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit28 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit29 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit30 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit31 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit32 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 4}

def hit33 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit34 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit35 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 4}

def hit36 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit37 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8, 9}

def hit38 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit39 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit40 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit41 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit42 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit43 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit44 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit45 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit46 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit47 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit48 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit49 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit50 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit51 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit52 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit53 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7, 8}

def hit54 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7, 9}

def hit55 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {8}

def hit56 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {10}

def hit57 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4}

def hit58 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6}

def hit59 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1}

def hit60 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3}

def hit61 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2}

def hit62 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5}

def hit63 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7}

def hit64 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit65 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit66 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit67 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit68 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit69 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit70 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit71 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit72 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit73 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit74 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit75 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit76 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit77 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit78 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit79 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit80 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit81 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit82 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit83 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit84 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit85 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit86 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit87 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit88 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit89 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit90 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit91 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit105 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit106 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit107 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit108 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit109 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit110 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit112 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit113 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit114 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit115 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit116 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit117 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit118 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit119 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit120 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit122 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit123 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit124 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit125 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit126 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit127 (q : Rates) : Prop :=
  val q 1 {3, 5, 9} < val q 1 {3, 4, 5}

def hit128 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {8}

def hit129 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {9}

def hit130 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {10}

def hit131 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4}

def hit132 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0}

def hit133 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1}

def hit134 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3}

def hit135 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {5}

def hit136 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {7}

def hit137 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 1}

def hit138 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {0, 2}

def hit139 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {1, 2}

def hit140 (q : Rates) : Prop :=
  val q 1 {5, 10} < val q 1 {3, 4, 5}

def hit141 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit142 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit143 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit144 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit145 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit146 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit147 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit148 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit149 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit150 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit151 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4, 5}

def hit152 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1}

def hit153 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2}

def hit154 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2}

def hit155 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 5}

def hit156 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit157 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit158 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit159 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit160 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit161 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit162 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit163 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit164 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit165 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit166 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {10}

def hit167 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4}

def hit168 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit169 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0}

def hit170 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1}

def hit171 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 4}

def hit172 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit173 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3}

def hit174 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2}

def hit175 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 4}

def hit176 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {5}

def hit177 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit178 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit179 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit180 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit181 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit182 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit183 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit184 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit185 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 8}

def hit186 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 9}

def hit187 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit188 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit189 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit190 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit191 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit192 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit193 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit194 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit195 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit196 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit197 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit198 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit203 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit204 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit205 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit206 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit207 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit208 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit209 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit210 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit211 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit212 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit213 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit214 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit215 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit216 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit217 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit218 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit219 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit220 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit221 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit222 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit223 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit224 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8, 9}

def hit225 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit226 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit227 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit228 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit229 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit230 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 8}

def hit231 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 9}

def hit232 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit233 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit234 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit235 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit236 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit237 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit238 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit239 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit240 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit241 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit242 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {8}

def hit243 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {9}

def hit244 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {10}

def hit245 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6}

def hit246 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit247 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0}

def hit248 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1}

def hit249 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3}

def hit250 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {5}

def hit251 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7}

def hit252 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit253 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit254 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit255 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit256 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit257 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit258 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit259 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit260 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit261 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit262 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit263 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit264 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit265 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit266 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit267 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit268 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit269 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit270 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit271 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit272 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit273 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit274 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit275 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit276 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit277 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit278 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit279 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit280 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit281 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 9}

def hit282 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit283 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 9}

def hit284 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8, 9}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 4}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1, 2}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2, 4}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit297 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit298 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit299 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit300 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit301 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit302 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit303 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 4}

def hit304 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit305 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit306 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2, 4}

def hit307 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit308 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit309 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {10}

def hit310 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {4, 5}

def hit311 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {6}

def hit312 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 1}

def hit313 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {0, 2}

def hit314 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {1, 2}

def hit315 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3, 4}

def hit316 (q : Rates) : Prop :=
  val q 3 {7, 8, 9} < val q 3 {3, 5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit12 q → ¬ hit20 q → ¬ hit21 q → ¬ hit37 q → ¬ hit40 q → ¬ hit42 q → ¬ hit43 q → ¬ hit47 q → ¬ hit49 q → ¬ hit53 q → ¬ hit54 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → False
  offer1 : ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit150 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit240 q → False
  offer2 : ¬ hit32 q → ¬ hit34 q → ¬ hit35 q → ¬ hit168 q → ¬ hit171 q → ¬ hit172 q → ¬ hit175 q → False
  offer3 : ¬ hit1 q → ¬ hit36 q → ¬ hit38 q → ¬ hit39 q → ¬ hit41 q → ¬ hit46 q → ¬ hit51 q → ¬ hit52 q → False
  offer4 : ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → False
  offer5 : ¬ hit165 q → ¬ hit167 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → False
  offer6 : ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → False
  offer7 : ¬ hit55 q → ¬ hit56 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit307 q → ¬ hit308 q → False
  offer8 : ¬ hit148 q → ¬ hit241 q → False
  offer9 : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → False
  offer10 : ¬ hit148 q → ¬ hit156 q → False
  offer11 : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → False
  offer12 : ¬ hit42 q → ¬ hit43 q → ¬ hit48 q → ¬ hit161 q → ¬ hit163 q → ¬ hit164 q → False
  offer13 : ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit214 q → False
  offer14 : ¬ hit151 q → ¬ hit252 q → False
  offer15 : ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → False
  offer16 : ¬ hit12 q → ¬ hit20 q → ¬ hit21 q → ¬ hit105 q → ¬ hit113 q → ¬ hit114 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → False
  offer17 : ¬ hit3 q → ¬ hit148 q → False
  offer18 : ¬ hit2 q → ¬ hit148 q → False
  offer19 : ¬ hit11 q → ¬ hit252 q → False
  offer20 : ¬ hit104 q → ¬ hit252 q → False
  offer21 : ¬ hit152 q → ¬ hit153 q → ¬ hit155 q → ¬ hit157 q → ¬ hit159 q → ¬ hit160 q → False
  offer22 : ¬ hit8 q → ¬ hit10 q → ¬ hit127 q → ¬ hit201 q → ¬ hit206 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → False
  offer23 : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → False
  offer24 : ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → False

end Submission.Eleven.Twin.SingleA
