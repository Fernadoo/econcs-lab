import Submission.Eleven.Twin.MixRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Twin.MixFrontSingleA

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

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 9} = q row 1 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_yqg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 1, 2}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {4, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {0, 1, 2}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {3, 4}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {3, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit38 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2}

def hit39 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit40 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 8}

def hit41 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 9}

def hit42 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2}

def hit43 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit44 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit45 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit49 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit50 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit53 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit54 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit57 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit58 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4}

def hit59 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit60 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit61 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0}

def hit62 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1}

def hit63 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit64 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit65 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit66 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2}

def hit67 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit68 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit69 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {8}

def hit70 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4}

def hit71 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit72 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {6}

def hit73 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0}

def hit74 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1}

def hit75 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3}

def hit76 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit77 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit78 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {2}

def hit79 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {5}

def hit80 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {7}

def hit81 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit82 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit83 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit84 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit85 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit86 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit87 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit88 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit89 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit90 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit91 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit92 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit93 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit94 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit95 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit96 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit97 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit98 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit99 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit100 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit101 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 8}

def hit102 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 9}

def hit103 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit104 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit105 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit106 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit107 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit108 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit109 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 8}

def hit110 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 9}

def hit111 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit112 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit113 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit114 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit115 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit116 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit117 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit118 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit119 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit120 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4}

def hit121 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 5}

def hit122 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit123 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit124 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit125 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1}

def hit126 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2}

def hit127 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2}

def hit128 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {3, 4, 5}

def hit129 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit130 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit131 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit132 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit133 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit134 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit135 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit136 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit137 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit138 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8, 9}

def hit139 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit140 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit141 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit142 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit143 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit144 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit145 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7, 8}

def hit146 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7, 9}

def hit147 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit148 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit149 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit150 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit151 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit152 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit153 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit154 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit155 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit156 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit157 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit158 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit159 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit160 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit161 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit162 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit163 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit164 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit165 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit166 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit167 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit168 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit169 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit170 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit171 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit172 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {8}

def hit173 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {9}

def hit174 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 7}

def hit175 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1}

def hit176 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 2}

def hit177 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 2}

def hit178 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 4}

def hit179 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {3, 7}

def hit180 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit181 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit182 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit183 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit184 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit185 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit186 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit187 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit188 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit189 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit190 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit191 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit192 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit193 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit194 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit195 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit196 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit197 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit198 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit203 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit204 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit205 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit206 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit207 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit208 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit209 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit210 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit211 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit212 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit213 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit214 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit215 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit216 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit217 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit218 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit219 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit220 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4, 5}

def hit221 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6, 7}

def hit222 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 4}

def hit223 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3, 5}

def hit224 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {4, 5}

def hit225 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {6, 7}

def hit226 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {3, 4}

def hit227 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {3, 5}

def hit228 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit229 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 1}

def hit230 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {0, 2}

def hit231 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {1, 2}

def hit232 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8}

def hit233 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9}

def hit234 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 10}

def hit235 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit236 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 2}

def hit237 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 2}

def hit238 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5, 10}

def hit239 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5, 6}

def hit240 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit241 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit242 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit243 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit244 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {4, 10}

def hit245 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {6}

def hit246 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 1}

def hit247 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 2}

def hit248 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {1, 2}

def hit249 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3, 10}

def hit250 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3, 4}

def hit251 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {5}

def hit252 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit253 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit254 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit255 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit256 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit257 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit258 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit259 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit260 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit261 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit262 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit263 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit264 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit265 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit266 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit267 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit268 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit269 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit270 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit271 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit272 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit273 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit274 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit275 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit276 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit277 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit278 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit279 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit280 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit281 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit282 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit283 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit284 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit285 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit286 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit287 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit288 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit289 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit290 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit291 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit292 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit293 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit294 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit295 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit296 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit297 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit298 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit299 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit300 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit301 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit302 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit303 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit304 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit305 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit306 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit307 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit308 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 8}

def hit309 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2}

def hit310 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit311 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit312 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit313 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit314 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 8}

def hit315 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit316 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit317 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit318 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit319 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit320 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit321 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit322 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit323 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit324 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit325 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit326 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit327 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit328 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit329 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit330 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {8}

def hit331 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {9}

def hit332 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {10}

def hit333 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {4}

def hit334 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {6}

def hit335 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {3}

def hit336 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {2}

def hit337 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {5}

def hit338 (q : Rates) : Prop :=
  val q 3 {0, 1} < val q 3 {7}

def hit339 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit340 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit341 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit342 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit343 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit344 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit345 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit346 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit347 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit348 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit349 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit350 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit351 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit352 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit353 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit354 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit355 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit356 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit357 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5}

def hit358 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit359 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit360 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit361 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit362 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit363 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit364 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit365 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit366 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit367 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit368 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit369 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit370 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit371 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit372 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit373 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit374 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit375 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit376 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit377 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8, 9}

def hit378 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 10}

def hit379 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 1}

def hit380 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2}

def hit381 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 2}

def hit382 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 10}

def hit383 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit384 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7, 8}

def hit385 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit8 q → ¬ hit12 q → ¬ hit13 q → ¬ hit18 q → ¬ hit19 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit145 q → ¬ hit146 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → False
  offer1 : ¬ hit20 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → False
  offer2 : ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit153 q → ¬ hit157 q → ¬ hit209 q → ¬ hit217 q → False
  offer3 : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → False
  offer4 : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → False
  offer5 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → False
  offer6 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → False
  offer7 : ¬ hit2 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit169 q → ¬ hit171 q → False
  offer8 : ¬ hit4 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit137 q → ¬ hit342 q → ¬ hit345 q → False
  offer9 : ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → False
  offer10 : ¬ hit3 q → ¬ hit342 q → ¬ hit345 q → False
  offer11 : ¬ hit40 q → ¬ hit43 q → ¬ hit101 q → ¬ hit109 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → False
  offer12 : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → False
  offer13 : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → False
  offer14 : ¬ hit55 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit137 q → False
  offer15 : ¬ hit1 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit169 q → ¬ hit171 q → ¬ hit342 q → ¬ hit345 q → False
  offer16 : ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit123 q → ¬ hit124 q → False
  offer17 : ¬ hit45 q → ¬ hit333 q → ¬ hit335 q → ¬ hit337 q → False
  offer18 : ¬ hit56 q → ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit137 q → False
  offer19 : ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → False
  offer20 : ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → False
  offer21 : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → False
  offer22 : ¬ hit8 q → ¬ hit12 q → ¬ hit13 q → ¬ hit140 q → ¬ hit141 q → ¬ hit143 q → ¬ hit203 q → ¬ hit213 q → ¬ hit254 q → ¬ hit264 q → False
  offer23 : ¬ hit351 q → ¬ hit352 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit359 q → False
  offer24 : ¬ hit20 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → False
  offer25 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit154 q → ¬ hit158 q → ¬ hit210 q → ¬ hit218 q → False
  offer26 : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit171 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → False
  offer27 : ¬ hit41 q → ¬ hit44 q → ¬ hit102 q → ¬ hit110 q → ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → False
  offer28 : ¬ hit37 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit87 q → ¬ hit89 q → ¬ hit90 q → ¬ hit92 q → ¬ hit342 q → ¬ hit345 q → False
  offer29 : ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → False
  offer30 : ¬ hit9 q → ¬ hit11 q → ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit17 q → ¬ hit174 q → ¬ hit179 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit255 q → ¬ hit266 q → ¬ hit269 q → ¬ hit270 q → False
  offer31 : ¬ hit46 q → ¬ hit342 q → ¬ hit345 q → False
  offer32 : ¬ hit38 q → ¬ hit342 q → ¬ hit345 q → False

end Submission.Eleven.Twin.MixFrontSingleA
