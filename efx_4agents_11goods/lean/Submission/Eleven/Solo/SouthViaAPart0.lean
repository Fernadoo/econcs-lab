import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Solo.MixedRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyq (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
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

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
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

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6, 7}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1}

def hit46 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2}

def hit47 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 2}

def hit48 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 2}

def hit51 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 7}

def hit52 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1}

def hit54 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 2}

def hit55 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 7}

def hit57 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 2}

def hit59 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3, 5}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 6}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 5}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5, 6}

def hit71 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3, 4}

def hit75 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit76 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4}

def hit77 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit78 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit79 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0}

def hit80 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit81 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit82 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1}

def hit83 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit84 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit85 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit86 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit87 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit88 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2}

def hit89 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit90 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit91 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit92 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit93 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit94 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit95 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit96 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit97 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit98 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit99 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit100 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit101 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit102 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit103 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit104 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit105 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit106 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit107 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit108 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit109 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit110 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit111 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit112 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit113 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit114 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit115 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit116 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit117 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit118 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit119 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit120 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit121 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit122 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit123 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit124 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit125 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit126 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit127 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit128 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit129 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit130 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit131 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit132 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit133 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit134 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 7}

def hit135 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit136 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit137 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit138 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit139 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit140 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit141 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit142 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit143 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 10}

def hit144 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit145 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit146 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 10}

def hit147 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit148 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit149 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit150 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit151 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {8}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {10}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit172 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit173 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit174 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit175 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit176 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit177 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit178 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 5}

def hit179 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit180 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit181 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5}

def hit182 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit183 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit184 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit185 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit186 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit187 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit188 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit189 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit190 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit191 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit192 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit193 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit194 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit195 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit196 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit197 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit198 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit199 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit200 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit201 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit202 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit203 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit204 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit205 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit206 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit207 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit208 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit209 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit210 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit211 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit212 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit213 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit214 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit215 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1}

def hit220 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit221 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit222 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2}

def hit223 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit224 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit225 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 1}

def hit226 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 2}

def hit227 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 2}

def hit228 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit229 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit230 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit231 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit232 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit233 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit234 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit235 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit236 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit237 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit238 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit239 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit240 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit241 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit242 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit243 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit244 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit245 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit246 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit247 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit248 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit249 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit250 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit251 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit252 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit253 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit254 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit255 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit256 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit257 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit258 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit259 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit260 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit261 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit262 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5}

def hit263 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit264 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit265 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit266 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {8}

def hit267 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {10}

def hit268 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4}

def hit269 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6}

def hit271 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit272 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {1}

def hit273 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {1, 2}

def hit274 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {1, 7}

def hit275 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3}

def hit276 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit277 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit278 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {2}

def hit279 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {2, 7}

def hit280 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {5}

def hit281 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {7}

def hit282 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit283 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit284 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit285 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit286 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit287 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit288 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit289 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit290 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit291 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit292 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit293 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit294 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit295 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit296 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit297 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit298 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit299 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit300 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit301 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit302 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit303 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit304 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit305 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit306 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit307 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit308 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit309 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit310 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit311 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit312 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit313 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit314 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit315 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit316 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit317 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit318 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit319 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit320 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit321 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit322 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit323 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit324 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit325 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit326 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit327 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit328 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit329 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit330 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit331 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit332 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit333 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit334 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit335 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit336 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit337 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit338 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit339 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit340 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit341 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit342 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit343 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit344 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit345 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit346 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit347 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit348 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit349 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit350 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit351 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit352 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit353 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit354 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {8}

def hit355 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {10}

def hit356 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4}

def hit357 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 5}

def hit358 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6}

def hit359 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {0}

def hit360 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3}

def hit361 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 4}

def hit362 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 5}

def hit363 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {2}

def hit364 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5}

def hit365 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {7}

def hit366 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit367 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit368 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit369 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit370 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6, 7}

def hit371 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1}

def hit372 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 2}

def hit373 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2}

def hit374 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit375 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit376 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit377 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit378 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit379 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit380 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit381 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit382 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit383 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit384 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit385 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit386 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {10}

def hit387 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4}

def hit388 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit389 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit390 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit391 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0}

def hit392 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit393 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit394 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1}

def hit395 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit396 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3}

def hit397 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit398 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit399 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2}

def hit400 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {5}

def hit401 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit402 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit403 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit404 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit405 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit406 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit407 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit408 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit409 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit410 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit411 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit412 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit413 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit414 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit415 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit416 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit417 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit418 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit419 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit420 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit421 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit422 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit423 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit424 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit425 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit426 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit427 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit428 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit429 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {10}

def hit430 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit431 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0}

def hit432 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit433 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit434 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 7}

def hit435 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1}

def hit436 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit437 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 7}

def hit438 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3}

def hit439 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2}

def hit440 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit441 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit442 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit443 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit444 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit445 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit446 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {8}

def hit447 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {9}

def hit448 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {10}

def hit449 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {6}

def hit450 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {0}

def hit451 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {1}

def hit452 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {3}

def hit453 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {2}

def hit454 (q : Rates) : Prop :=
  val q 3 {4, 5} < val q 3 {7}

def hit455 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit456 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit457 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit458 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit459 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit460 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit461 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit462 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit463 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit464 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit465 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit466 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit467 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit468 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit469 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit470 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit471 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit472 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit473 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit474 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit475 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit476 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit477 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit478 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit479 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit480 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit481 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit482 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit483 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit484 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit485 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit486 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit487 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit488 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit489 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit490 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit491 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit492 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit493 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit494 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit495 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit496 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit497 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit498 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit499 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit500 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit501 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit502 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit503 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit504 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit505 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit506 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit507 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit508 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit509 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit510 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit511 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit512 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8}

def hit513 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {8, 9}

def hit514 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {9}

def hit515 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {10}

def hit516 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {6}

def hit517 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0}

def hit518 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 1}

def hit519 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {0, 2}

def hit520 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1}

def hit521 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {1, 2}

def hit522 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {2}

def hit523 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {5}

def hit524 (q : Rates) : Prop :=
  val q 3 {3, 4} < val q 3 {7}

def hit525 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit526 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit527 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit528 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit529 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit530 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit531 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 10}

def hit532 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit533 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit534 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit535 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 10}

def hit536 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit537 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 7}

def hit538 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit539 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 7}

def hit540 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit541 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit542 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8, 9}

def hit543 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit544 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit545 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit546 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit547 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit548 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 1}

def hit549 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0, 2}

def hit550 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit551 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1, 2}

def hit552 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit553 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit554 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 9}

def hit555 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit556 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit557 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 2}

def hit558 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit559 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit560 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit561 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit562 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit563 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit564 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit565 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit566 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit567 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit568 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit569 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit570 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit571 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 5}

def hit572 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit573 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 10}

def hit574 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 1}

def hit575 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit576 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 10}

def hit577 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit578 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit579 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 5}

def hit580 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit581 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit582 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit583 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit584 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit585 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit586 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit587 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit588 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit589 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit590 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit591 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit592 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit593 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit594 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit595 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit596 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit597 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit598 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → False
  offer1 : ¬ hit54 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit340 q → False
  offer2 : ¬ hit35 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → False
  offer3 : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit176 q → ¬ hit178 q → ¬ hit181 q → ¬ hit182 q → ¬ hit236 q → ¬ hit242 q → ¬ hit246 q → ¬ hit248 q → ¬ hit403 q → ¬ hit411 q → ¬ hit416 q → ¬ hit419 q → ¬ hit420 q → False
  offer4 : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → False
  offer5 : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → False
  offer6 : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit200 q → ¬ hit201 q → ¬ hit205 q → ¬ hit208 q → False
  offer7 : ¬ hit46 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit260 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → False
  offer8 : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → False
  offer9 : ¬ hit19 q → ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → False
  offer10 : ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → False
  offer11 : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit143 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → False
  offer12 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit200 q → ¬ hit201 q → ¬ hit205 q → ¬ hit208 q → False
  offer13 : ¬ hit60 q → ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → False
  offer14 : ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → False
  offer15 : ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → False
  offer16 : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit170 q → False
  offer17 : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → False
  offer18 : ¬ hit54 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit275 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → False
  offer19 : ¬ hit224 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → False
  offer20 : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit513 q → ¬ hit518 q → ¬ hit519 q → ¬ hit521 q → False
  offer21 : ¬ hit45 q → ¬ hit46 q → ¬ hit48 q → ¬ hit51 q → ¬ hit412 q → ¬ hit417 q → False
  offer22 : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → False
  offer23 : ¬ hit46 q → ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit338 q → ¬ hit340 q → False
  offer24 : ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit412 q → ¬ hit417 q → False
  offer25 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit95 q → ¬ hit96 q → ¬ hit99 q → ¬ hit102 q → False
  offer26 : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit59 q → ¬ hit412 q → ¬ hit417 q → False
  offer27 : ¬ hit13 q → ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → False
  offer28 : ¬ hit21 q → ¬ hit23 q → ¬ hit24 q → ¬ hit176 q → ¬ hit177 q → ¬ hit180 q → ¬ hit182 q → ¬ hit236 q → ¬ hit248 q → ¬ hit403 q → ¬ hit419 q → ¬ hit420 q → False
  offer29 : ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit512 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → ¬ hit517 q → ¬ hit520 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → False
  offer30 : ¬ hit46 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → False
  offer31 : ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit86 q → ¬ hit542 q → ¬ hit548 q → ¬ hit549 q → ¬ hit551 q → False
  offer32 : ¬ hit282 q → ¬ hit283 q → ¬ hit285 q → ¬ hit287 q → ¬ hit289 q → ¬ hit541 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → False
  offer33 : ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → False
  offer34 : ¬ hit23 q → ¬ hit25 q → ¬ hit26 q → ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit221 q → ¬ hit248 q → ¬ hit253 q → ¬ hit419 q → ¬ hit421 q → ¬ hit424 q → False
  offer35 : ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → False
  offer36 : ¬ hit46 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit270 q → ¬ hit275 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → False
  offer37 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit49 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit143 q → ¬ hit146 q → False
  offer38 : ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → False
  offer39 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit49 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → False
  offer40 : ¬ hit68 q → ¬ hit346 q → ¬ hit598 q → False
  offer41 : ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit427 q → ¬ hit432 q → ¬ hit433 q → ¬ hit436 q → False
  offer42 : ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit388 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit397 q → ¬ hit398 q → False
  offer43 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit57 q → ¬ hit95 q → ¬ hit96 q → ¬ hit99 q → ¬ hit102 q → False
  offer44 : ¬ hit68 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit79 q → ¬ hit82 q → ¬ hit84 q → ¬ hit89 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → False
  offer45 : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → False
  offer46 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit50 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit313 q → False
  offer47 : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → False
  offer48 : ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit59 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → False
  offer49 : ¬ hit46 q → ¬ hit75 q → ¬ hit76 q → ¬ hit78 q → ¬ hit79 q → ¬ hit82 q → ¬ hit84 q → ¬ hit89 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → False
  offer50 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit219 q → ¬ hit248 q → ¬ hit253 q → ¬ hit419 q → ¬ hit421 q → ¬ hit424 q → False
  offer51 : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit179 q → ¬ hit236 q → ¬ hit248 q → ¬ hit403 q → ¬ hit419 q → ¬ hit420 q → False
  offer52 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit269 q → ¬ hit271 q → ¬ hit273 q → ¬ hit274 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit537 q → ¬ hit539 q → False
  offer53 : ¬ hit46 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → False
  offer54 : ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit294 q → ¬ hit305 q → ¬ hit404 q → ¬ hit405 q → ¬ hit425 q → False
  offer55 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit57 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → False
  offer56 : ¬ hit68 q → ¬ hit94 q → ¬ hit476 q → False
  offer57 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit58 q → ¬ hit307 q → ¬ hit308 q → ¬ hit310 q → ¬ hit312 q → ¬ hit313 q → False
  offer58 : ¬ hit54 q → ¬ hit385 q → ¬ hit387 q → ¬ hit389 q → ¬ hit391 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → False
  offer59 : ¬ hit46 q → ¬ hit346 q → ¬ hit475 q → False
  offer60 : ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit77 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → False
  offer61 : ¬ hit1 q → ¬ hit7 q → ¬ hit8 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → False
  offer62 : ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → False
  offer63 : ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → False
  offer64 : ¬ hit54 q → ¬ hit346 q → ¬ hit475 q → False

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem weigh_ (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,0⟩ = 0 := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_de (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,1,0⟩ = rates 8 + (rates 9) := by
  simp [mass]

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,1⟩ = rates 9 + (rates 10) := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_p (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_pd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_pe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,1,0⟩ = rates 4 + (rates 9) := by
  simp [mass]

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_pq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_pz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_q (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_qg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_qz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,0⟩ = rates 6 + (rates 7) := by
  simp [mass]

theorem weigh_u (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ud (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_ue (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 9) := by
  simp [mass]

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_we (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,0⟩ = rates 3 + (rates 9) := by
  simp [mass]

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_wpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_ye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,0⟩ = rates 5 + (rates 9) := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_yz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_zv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up598 (term : hit598 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit598, cost_ze, cost_de] at term
  exact strict_of (weigh_ze _) (weigh_de _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit597, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit595, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit594, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit593, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit592, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit591, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit590, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit589, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit586, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit585, cost_ye, cost_de] at term
  exact strict_of (weigh_ye _) (weigh_de _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit584, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit583, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit582, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit581, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit580, cost_xqz, cost_y] at term
  exact strict_of (weigh_xqz _) (weigh_y _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit579, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit577, cost_xqz, cost_w] at term
  exact strict_of (weigh_xqz _) (weigh_w _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit576, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit575, cost_xqz, cost_v] at term
  exact strict_of (weigh_xqz _) (weigh_v _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit574, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit573, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_xqz, cost_u] at term
  exact strict_of (weigh_xqz _) (weigh_u _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit571, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_xqz, cost_p] at term
  exact strict_of (weigh_xqz _) (weigh_p _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit569, cost_xqz, cost_g] at term
  exact strict_of (weigh_xqz _) (weigh_g _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit568, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit567, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit566, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit565, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit564, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit561, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit559, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit558, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit557, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit554, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit553, cost_wy, cost_z] at term
  exact strict_of (weigh_wy _) (weigh_z _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_wy, cost_x] at term
  exact strict_of (weigh_wy _) (weigh_x _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_wy, cost_v] at term
  exact strict_of (weigh_wy _) (weigh_v _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit549, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit548, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_wy, cost_u] at term
  exact strict_of (weigh_wy _) (weigh_u _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit546, cost_wy, cost_q] at term
  exact strict_of (weigh_wy _) (weigh_q _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_wy, cost_p] at term
  exact strict_of (weigh_wy _) (weigh_p _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit544, cost_wy, cost_g] at term
  exact strict_of (weigh_wy _) (weigh_g _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit543, cost_wy, cost_e] at term
  exact strict_of (weigh_wy _) (weigh_e _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit542, cost_wy, cost_de] at term
  exact strict_of (weigh_wy _) (weigh_de _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit541, cost_wy, cost_d] at term
  exact strict_of (weigh_wy _) (weigh_d _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit540, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit539, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit537, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit536, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit535, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit534, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit532, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit531, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit529, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit528, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit527, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit526, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit525, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit524, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit523, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit518, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit516, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit515, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit514, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit513, cost_wp, cost_de] at term
  exact strict_of (weigh_wp _) (weigh_de _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit512, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit511, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit510, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit509, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit508, cost_we, cost_de] at term
  exact strict_of (weigh_we _) (weigh_de _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit507, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit505, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit504, cost_wd, cost_de] at term
  exact strict_of (weigh_wd _) (weigh_de _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit503, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit502, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit500, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit499, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit497, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit496, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit495, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit494, cost_vy, cost_z] at term
  exact strict_of (weigh_vy _) (weigh_z _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_vy, cost_x] at term
  exact strict_of (weigh_vy _) (weigh_x _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_vy, cost_w] at term
  exact strict_of (weigh_vy _) (weigh_w _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_vy, cost_u] at term
  exact strict_of (weigh_vy _) (weigh_u _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit490, cost_vy, cost_q] at term
  exact strict_of (weigh_vy _) (weigh_q _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit489, cost_vy, cost_p] at term
  exact strict_of (weigh_vy _) (weigh_p _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit488, cost_vy, cost_g] at term
  exact strict_of (weigh_vy _) (weigh_g _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit487, cost_vy, cost_e] at term
  exact strict_of (weigh_vy _) (weigh_e _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit486, cost_vy, cost_d] at term
  exact strict_of (weigh_vy _) (weigh_d _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit485, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit484, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit483, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit480, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit478, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit477, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit476, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit475, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit474, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit473, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit471, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit469, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit468, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit467, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit465, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit464, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit463, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit462, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit459, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit458, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit457, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit456, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit455, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit454, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit453, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit449, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit447, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit446, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit443, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit442, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit441, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit440, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit439, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit438, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit437, cost_pd, cost_vz] at term
  exact strict_of (weigh_pd _) (weigh_vz _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit436, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit434, cost_pd, cost_uz] at term
  exact strict_of (weigh_pd _) (weigh_uz _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit430, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit429, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit428, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit427, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit426, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit425, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit424, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit423, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit422, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit421, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit419, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit417, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit416, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit415, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit414, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit413, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit412, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit411, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit408, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit407, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit406, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit404, cost_de, cost_pq] at term
  exact strict_of (weigh_de _) (weigh_pq _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit403, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit401, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit400, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit398, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit397, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit396, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit391, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit390, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit389, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit388, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit387, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit386, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit385, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit384, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit382, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit381, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit380, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit379, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit378, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit377, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit376, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit374, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit373, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit372, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit370, cost_yd, cost_qz] at term
  exact strict_of (weigh_yd _) (weigh_qz _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit368, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit366, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit365, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit364, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit362, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit361, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit360, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit358, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit357, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit356, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit355, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit354, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit353, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit352, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit351, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit350, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit346, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit345, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit344, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit342, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit341, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit340, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit338, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit337, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit336, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit335, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit334, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit333, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit332, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit331, cost_uy, cost_z] at term
  exact strict_of (weigh_uy _) (weigh_z _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_uy, cost_x] at term
  exact strict_of (weigh_uy _) (weigh_x _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_uy, cost_w] at term
  exact strict_of (weigh_uy _) (weigh_w _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit328, cost_uy, cost_v] at term
  exact strict_of (weigh_uy _) (weigh_v _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit327, cost_uy, cost_q] at term
  exact strict_of (weigh_uy _) (weigh_q _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit326, cost_uy, cost_p] at term
  exact strict_of (weigh_uy _) (weigh_p _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit325, cost_uy, cost_g] at term
  exact strict_of (weigh_uy _) (weigh_g _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit324, cost_uy, cost_e] at term
  exact strict_of (weigh_uy _) (weigh_e _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit323, cost_uy, cost_d] at term
  exact strict_of (weigh_uy _) (weigh_d _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit322, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit319, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit318, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit317, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit316, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit315, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit314, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit313, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit312, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit311, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit309, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit308, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit307, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit306, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit305, cost_uvg, cost_yq] at term
  exact strict_of (weigh_uvg _) (weigh_yq _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit304, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit303, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit302, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit300, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit297, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit296, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit295, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit294, cost_uvg, cost_pq] at term
  exact strict_of (weigh_uvg _) (weigh_pq _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit293, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit292, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit291, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit290, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit289, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit288, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit287, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit286, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit284, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit283, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit282, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit281, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit279, cost_ue, cost_xz] at term
  exact strict_of (weigh_ue _) (weigh_xz _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit278, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit277, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit274, cost_ue, cost_vz] at term
  exact strict_of (weigh_ue _) (weigh_vz _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit271, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit270, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit266, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit265, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit264, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit263, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit258, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit257, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit255, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit254, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit253, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit252, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit248, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit244, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit243, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit242, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit239, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit236, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit233, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit232, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit228, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit227, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit224, cost_pd, cost_qz] at term
  exact strict_of (weigh_pd _) (weigh_qz _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit223, cost_wyg, cost_z] at term
  exact strict_of (weigh_wyg _) (weigh_z _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_wyg, cost_x] at term
  exact strict_of (weigh_wyg _) (weigh_x _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit221, cost_wyg, cost_wpy] at term
  exact strict_of (weigh_wyg _) (weigh_wpy _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit219, cost_wyg, cost_v] at term
  exact strict_of (weigh_wyg _) (weigh_v _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_wyg, cost_u] at term
  exact strict_of (weigh_wyg _) (weigh_u _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit215, cost_wyg, cost_q] at term
  exact strict_of (weigh_wyg _) (weigh_q _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit214, cost_wyg, cost_p] at term
  exact strict_of (weigh_wyg _) (weigh_p _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit213, cost_wyg, cost_e] at term
  exact strict_of (weigh_wyg _) (weigh_e _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit212, cost_wyg, cost_d] at term
  exact strict_of (weigh_wyg _) (weigh_d _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit211, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit208, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit206, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit205, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit204, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit201, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit200, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit199, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit198, cost_wpy, cost_xz] at term
  exact strict_of (weigh_wpy _) (weigh_xz _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit197, cost_wpy, cost_xq] at term
  exact strict_of (weigh_wpy _) (weigh_xq _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit195, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit190, cost_wpy, cost_qz] at term
  exact strict_of (weigh_wpy _) (weigh_qz _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit189, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit187, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit186, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit185, cost_wpg, cost_z] at term
  exact strict_of (weigh_wpg _) (weigh_z _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_wpg, cost_y] at term
  exact strict_of (weigh_wpg _) (weigh_y _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit183, cost_wpg, cost_x] at term
  exact strict_of (weigh_wpg _) (weigh_x _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit182, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit181, cost_wpg, cost_vy] at term
  exact strict_of (weigh_wpg _) (weigh_vy _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_wpg, cost_v] at term
  exact strict_of (weigh_wpg _) (weigh_v _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_wpg, cost_uy] at term
  exact strict_of (weigh_wpg _) (weigh_uy _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit176, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit175, cost_wpg, cost_u] at term
  exact strict_of (weigh_wpg _) (weigh_u _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit174, cost_wpg, cost_q] at term
  exact strict_of (weigh_wpg _) (weigh_q _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit173, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit172, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit171, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit170, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit168, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit165, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit164, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit162, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit161, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit160, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit158, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit157, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit156, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit155, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit153, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit152, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit151, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit149, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit147, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit146, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit145, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit141, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit139, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit138, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit137, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit136, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit134, cost_qg, cost_xz] at term
  exact strict_of (weigh_qg _) (weigh_xz _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit132, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit131, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit128, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit125, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit121, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit119, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit118, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit117, cost_pyq, cost_z] at term
  exact strict_of (weigh_pyq _) (weigh_z _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_pyq, cost_x] at term
  exact strict_of (weigh_pyq _) (weigh_x _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_pyq, cost_w] at term
  exact strict_of (weigh_pyq _) (weigh_w _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit114, cost_pyq, cost_vg] at term
  exact strict_of (weigh_pyq _) (weigh_vg _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_pyq, cost_v] at term
  exact strict_of (weigh_pyq _) (weigh_v _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_pyq, cost_uv] at term
  exact strict_of (weigh_pyq _) (weigh_uv _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit111, cost_pyq, cost_ug] at term
  exact strict_of (weigh_pyq _) (weigh_ug _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_pyq, cost_u] at term
  exact strict_of (weigh_pyq _) (weigh_u _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_pyq, cost_g] at term
  exact strict_of (weigh_pyq _) (weigh_g _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit108, cost_pyq, cost_e] at term
  exact strict_of (weigh_pyq _) (weigh_e _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit107, cost_pyq, cost_d] at term
  exact strict_of (weigh_pyq _) (weigh_d _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit106, cost_pq, cost_z] at term
  exact strict_of (weigh_pq _) (weigh_z _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_pq, cost_y] at term
  exact strict_of (weigh_pq _) (weigh_y _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_pq, cost_x] at term
  exact strict_of (weigh_pq _) (weigh_x _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_pq, cost_w] at term
  exact strict_of (weigh_pq _) (weigh_w _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit102, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_pq, cost_v] at term
  exact strict_of (weigh_pq _) (weigh_v _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit99, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_pq, cost_u] at term
  exact strict_of (weigh_pq _) (weigh_u _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit97, cost_pq, cost_g] at term
  exact strict_of (weigh_pq _) (weigh_g _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit96, cost_pq, cost_e] at term
  exact strict_of (weigh_pq _) (weigh_e _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit95, cost_pq, cost_d] at term
  exact strict_of (weigh_pq _) (weigh_d _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit94, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit90, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit89, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit88, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit87, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit86, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit78, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit77, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit75, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_xy, cost_wp] at term
  exact strict_of (weigh_xy _) (weigh_wp _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_xy, cost_wg] at term
  exact strict_of (weigh_xy _) (weigh_wg _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_xy, cost_uvx] at term
  exact strict_of (weigh_xy _) (weigh_uvx _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit71, cost_xy, cost_pg] at term
  exact strict_of (weigh_xy _) (weigh_pg _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit70, cost_xw, cost_yq] at term
  exact strict_of (weigh_xw _) (weigh_yq _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit69, cost_xw, cost_vg] at term
  exact strict_of (weigh_xw _) (weigh_vg _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_xw, cost_uvx] at term
  exact strict_of (weigh_xw _) (weigh_uvx _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit67, cost_xw, cost_uv] at term
  exact strict_of (weigh_xw _) (weigh_uv _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit66, cost_xw, cost_ug] at term
  exact strict_of (weigh_xw _) (weigh_ug _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_xw, cost_py] at term
  exact strict_of (weigh_xw _) (weigh_py _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit64, cost_xw, cost_pq] at term
  exact strict_of (weigh_xw _) (weigh_pq _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit63, cost_xp, cost_yg] at term
  exact strict_of (weigh_xp _) (weigh_yg _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit62, cost_xp, cost_wy] at term
  exact strict_of (weigh_xp _) (weigh_wy _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit61, cost_xp, cost_wg] at term
  exact strict_of (weigh_xp _) (weigh_wg _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_xp, cost_uvx] at term
  exact strict_of (weigh_xp _) (weigh_uvx _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_wy, cost_vz] at term
  exact strict_of (weigh_wy _) (weigh_vz _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_wy, cost_vx] at term
  exact strict_of (weigh_wy _) (weigh_vx _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit57, cost_wy, cost_vg] at term
  exact strict_of (weigh_wy _) (weigh_vg _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit56, cost_wy, cost_uz] at term
  exact strict_of (weigh_wy _) (weigh_uz _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit55, cost_wy, cost_ux] at term
  exact strict_of (weigh_wy _) (weigh_ux _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_wy, cost_uvx] at term
  exact strict_of (weigh_wy _) (weigh_uvx _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_wy, cost_uv] at term
  exact strict_of (weigh_wy _) (weigh_uv _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit52, cost_wy, cost_ug] at term
  exact strict_of (weigh_wy _) (weigh_ug _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit51, cost_wp, cost_vz] at term
  exact strict_of (weigh_wp _) (weigh_vz _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit50, cost_wp, cost_vx] at term
  exact strict_of (weigh_wp _) (weigh_vx _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit49, cost_wp, cost_vg] at term
  exact strict_of (weigh_wp _) (weigh_vg _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit48, cost_wp, cost_uz] at term
  exact strict_of (weigh_wp _) (weigh_uz _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_wp, cost_ux] at term
  exact strict_of (weigh_wp _) (weigh_ux _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_wp, cost_uvx] at term
  exact strict_of (weigh_wp _) (weigh_uvx _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_wp, cost_uv] at term
  exact strict_of (weigh_wp _) (weigh_uv _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit44, cost_wp, cost_ug] at term
  exact strict_of (weigh_wp _) (weigh_ug _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_vz, cost_wy] at term
  exact strict_of (weigh_vz _) (weigh_wy _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_vz, cost_wp] at term
  exact strict_of (weigh_vz _) (weigh_wp _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_vz, cost_uvx] at term
  exact strict_of (weigh_vz _) (weigh_uvx _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit40, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_vxz, cost_wy] at term
  exact strict_of (weigh_vxz _) (weigh_wy _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_vxz, cost_wp] at term
  exact strict_of (weigh_vxz _) (weigh_wp _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_vxz, cost_uvx] at term
  exact strict_of (weigh_vxz _) (weigh_uvx _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit35, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit34, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit33, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit32, cost_uz, cost_uvx] at term
  exact strict_of (weigh_uz _) (weigh_uvx _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_uvy, cost_wp] at term
  exact strict_of (weigh_uvy _) (weigh_wp _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_uvy, cost_wg] at term
  exact strict_of (weigh_uvy _) (weigh_wg _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_uvy, cost_uvx] at term
  exact strict_of (weigh_uvy _) (weigh_uvx _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit27, cost_uvy, cost_pg] at term
  exact strict_of (weigh_uvy _) (weigh_pg _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit26, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit25, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit23, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit22, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit21, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit20, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit17, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit16, cost_py, cost_vz] at term
  exact strict_of (weigh_py _) (weigh_vz _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15, cost_py, cost_vg] at term
  exact strict_of (weigh_py _) (weigh_vg _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit14, cost_py, cost_uz] at term
  exact strict_of (weigh_py _) (weigh_uz _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_py, cost_uvx] at term
  exact strict_of (weigh_py _) (weigh_uvx _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit11, cost_py, cost_ug] at term
  exact strict_of (weigh_py _) (weigh_ug _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit10, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit9, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit6, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit5, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem down13 (term : ¬ hit13 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit13, cost_py, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_py _) (le_of_not_gt term)

theorem down19 (term : ¬ hit19 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit19, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_uvx, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvx _) (le_of_not_gt term)

theorem down24 (term : ¬ hit24 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_uvx, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvx _) (le_of_not_gt term)

theorem down25 (term : ¬ hit25 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_uvx, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvx _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit40, cost_vz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_vz _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit41, cost_vz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vz _) (le_of_not_gt term)

theorem down42 (term : ¬ hit42 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit42, cost_vz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vz _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_vz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_vz _) (le_of_not_gt term)

theorem down46 (term : ¬ hit46 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_wp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wp _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_wy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wy _) (le_of_not_gt term)

theorem down68 (term : ¬ hit68 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit68, cost_xw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xw _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit86, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down94 (term : ¬ hit94 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit94, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down96 (term : ¬ hit96 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit96, cost_pq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_pq _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit99, cost_pq, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_pq _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit102, cost_pq, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_pq _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit143, cost_qz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_qz _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit146, cost_qz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_qz _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit148, cost_qz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qz _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit153, cost_ue, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ue _) (le_of_not_gt term)

theorem down165 (term : ¬ hit165 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit165, cost_uvg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvg _) (le_of_not_gt term)

theorem down167 (term : ¬ hit167 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit167, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit182, cost_wpg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wpg _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit221, cost_wyg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_wyg _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit224, cost_pd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pd _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit228, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down242 (term : ¬ hit242 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit242, cost_qz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_qz _) (le_of_not_gt term)

theorem down248 (term : ¬ hit248 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit248, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down253 (term : ¬ hit253 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit253, cost_qz, cost_yg] at term
  exact weak_of (weigh_yg _) (weigh_qz _) (le_of_not_gt term)

theorem down270 (term : ¬ hit270 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit270, cost_ue, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ue _) (le_of_not_gt term)

theorem down271 (term : ¬ hit271 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit271, cost_ue, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ue _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down283 (term : ¬ hit283 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_uv, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uv _) (le_of_not_gt term)

theorem down285 (term : ¬ hit285 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_uv, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uv _) (le_of_not_gt term)

theorem down294 (term : ¬ hit294 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit294, cost_uvg, cost_pq] at term
  exact weak_of (weigh_pq _) (weigh_uvg _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit305, cost_uvg, cost_yq] at term
  exact weak_of (weigh_yq _) (weigh_uvg _) (le_of_not_gt term)

theorem down327 (term : ¬ hit327 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit327, cost_uy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uy _) (le_of_not_gt term)

theorem down346 (term : ¬ hit346 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit346, cost_vd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vd _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit357, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit361, cost_ve, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ve _) (le_of_not_gt term)

theorem down362 (term : ¬ hit362 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit362, cost_ve, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_ve _) (le_of_not_gt term)

theorem down366 (term : ¬ hit366 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit366, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down370 (term : ¬ hit370 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit370, cost_yd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yd _) (le_of_not_gt term)

theorem down374 (term : ¬ hit374 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit374, cost_yz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_yz _) (le_of_not_gt term)

theorem down379 (term : ¬ hit379 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit379, cost_zd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_zd _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit390, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down403 (term : ¬ hit403 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit403, cost_de, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_de _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit417, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down419 (term : ¬ hit419 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit419, cost_de, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_de _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit427, cost_pd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pd _) (le_of_not_gt term)

theorem down432 (term : ¬ hit432 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit432, cost_pd, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pd _) (le_of_not_gt term)

theorem down434 (term : ¬ hit434 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit434, cost_pd, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_pd _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit437, cost_pd, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pd _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit442, cost_pe, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pe _) (le_of_not_gt term)

theorem down446 (term : ¬ hit446 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit446, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down452 (term : ¬ hit452 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit452, cost_py, cost_w] at term
  exact weak_of (weigh_w _) (weigh_py _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit464, cost_uvg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvg _) (le_of_not_gt term)

theorem down467 (term : ¬ hit467 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit467, cost_uvg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_uvg _) (le_of_not_gt term)

theorem down470 (term : ¬ hit470 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit470, cost_uvg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_uvg _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit471, cost_uvg, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_uvg _) (le_of_not_gt term)

theorem down475 (term : ¬ hit475 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit475, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down476 (term : ¬ hit476 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit476, cost_vd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vd _) (le_of_not_gt term)

theorem down486 (term : ¬ hit486 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit486, cost_vy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vy _) (le_of_not_gt term)

theorem down495 (term : ¬ hit495 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit495, cost_vz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vz _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit502, cost_vz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vz _) (le_of_not_gt term)

theorem down504 (term : ¬ hit504 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit504, cost_wd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wd _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit508, cost_we, cost_de] at term
  exact weak_of (weigh_de _) (weigh_we _) (le_of_not_gt term)

theorem down512 (term : ¬ hit512 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit512, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down513 (term : ¬ hit513 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit513, cost_wp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wp _) (le_of_not_gt term)

theorem down523 (term : ¬ hit523 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_wp, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wp _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit541, cost_wy, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wy _) (le_of_not_gt term)

theorem down542 (term : ¬ hit542 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit542, cost_wy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wy _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit545, cost_wy, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wy _) (le_of_not_gt term)

theorem down554 (term : ¬ hit554 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit554, cost_wz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wz _) (le_of_not_gt term)

theorem down567 (term : ¬ hit567 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit567, cost_xqz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xqz _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit571, cost_xqz, cost_py] at term
  exact weak_of (weigh_py _) (weigh_xqz _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit573, cost_xqz, cost_ug] at term
  exact weak_of (weigh_ug _) (weigh_xqz _) (le_of_not_gt term)

theorem down574 (term : ¬ hit574 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit574, cost_xqz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_xqz _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit576, cost_xqz, cost_vg] at term
  exact weak_of (weigh_vg _) (weigh_xqz _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit578, cost_xqz, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xqz _) (le_of_not_gt term)

theorem down579 (term : ¬ hit579 q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,1,0,0,0⟩ := by
  rw [hit579, cost_xqz, cost_wy] at term
  exact weak_of (weigh_wy _) (weigh_xqz _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit581, cost_yd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_yd _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit585, cost_ye, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ye _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit598, cost_ze, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ze _) (le_of_not_gt term)

theorem rowBound0 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : SouthVia q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : SouthVia q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_uvx _) (_rows.A_uvx_uvg)

theorem rowBound5 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound6 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_uvx _) (_rows.A_uvx_xz)

theorem rowBound9 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : SouthVia q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound11 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound12 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound13 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound14 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound15 (_rows : SouthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound16 (_rows : SouthVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_wpy _) (_rows.B_wpy_uv)

theorem rowBound17 (_rows : SouthVia q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvg _) (weigh_wpy _) (_rows.B_wpy_uvg)

theorem rowBound18 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound19 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_wpy _) (_rows.B_wpy_xq)

theorem rowBound20 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xz _) (weigh_wpy _) (_rows.B_wpy_xz)

theorem rowBound21 (_rows : SouthVia q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound22 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound23 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound26 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound27 (_rows : SouthVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound28 (_rows : SouthVia q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uv _) (weigh_qz _) (_rows.C_qz_uv)

theorem rowBound29 (_rows : SouthVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound30 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound31 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound32 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound33 (_rows : SouthVia q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound34 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound35 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound38 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_vg _) (weigh_de _) (_rows.D_de_vg)

theorem rowBound39 (_rows : SouthVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_ug _) (weigh_de _) (_rows.D_de_ug)

theorem rowBound40 (_rows : SouthVia q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uv _) (weigh_de _) (_rows.D_de_uv)

theorem rowBound41 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound42 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_qz _) (weigh_uvg _) (_rows.C_uvg_qz)

theorem rowBound43 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_qg _) (_rows.B_qg_wpy)

theorem rowBound45 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound46 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound47 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound48 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_u _) (_rows.C_u_v)

theorem rowBound49 (_rows : SouthVia q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.A_de_uvx)

theorem rowBound50 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.D_wpy_de)

theorem rowBound51 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_qz _) (_rows.C_qz_de)

theorem rowBound53 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound55 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound57 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound58 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_uvx _) (_rows.capA 3)

theorem rowBound60 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound61 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound62 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_uvx _) (_rows.capA 5)

theorem rowBound63 (_rows : SouthVia q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound74 (_rows : SouthVia q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound75 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound76 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound77 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound78 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound79 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound81 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound83 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound85 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound86 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound87 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound88 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound89 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound90 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound91 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound92 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound94 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound95 (_rows : SouthVia q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound96 (_rows : SouthVia q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound97 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound98 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound99 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound100 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound101 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound102 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound103 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound104 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound105 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound106 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound107 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound108 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound112 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound113 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound114 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound115 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound116 (_rows : SouthVia q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound118 (_rows : SouthVia q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound119 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound120 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound121 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound122 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound123 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound124 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound125 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound126 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound127 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound128 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound129 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound130 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound131 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound132 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound133 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound134 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound135 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound138 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound139 (_rows : SouthVia q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2 (_rows : SouthVia q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (up2 h2) (rowBound49 _rows)) (rowBound0 _rows)) rfl

theorem ban3 (_rows : SouthVia q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound49 _rows)) (rowBound1 _rows)) rfl

theorem ban4 (_rows : SouthVia q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (up4 h4) (rowBound49 _rows)) (rowBound57 _rows)) rfl

theorem ban5 (_rows : SouthVia q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound49 _rows)) rfl

theorem ban6 (_rows : SouthVia q) : hit6 q → False :=
  fun h6 => Strict.close (Strict.combine (Strict.combine (up6 h6) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban9 (_rows : SouthVia q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound5 _rows)) (rowBound49 _rows)) rfl

theorem ban10 (_rows : SouthVia q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban69_n68 (_rows : SouthVia q) : hit69 q → ¬ hit68 q → False :=
  fun h69 h68 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down68 h68)) (rowBound2 _rows)) rfl

theorem ban67_n68 (_rows : SouthVia q) : hit67 q → ¬ hit68 q → False :=
  fun h67 h68 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down68 h68)) (rowBound57 _rows)) rfl

theorem ban66_n68 (_rows : SouthVia q) : hit66 q → ¬ hit68 q → False :=
  fun h66 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down68 h68)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban63_71 (_rows : SouthVia q) : hit63 q → hit71 q → False :=
  fun h63 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up71 h71))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban58_n54 (_rows : SouthVia q) : hit58 q → ¬ hit54 q → False :=
  fun h58 h54 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down54 h54)) (rowBound53 _rows)) rfl

theorem ban57_n54 (_rows : SouthVia q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound2 _rows)) rfl

theorem ban55_n54 (_rows : SouthVia q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound55 _rows)) rfl

theorem ban53_n54 (_rows : SouthVia q) : hit53 q → ¬ hit54 q → False :=
  fun h53 h54 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down54 h54)) (rowBound57 _rows)) rfl

theorem ban52_n54 (_rows : SouthVia q) : hit52 q → ¬ hit54 q → False :=
  fun h52 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down54 h54)) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban50_n46 (_rows : SouthVia q) : hit50 q → ¬ hit46 q → False :=
  fun h50 h46 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down46 h46)) (rowBound53 _rows)) rfl

theorem ban49_n46 (_rows : SouthVia q) : hit49 q → ¬ hit46 q → False :=
  fun h49 h46 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down46 h46)) (rowBound2 _rows)) rfl

theorem ban47_n46 (_rows : SouthVia q) : hit47 q → ¬ hit46 q → False :=
  fun h47 h46 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down46 h46)) (rowBound55 _rows)) rfl

theorem ban45_n46 (_rows : SouthVia q) : hit45 q → ¬ hit46 q → False :=
  fun h45 h46 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down46 h46)) (rowBound57 _rows)) rfl

theorem ban44_n46 (_rows : SouthVia q) : hit44 q → ¬ hit46 q → False :=
  fun h44 h46 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down46 h46)) (rowBound1 _rows)) rfl

theorem ban43_59 (_rows : SouthVia q) : hit43 q → hit59 q → False :=
  fun h43 h59 => Strict.close (Strict.combine (up43 h43) (Strict.weak (up59 h59))) rfl

theorem ban42_51 (_rows : SouthVia q) : hit42 q → hit51 q → False :=
  fun h42 h51 => Strict.close (Strict.combine (up42 h42) (Strict.weak (up51 h51))) rfl

theorem ban39_n43 (_rows : SouthVia q) : hit39 q → ¬ hit43 q → False :=
  fun h39 h43 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down43 h43)) (rowBound57 _rows)) rfl

theorem ban38_n42 (_rows : SouthVia q) : hit38 q → ¬ hit42 q → False :=
  fun h38 h42 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down42 h42)) (rowBound57 _rows)) rfl

theorem ban37_n41 (_rows : SouthVia q) : hit37 q → ¬ hit41 q → False :=
  fun h37 h41 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down41 h41)) (rowBound57 _rows)) rfl

theorem ban36_n40 (_rows : SouthVia q) : hit36 q → ¬ hit40 q → False :=
  fun h36 h40 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down40 h40)) (rowBound57 _rows)) rfl

theorem ban34_56 (_rows : SouthVia q) : hit34 q → hit56 q → False :=
  fun h34 h56 => Strict.close (Strict.combine (up34 h34) (Strict.weak (up56 h56))) rfl

theorem ban34_42_48_59 (_rows : SouthVia q) : hit34 q → hit42 q → hit48 q → hit59 q → False :=
  fun h34 h42 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up42 h42))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) rfl

theorem ban33_48 (_rows : SouthVia q) : hit33 q → hit48 q → False :=
  fun h33 h48 => Strict.close (Strict.combine (up33 h33) (Strict.weak (up48 h48))) rfl

theorem ban33_43_51_56 (_rows : SouthVia q) : hit33 q → hit43 q → hit51 q → hit56 q → False :=
  fun h33 h43 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up43 h43))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) rfl

theorem ban33_39_51_56 (_rows : SouthVia q) : hit33 q → hit39 q → hit51 q → hit56 q → False :=
  fun h33 h39 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up39 h39))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound57 _rows)) rfl

theorem ban29_70 (_rows : SouthVia q) : hit29 q → hit70 q → False :=
  fun h29 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up70 h70))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban29_31_48 (_rows : SouthVia q) : hit29 q → hit31 q → hit48 q → False :=
  fun h29 h31 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (rowBound3 _rows)) rfl

theorem ban26_72 (_rows : SouthVia q) : hit26 q → hit72 q → False :=
  fun h26 h72 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up72 h72))) (rowBound4 _rows)) rfl

theorem ban26_46_74 (_rows : SouthVia q) : hit26 q → hit46 q → hit74 q → False :=
  fun h26 h46 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up46 h46))) (Strict.weak (up74 h74))) (rowBound4 _rows)) rfl

theorem ban26_30_51 (_rows : SouthVia q) : hit26 q → hit30 q → hit51 q → False :=
  fun h26 h30 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up30 h30))) (Strict.weak (up51 h51))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban26_29_59 (_rows : SouthVia q) : hit26 q → hit29 q → hit59 q → False :=
  fun h26 h29 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up29 h29))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban26_29_56 (_rows : SouthVia q) : hit26 q → hit29 q → hit56 q → False :=
  fun h26 h29 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up29 h29))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban26_28 (_rows : SouthVia q) : hit26 q → hit28 q → False :=
  fun h26 h28 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up28 h28))) (rowBound3 _rows)) rfl

theorem ban25_54 (_rows : SouthVia q) : hit25 q → hit54 q → False :=
  fun h25 h54 => Strict.close (Strict.combine (up25 h25) (Strict.weak (up54 h54))) rfl

theorem ban25_42_46_59 (_rows : SouthVia q) : hit25 q → hit42 q → hit46 q → hit59 q → False :=
  fun h25 h42 h46 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up42 h42))) (Strict.weak (up46 h46))) (Strict.weak (up59 h59))) rfl

theorem ban25_41_59 (_rows : SouthVia q) : hit25 q → hit41 q → hit59 q → False :=
  fun h25 h41 h59 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up41 h41))) (Strict.weak (up59 h59))) rfl

theorem ban25_33_46_56 (_rows : SouthVia q) : hit25 q → hit33 q → hit46 q → hit56 q → False :=
  fun h25 h33 h46 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) rfl

theorem ban25_33_41_51_56 (_rows : SouthVia q) : hit25 q → hit33 q → hit41 q → hit51 q → hit56 q → False :=
  fun h25 h33 h41 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up33 h33))) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) rfl

theorem ban25_32_56 (_rows : SouthVia q) : hit25 q → hit32 q → hit56 q → False :=
  fun h25 h32 h56 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up32 h32))) (Strict.weak (up56 h56))) rfl

theorem ban25_32_42_48_59 (_rows : SouthVia q) : hit25 q → hit32 q → hit42 q → hit48 q → hit59 q → False :=
  fun h25 h32 h42 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up32 h32))) (Strict.weak (up42 h42))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) rfl

theorem ban25_30_35_51 (_rows : SouthVia q) : hit25 q → hit30 q → hit35 q → hit51 q → False :=
  fun h25 h30 h35 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up30 h30))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (rowBound6 _rows)) rfl

theorem ban25_29_46_65 (_rows : SouthVia q) : hit25 q → hit29 q → hit46 q → hit65 q → False :=
  fun h25 h29 h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (rowBound4 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban25_29_35_59 (_rows : SouthVia q) : hit25 q → hit29 q → hit35 q → hit59 q → False :=
  fun h25 h29 h35 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban25_28_35_59 (_rows : SouthVia q) : hit25 q → hit28 q → hit35 q → hit59 q → False :=
  fun h25 h28 h35 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up28 h28))) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (rowBound6 _rows)) rfl

theorem ban25_27_51 (_rows : SouthVia q) : hit25 q → hit27 q → hit51 q → False :=
  fun h25 h27 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up27 h27))) (Strict.weak (up51 h51))) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban25_27_48 (_rows : SouthVia q) : hit25 q → hit27 q → hit48 q → False :=
  fun h25 h27 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up27 h27))) (Strict.weak (up48 h48))) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban25_27_46 (_rows : SouthVia q) : hit25 q → hit27 q → hit46 q → False :=
  fun h25 h27 h46 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up27 h27))) (Strict.weak (up46 h46))) (rowBound3 _rows)) rfl

theorem ban24_46 (_rows : SouthVia q) : hit24 q → hit46 q → False :=
  fun h24 h46 => Strict.close (Strict.combine (up24 h24) (Strict.weak (up46 h46))) rfl

theorem ban24_43_51_54 (_rows : SouthVia q) : hit24 q → hit43 q → hit51 q → hit54 q → False :=
  fun h24 h43 h51 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up43 h43))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) rfl

theorem ban24_41_51 (_rows : SouthVia q) : hit24 q → hit41 q → hit51 q → False :=
  fun h24 h41 h51 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) rfl

theorem ban24_37_51 (_rows : SouthVia q) : hit24 q → hit37 q → hit51 q → False :=
  fun h24 h37 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up37 h37))) (Strict.weak (up51 h51))) (rowBound57 _rows)) rfl

theorem ban24_34_48_54 (_rows : SouthVia q) : hit24 q → hit34 q → hit48 q → hit54 q → False :=
  fun h24 h34 h48 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up34 h34))) (Strict.weak (up48 h48))) (Strict.weak (up54 h54))) rfl

theorem ban24_34_41_48_59 (_rows : SouthVia q) : hit24 q → hit34 q → hit41 q → hit48 q → hit59 q → False :=
  fun h24 h34 h41 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up34 h34))) (Strict.weak (up41 h41))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) rfl

theorem ban24_32_48 (_rows : SouthVia q) : hit24 q → hit32 q → hit48 q → False :=
  fun h24 h32 h48 => Strict.close (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up32 h32))) (Strict.weak (up48 h48))) rfl

theorem ban24_32_43_51_56 (_rows : SouthVia q) : hit24 q → hit32 q → hit43 q → hit51 q → hit56 q → False :=
  fun h24 h32 h43 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up32 h32))) (Strict.weak (up43 h43))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) rfl

theorem ban24_32_39_51_56 (_rows : SouthVia q) : hit24 q → hit32 q → hit39 q → hit51 q → hit56 q → False :=
  fun h24 h32 h39 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up32 h32))) (Strict.weak (up39 h39))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound57 _rows)) rfl

theorem ban24_30_34_35_48_59 (_rows : SouthVia q) : hit24 q → hit30 q → hit34 q → hit35 q → hit48 q → hit59 q → False :=
  fun h24 h30 h34 h35 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up30 h30))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (rowBound6 _rows)) rfl

theorem ban24_25_29_35_51 (_rows : SouthVia q) : hit24 q → hit25 q → hit29 q → hit35 q → hit51 q → False :=
  fun h24 h25 h29 h35 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban24_25_28_35_51 (_rows : SouthVia q) : hit24 q → hit25 q → hit28 q → hit35 q → hit51 q → False :=
  fun h24 h25 h28 h35 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up25 h25))) (Strict.weak (up28 h28))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (rowBound6 _rows)) rfl

theorem ban24_25_28_31_48 (_rows : SouthVia q) : hit24 q → hit25 q → hit28 q → hit31 q → hit48 q → False :=
  fun h24 h25 h28 h31 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up25 h25))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban23_68 (_rows : SouthVia q) : hit23 q → hit68 q → False :=
  fun h23 h68 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up68 h68))) (rowBound4 _rows)) rfl

theorem ban23_46_64 (_rows : SouthVia q) : hit23 q → hit46 q → hit64 q → False :=
  fun h23 h46 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up46 h46))) (Strict.weak (up64 h64))) (rowBound5 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban23_40_51_59 (_rows : SouthVia q) : hit23 q → hit40 q → hit51 q → hit59 q → False :=
  fun h23 h40 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up40 h40))) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban23_40_51_56 (_rows : SouthVia q) : hit23 q → hit40 q → hit51 q → hit56 q → False :=
  fun h23 h40 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up40 h40))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban23_40_51_54 (_rows : SouthVia q) : hit23 q → hit40 q → hit51 q → hit54 q → False :=
  fun h23 h40 h51 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up40 h40))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_40_48_59 (_rows : SouthVia q) : hit23 q → hit40 q → hit48 q → hit59 q → False :=
  fun h23 h40 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up40 h40))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban23_40_46_59 (_rows : SouthVia q) : hit23 q → hit40 q → hit46 q → hit59 q → False :=
  fun h23 h40 h46 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up40 h40))) (Strict.weak (up46 h46))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_38_46_59 (_rows : SouthVia q) : hit23 q → hit38 q → hit46 q → hit59 q → False :=
  fun h23 h38 h46 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up38 h38))) (Strict.weak (up46 h46))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban23_37_51 (_rows : SouthVia q) : hit23 q → hit37 q → hit51 q → False :=
  fun h23 h37 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up37 h37))) (Strict.weak (up51 h51))) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban23_31_51_56 (_rows : SouthVia q) : hit23 q → hit31 q → hit51 q → hit56 q → False :=
  fun h23 h31 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up31 h31))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban23_31_48_59 (_rows : SouthVia q) : hit23 q → hit31 q → hit48 q → hit59 q → False :=
  fun h23 h31 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound61 _rows)) rfl

theorem ban23_31_48_56 (_rows : SouthVia q) : hit23 q → hit31 q → hit48 q → hit56 q → False :=
  fun h23 h31 h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban23_31_48_54 (_rows : SouthVia q) : hit23 q → hit31 q → hit48 q → hit54 q → False :=
  fun h23 h31 h48 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_31_46_56 (_rows : SouthVia q) : hit23 q → hit31 q → hit46 q → hit56 q → False :=
  fun h23 h31 h46 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up31 h31))) (Strict.weak (up46 h46))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_30_46_70 (_rows : SouthVia q) : hit23 q → hit30 q → hit46 q → hit70 q → False :=
  fun h23 h30 h46 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up30 h30))) (Strict.weak (up46 h46))) (Strict.weak (up70 h70))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban23_30_46_65 (_rows : SouthVia q) : hit23 q → hit30 q → hit46 q → hit65 q → False :=
  fun h23 h30 h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up30 h30))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up65 h65))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_28_70 (_rows : SouthVia q) : hit23 q → hit28 q → hit70 q → False :=
  fun h23 h28 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up28 h28))) (Strict.weak (up70 h70))) (rowBound5 _rows)) (rowBound4 _rows)) rfl

theorem ban23_28_46_65 (_rows : SouthVia q) : hit23 q → hit28 q → hit46 q → hit65 q → False :=
  fun h23 h28 h46 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up28 h28))) (Strict.weak (up46 h46))) (Strict.weak (up65 h65))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban23_25_35_59 (_rows : SouthVia q) : hit23 q → hit25 q → hit35 q → hit59 q → False :=
  fun h23 h25 h35 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up25 h25))) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban23_25_33_35_51_56 (_rows : SouthVia q) : hit23 q → hit25 q → hit33 q → hit35 q → hit51 q → hit56 q → False :=
  fun h23 h25 h33 h35 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up25 h25))) (Strict.weak (up33 h33))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban23_24_35_51 (_rows : SouthVia q) : hit23 q → hit24 q → hit35 q → hit51 q → False :=
  fun h23 h24 h35 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up24 h24))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban22_46_73 (_rows : SouthVia q) : hit22 q → hit46 q → hit73 q → False :=
  fun h22 h46 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up46 h46))) (Strict.weak (up73 h73))) (rowBound4 _rows)) rfl

theorem ban22_23_51_56 (_rows : SouthVia q) : hit22 q → hit23 q → hit51 q → hit56 q → False :=
  fun h22 h23 h51 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban22_23_51_54 (_rows : SouthVia q) : hit22 q → hit23 q → hit51 q → hit54 q → False :=
  fun h22 h23 h51 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up51 h51))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban22_23_48_59 (_rows : SouthVia q) : hit22 q → hit23 q → hit48 q → hit59 q → False :=
  fun h22 h23 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban22_23_48_54 (_rows : SouthVia q) : hit22 q → hit23 q → hit48 q → hit54 q → False :=
  fun h22 h23 h48 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up48 h48))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban22_23_46_74 (_rows : SouthVia q) : hit22 q → hit23 q → hit46 q → hit74 q → False :=
  fun h22 h23 h46 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up74 h74))) (rowBound4 _rows)) rfl

theorem ban22_23_46_72 (_rows : SouthVia q) : hit22 q → hit23 q → hit46 q → hit72 q → False :=
  fun h22 h23 h46 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up46 h46))) (Strict.weak (up72 h72))) (rowBound4 _rows)) rfl

theorem ban22_23_46_71 (_rows : SouthVia q) : hit22 q → hit23 q → hit46 q → hit71 q → False :=
  fun h22 h23 h46 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up71 h71))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban22_23_46_54 (_rows : SouthVia q) : hit22 q → hit23 q → hit46 q → hit54 q → False :=
  fun h22 h23 h46 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up46 h46))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban22_23_41_51_59 (_rows : SouthVia q) : hit22 q → hit23 q → hit41 q → hit51 q → hit59 q → False :=
  fun h22 h23 h41 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban22_23_32_48_56 (_rows : SouthVia q) : hit22 q → hit23 q → hit32 q → hit48 q → hit56 q → False :=
  fun h22 h23 h32 h48 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up48 h48))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_60 (_rows : SouthVia q) : hit21 q → hit60 q → False :=
  fun h21 h60 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up60 h60))) (rowBound4 _rows)) rfl

theorem ban21_46_63_74 (_rows : SouthVia q) : hit21 q → hit46 q → hit63 q → hit74 q → False :=
  fun h21 h46 h63 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up46 h46))) (Strict.weak (up63 h63))) (Strict.weak (up74 h74))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_46_62_74 (_rows : SouthVia q) : hit21 q → hit46 q → hit62 q → hit74 q → False :=
  fun h21 h46 h62 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up62 h62))) (Strict.weak (up74 h74))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_46_62_71 (_rows : SouthVia q) : hit21 q → hit46 q → hit62 q → hit71 q → False :=
  fun h21 h46 h62 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up46 h46))) (Strict.weak (up62 h62))) (Strict.weak (up71 h71))) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban21_46_61 (_rows : SouthVia q) : hit21 q → hit46 q → hit61 q → False :=
  fun h21 h46 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up46 h46))) (Strict.weak (up61 h61))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_25_46_73 (_rows : SouthVia q) : hit21 q → hit25 q → hit46 q → hit73 q → False :=
  fun h21 h25 h46 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up46 h46))) (Strict.weak (up46 h46))) (Strict.weak (up73 h73))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban21_25_46_72 (_rows : SouthVia q) : hit21 q → hit25 q → hit46 q → hit72 q → False :=
  fun h21 h25 h46 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up25 h25))) (Strict.weak (up46 h46))) (Strict.weak (up72 h72))) (rowBound4 _rows)) rfl

theorem ban21_25_35_59_61 (_rows : SouthVia q) : hit21 q → hit25 q → hit35 q → hit59 q → hit61 q → False :=
  fun h21 h25 h35 h59 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up25 h25))) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (Strict.weak (up61 h61))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban21_25_29_51 (_rows : SouthVia q) : hit21 q → hit25 q → hit29 q → hit51 q → False :=
  fun h21 h25 h29 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up29 h29))) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban20_n19 (_rows : SouthVia q) : hit20 q → ¬ hit19 q → False :=
  fun h20 h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down19 h19)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban19_24_35_51 (_rows : SouthVia q) : hit19 q → hit24 q → hit35 q → hit51 q → False :=
  fun h19 h24 h35 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) rfl

theorem ban19_24_34_35_48_59 (_rows : SouthVia q) : hit19 q → hit24 q → hit34 q → hit35 q → hit48 q → hit59 q → False :=
  fun h19 h24 h34 h35 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up34 h34))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) rfl

theorem ban19_24_31_48_59 (_rows : SouthVia q) : hit19 q → hit24 q → hit31 q → hit48 q → hit59 q → False :=
  fun h19 h24 h31 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (rowBound57 _rows)) rfl

theorem ban19_24_26_59 (_rows : SouthVia q) : hit19 q → hit24 q → hit26 q → hit59 q → False :=
  fun h19 h24 h26 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban19_21_25_56 (_rows : SouthVia q) : hit19 q → hit21 q → hit25 q → hit56 q → False :=
  fun h19 h21 h25 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound55 _rows)) rfl

theorem ban18_n19 (_rows : SouthVia q) : hit18 q → ¬ hit19 q → False :=
  fun h18 h19 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down19 h19)) (rowBound57 _rows)) rfl

theorem ban17_n41 (_rows : SouthVia q) : hit17 q → ¬ hit41 q → False :=
  fun h17 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down41 h41)) (rowBound4 _rows)) (rowBound61 _rows)) rfl

theorem ban16_40 (_rows : SouthVia q) : hit16 q → hit40 q → False :=
  fun h16 h40 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up40 h40))) rfl

theorem ban16_31_43_56 (_rows : SouthVia q) : hit16 q → hit31 q → hit43 q → hit56 q → False :=
  fun h16 h31 h43 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up43 h43))) (Strict.weak (up56 h56))) rfl

theorem ban16_31_42_48 (_rows : SouthVia q) : hit16 q → hit31 q → hit42 q → hit48 q → False :=
  fun h16 h31 h42 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up42 h42))) (Strict.weak (up48 h48))) rfl

theorem ban16_31_39_56 (_rows : SouthVia q) : hit16 q → hit31 q → hit39 q → hit56 q → False :=
  fun h16 h31 h39 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up39 h39))) (Strict.weak (up56 h56))) (rowBound57 _rows)) rfl

theorem ban16_26_42_59 (_rows : SouthVia q) : hit16 q → hit26 q → hit42 q → hit59 q → False :=
  fun h16 h26 h42 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up42 h42))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban16_26_27 (_rows : SouthVia q) : hit16 q → hit26 q → hit27 q → False :=
  fun h16 h26 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up27 h27))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) (rowBound3 _rows)) rfl

theorem ban16_25_31_41_56 (_rows : SouthVia q) : hit16 q → hit25 q → hit31 q → hit41 q → hit56 q → False :=
  fun h16 h25 h31 h41 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up25 h25))) (Strict.weak (up31 h31))) (Strict.weak (up41 h41))) (Strict.weak (up56 h56))) rfl

theorem ban16_25_30_31_48 (_rows : SouthVia q) : hit16 q → hit25 q → hit30 q → hit31 q → hit48 q → False :=
  fun h16 h25 h30 h31 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up25 h25))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban16_24_26_56 (_rows : SouthVia q) : hit16 q → hit24 q → hit26 q → hit56 q → False :=
  fun h16 h24 h26 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound62 _rows)) rfl

theorem ban16_24_26_54 (_rows : SouthVia q) : hit16 q → hit24 q → hit26 q → hit54 q → False :=
  fun h16 h24 h26 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban16_24_26_41_59 (_rows : SouthVia q) : hit16 q → hit24 q → hit26 q → hit41 q → hit59 q → False :=
  fun h16 h24 h26 h41 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up41 h41))) (Strict.weak (up41 h41))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound3 _rows)) rfl

theorem ban16_24_26_35 (_rows : SouthVia q) : hit16 q → hit24 q → hit26 q → hit35 q → False :=
  fun h16 h24 h26 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up35 h35))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban16_21_63 (_rows : SouthVia q) : hit16 q → hit21 q → hit63 q → False :=
  fun h16 h21 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up63 h63))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban16_21_39 (_rows : SouthVia q) : hit16 q → hit21 q → hit39 q → False :=
  fun h16 h21 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up39 h39))) (rowBound4 _rows)) (rowBound58 _rows)) rfl

theorem ban16_21_37 (_rows : SouthVia q) : hit16 q → hit21 q → hit37 q → False :=
  fun h16 h21 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up37 h37))) (rowBound4 _rows)) (rowBound63 _rows)) rfl

theorem ban16_21_35_62 (_rows : SouthVia q) : hit16 q → hit21 q → hit35 q → hit62 q → False :=
  fun h16 h21 h35 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up35 h35))) (Strict.weak (up62 h62))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban16_21_26 (_rows : SouthVia q) : hit16 q → hit21 q → hit26 q → False :=
  fun h16 h21 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up26 h26))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban16_21_25_48 (_rows : SouthVia q) : hit16 q → hit21 q → hit25 q → hit48 q → False :=
  fun h16 h21 h25 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up48 h48))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban16_19_24_31_35_48 (_rows : SouthVia q) : hit16 q → hit19 q → hit24 q → hit31 q → hit35 q → hit48 q → False :=
  fun h16 h19 h24 h31 h35 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up19 h19))) (Strict.weak (up24 h24))) (Strict.weak (up24 h24))) (Strict.weak (up31 h31))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) rfl

theorem ban15_n13 (_rows : SouthVia q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound4 _rows)) (rowBound53 _rows)) rfl

theorem ban14_34_40_59 (_rows : SouthVia q) : hit14 q → hit34 q → hit40 q → hit59 q → False :=
  fun h14 h34 h40 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (Strict.weak (up40 h40))) (Strict.weak (up59 h59))) rfl

theorem ban14_33_40_51 (_rows : SouthVia q) : hit14 q → hit33 q → hit40 q → hit51 q → False :=
  fun h14 h33 h40 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up33 h33))) (Strict.weak (up40 h40))) (Strict.weak (up51 h51))) rfl

theorem ban14_31 (_rows : SouthVia q) : hit14 q → hit31 q → False :=
  fun h14 h31 => Strict.close (Strict.combine (up14 h14) (Strict.weak (up31 h31))) rfl

theorem ban14_26_27 (_rows : SouthVia q) : hit14 q → hit26 q → hit27 q → False :=
  fun h14 h26 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up27 h27))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound3 _rows)) (rowBound1 _rows)) rfl

theorem ban14_25_32_40_59 (_rows : SouthVia q) : hit14 q → hit25 q → hit32 q → hit40 q → hit59 q → False :=
  fun h14 h25 h32 h40 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (Strict.weak (up59 h59))) rfl

theorem ban14_24_32_40_51 (_rows : SouthVia q) : hit14 q → hit24 q → hit32 q → hit40 q → hit51 q → False :=
  fun h14 h24 h32 h40 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up32 h32))) (Strict.weak (up40 h40))) (Strict.weak (up51 h51))) rfl

theorem ban14_24_26_59 (_rows : SouthVia q) : hit14 q → hit24 q → hit26 q → hit59 q → False :=
  fun h14 h24 h26 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound57 _rows)) rfl

theorem ban14_24_26_54 (_rows : SouthVia q) : hit14 q → hit24 q → hit26 q → hit54 q → False :=
  fun h14 h24 h26 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban14_22_32 (_rows : SouthVia q) : hit14 q → hit22 q → hit32 q → False :=
  fun h14 h22 h32 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up22 h22))) (Strict.weak (up32 h32))) rfl

theorem ban14_21_34_48 (_rows : SouthVia q) : hit14 q → hit21 q → hit34 q → hit48 q → False :=
  fun h14 h21 h34 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up34 h34))) (Strict.weak (up48 h48))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban14_21_26 (_rows : SouthVia q) : hit14 q → hit21 q → hit26 q → False :=
  fun h14 h21 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up26 h26))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound1 _rows)) rfl

theorem ban14_21_25_51 (_rows : SouthVia q) : hit14 q → hit21 q → hit25 q → hit51 q → False :=
  fun h14 h21 h25 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up51 h51))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban14_21_25_32_35_59 (_rows : SouthVia q) : hit14 q → hit21 q → hit25 q → hit32 q → hit35 q → hit59 q → False :=
  fun h14 h21 h25 h32 h35 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up25 h25))) (Strict.weak (up32 h32))) (Strict.weak (up35 h35))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban13_25_40_59 (_rows : SouthVia q) : hit13 q → hit25 q → hit40 q → hit59 q → False :=
  fun h13 h25 h40 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up25 h25))) (Strict.weak (up40 h40))) (Strict.weak (up59 h59))) rfl

theorem ban13_25_31_56 (_rows : SouthVia q) : hit13 q → hit25 q → hit31 q → hit56 q → False :=
  fun h13 h25 h31 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up25 h25))) (Strict.weak (up31 h31))) (Strict.weak (up56 h56))) rfl

theorem ban13_24_40_51 (_rows : SouthVia q) : hit13 q → hit24 q → hit40 q → hit51 q → False :=
  fun h13 h24 h40 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up24 h24))) (Strict.weak (up40 h40))) (Strict.weak (up51 h51))) rfl

theorem ban13_24_31_48 (_rows : SouthVia q) : hit13 q → hit24 q → hit31 q → hit48 q → False :=
  fun h13 h24 h31 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up24 h24))) (Strict.weak (up31 h31))) (Strict.weak (up48 h48))) rfl

theorem ban13_24_26_59 (_rows : SouthVia q) : hit13 q → hit24 q → hit26 q → hit59 q → False :=
  fun h13 h24 h26 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban13_24_26_56 (_rows : SouthVia q) : hit13 q → hit24 q → hit26 q → hit56 q → False :=
  fun h13 h24 h26 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up24 h24))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up56 h56))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban13_22 (_rows : SouthVia q) : hit13 q → hit22 q → False :=
  fun h13 h22 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up22 h22))) rfl

theorem ban13_21_25_51 (_rows : SouthVia q) : hit13 q → hit21 q → hit25 q → hit51 q → False :=
  fun h13 h21 h25 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up51 h51))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound53 _rows)) rfl

theorem ban13_21_25_48 (_rows : SouthVia q) : hit13 q → hit21 q → hit25 q → hit48 q → False :=
  fun h13 h21 h25 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up25 h25))) (Strict.weak (up48 h48))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban12_n13 (_rows : SouthVia q) : hit12 q → ¬ hit13 q → False :=
  fun h12 h13 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down13 h13)) (rowBound57 _rows)) rfl

theorem ban11_n13 (_rows : SouthVia q) : hit11 q → ¬ hit13 q → False :=
  fun h11 h13 => Strict.close (Strict.combine (Strict.combine (up11 h11) (down13 h13)) (rowBound1 _rows)) rfl

theorem ban8_54 (_rows : SouthVia q) : hit8 q → hit54 q → False :=
  fun h8 h54 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (rowBound49 _rows)) rfl

theorem ban8_21_28_51 (_rows : SouthVia q) : hit8 q → hit21 q → hit28 q → hit51 q → False :=
  fun h8 h21 h28 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up21 h21))) (Strict.weak (up28 h28))) (Strict.weak (up51 h51))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound2 _rows)) rfl

theorem ban8_n25 (_rows : SouthVia q) : hit8 q → ¬ hit25 q → False :=
  fun h8 h25 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down25 h25)) (rowBound49 _rows)) rfl

theorem ban7_46 (_rows : SouthVia q) : hit7 q → hit46 q → False :=
  fun h7 h46 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up46 h46))) (rowBound49 _rows)) rfl

theorem ban7_23_34_35_48_59 (_rows : SouthVia q) : hit7 q → hit23 q → hit34 q → hit35 q → hit48 q → hit59 q → False :=
  fun h7 h23 h34 h35 h48 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up34 h34))) (Strict.weak (up35 h35))) (Strict.weak (up48 h48))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) rfl

theorem ban7_13_26_54 (_rows : SouthVia q) : hit7 q → hit13 q → hit26 q → hit54 q → False :=
  fun h7 h13 h26 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up13 h13))) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up54 h54))) (rowBound4 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban7_n24 (_rows : SouthVia q) : hit7 q → ¬ hit24 q → False :=
  fun h7 h24 => Strict.close (Strict.combine (Strict.combine (up7 h7) (down24 h24)) (rowBound49 _rows)) rfl

theorem ban1_25_28_51 (_rows : SouthVia q) : hit1 q → hit25 q → hit28 q → hit51 q → False :=
  fun h1 h25 h28 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up25 h25))) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up51 h51))) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1_23_35_51_59 (_rows : SouthVia q) : hit1 q → hit23 q → hit35 q → hit51 q → hit59 q → False :=
  fun h1 h23 h35 h51 h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up51 h51))) (Strict.weak (up59 h59))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound49 _rows)) (rowBound3 _rows)) rfl

theorem ban1_13 (_rows : SouthVia q) : hit1 q → hit13 q → False :=
  fun h1 h13 => Strict.close (Strict.combine (Strict.combine (up1 h1) (Strict.weak (up13 h13))) (rowBound49 _rows)) rfl

theorem ban1_n22 (_rows : SouthVia q) : hit1 q → ¬ hit22 q → False :=
  fun h1 h22 => Strict.close (Strict.combine (Strict.combine (up1 h1) (down22 h22)) (rowBound49 _rows)) rfl

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban88 (_rows : SouthVia q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban90 (_rows : SouthVia q) : hit90 q → False :=
  fun h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (rowBound91 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban97 (_rows : SouthVia q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) rfl

theorem ban98 (_rows : SouthVia q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (rowBound43 _rows)) (rowBound15 _rows)) (rowBound83 _rows)) rfl

theorem ban100 (_rows : SouthVia q) : hit100 q → False :=
  fun h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (rowBound43 _rows)) (rowBound83 _rows)) (rowBound17 _rows)) rfl

theorem ban101 (_rows : SouthVia q) : hit101 q → False :=
  fun h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound83 _rows)) (rowBound17 _rows)) rfl

theorem ban103 (_rows : SouthVia q) : hit103 q → False :=
  fun h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound83 _rows)) rfl

theorem ban104 (_rows : SouthVia q) : hit104 q → False :=
  fun h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound83 _rows)) rfl

theorem ban105 (_rows : SouthVia q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound43 _rows)) (rowBound13 _rows)) (rowBound83 _rows)) rfl

theorem ban106 (_rows : SouthVia q) : hit106 q → False :=
  fun h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban107 (_rows : SouthVia q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound90 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban108 (_rows : SouthVia q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (rowBound92 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban109 (_rows : SouthVia q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound85 _rows)) rfl

theorem ban110 (_rows : SouthVia q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban111 (_rows : SouthVia q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban112 (_rows : SouthVia q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound79 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban113 (_rows : SouthVia q) : hit113 q → False :=
  fun h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban114 (_rows : SouthVia q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban115 (_rows : SouthVia q) : hit115 q → False :=
  fun h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban116 (_rows : SouthVia q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound10 _rows)) rfl

theorem ban117 (_rows : SouthVia q) : hit117 q → False :=
  fun h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban118 (_rows : SouthVia q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (up118 h118) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban119 (_rows : SouthVia q) : hit119 q → False :=
  fun h119 => Strict.close (Strict.combine (Strict.combine (up119 h119) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban120 (_rows : SouthVia q) : hit120 q → False :=
  fun h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban121 (_rows : SouthVia q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (up121 h121) (rowBound43 _rows)) (rowBound81 _rows)) rfl

theorem ban122 (_rows : SouthVia q) : hit122 q → False :=
  fun h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban123 (_rows : SouthVia q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound79 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban124 (_rows : SouthVia q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound77 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban125 (_rows : SouthVia q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban126 (_rows : SouthVia q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound16 _rows)) rfl

theorem ban127 (_rows : SouthVia q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban128 (_rows : SouthVia q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban129 (_rows : SouthVia q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban130 (_rows : SouthVia q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound43 _rows)) (rowBound85 _rows)) rfl

theorem ban131 (_rows : SouthVia q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (up131 h131) (rowBound43 _rows)) rfl

theorem ban132 (_rows : SouthVia q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (up132 h132) (rowBound43 _rows)) (rowBound83 _rows)) rfl

theorem ban133 (_rows : SouthVia q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound10 _rows)) rfl

theorem ban134 (_rows : SouthVia q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound9 _rows)) rfl

theorem ban135 (_rows : SouthVia q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban136 (_rows : SouthVia q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound43 _rows)) (rowBound87 _rows)) (rowBound9 _rows)) rfl

theorem ban140 (_rows : SouthVia q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound12 _rows)) rfl

theorem ban142 (_rows : SouthVia q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban144 (_rows : SouthVia q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban145 (_rows : SouthVia q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban147 (_rows : SouthVia q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban150 (_rows : SouthVia q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound18 _rows)) rfl

theorem ban151 (_rows : SouthVia q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound13 _rows)) rfl

theorem ban169 (_rows : SouthVia q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) rfl

theorem ban171 (_rows : SouthVia q) : hit171 q → False :=
  fun h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban183 (_rows : SouthVia q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound81 _rows)) (rowBound83 _rows)) rfl

theorem ban184 (_rows : SouthVia q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) rfl

theorem ban185 (_rows : SouthVia q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound9 _rows)) (rowBound83 _rows)) rfl

theorem ban186 (_rows : SouthVia q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (up186 h186) (rowBound90 _rows)) rfl

theorem ban187 (_rows : SouthVia q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (up187 h187) (rowBound92 _rows)) rfl

theorem ban188 (_rows : SouthVia q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (up188 h188) (rowBound94 _rows)) rfl

theorem ban189 (_rows : SouthVia q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (up189 h189) (rowBound86 _rows)) rfl

theorem ban190 (_rows : SouthVia q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (up190 h190) (rowBound9 _rows)) rfl

theorem ban191 (_rows : SouthVia q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (up191 h191) (rowBound74 _rows)) rfl

theorem ban192 (_rows : SouthVia q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (up192 h192) (rowBound15 _rows)) rfl

theorem ban193 (_rows : SouthVia q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (up193 h193) (rowBound16 _rows)) rfl

theorem ban194 (_rows : SouthVia q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (up194 h194) (rowBound76 _rows)) rfl

theorem ban195 (_rows : SouthVia q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (up195 h195) (rowBound14 _rows)) rfl

theorem ban196 (_rows : SouthVia q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (up196 h196) (rowBound78 _rows)) rfl

theorem ban197 (_rows : SouthVia q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (up197 h197) (rowBound19 _rows)) rfl

theorem ban198 (_rows : SouthVia q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (up198 h198) (rowBound20 _rows)) rfl

theorem ban199 (_rows : SouthVia q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (up199 h199) (rowBound88 _rows)) rfl

theorem ban202 (_rows : SouthVia q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound43 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) rfl

theorem ban203 (_rows : SouthVia q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound12 _rows)) rfl

theorem ban204 (_rows : SouthVia q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound15 _rows)) rfl

theorem ban206 (_rows : SouthVia q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound17 _rows)) rfl

theorem ban207 (_rows : SouthVia q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound17 _rows)) rfl

theorem ban209 (_rows : SouthVia q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound43 _rows)) (rowBound18 _rows)) (rowBound81 _rows)) rfl

theorem ban210 (_rows : SouthVia q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound13 _rows)) rfl

theorem ban211 (_rows : SouthVia q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound12 _rows)) (rowBound13 _rows)) (rowBound9 _rows)) rfl

theorem ban214 (_rows : SouthVia q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound85 _rows)) (rowBound9 _rows)) rfl

theorem ban222 (_rows : SouthVia q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban223 (_rows : SouthVia q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound43 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound9 _rows)) rfl

theorem ban220_n221 (_rows : SouthVia q) : hit220 q → ¬ hit221 q → False :=
  fun h220 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down221 h221)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban219_n221 (_rows : SouthVia q) : hit219 q → ¬ hit221 q → False :=
  fun h219 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down221 h221)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban218_n221 (_rows : SouthVia q) : hit218 q → ¬ hit221 q → False :=
  fun h218 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down221 h221)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban217_n221 (_rows : SouthVia q) : hit217 q → ¬ hit221 q → False :=
  fun h217 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down221 h221)) (rowBound79 _rows)) (rowBound10 _rows)) rfl

theorem ban216_n221 (_rows : SouthVia q) : hit216 q → ¬ hit221 q → False :=
  fun h216 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down221 h221)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban215_n221 (_rows : SouthVia q) : hit215 q → ¬ hit221 q → False :=
  fun h215 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down221 h221)) (rowBound89 _rows)) (rowBound9 _rows)) rfl

theorem ban213_n221 (_rows : SouthVia q) : hit213 q → ¬ hit221 q → False :=
  fun h213 h221 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down221 h221)) (rowBound92 _rows)) rfl

theorem ban212_n221 (_rows : SouthVia q) : hit212 q → ¬ hit221 q → False :=
  fun h212 h221 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down221 h221)) (rowBound90 _rows)) rfl

theorem ban208_221 (_rows : SouthVia q) : hit208 q → hit221 q → False :=
  fun h208 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up221 h221))) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban208_n102 (_rows : SouthVia q) : hit208 q → ¬ hit102 q → False :=
  fun h208 h102 => Strict.close (Strict.combine (Strict.combine (up208 h208) (down102 h102)) (rowBound45 _rows)) rfl

theorem ban205_221 (_rows : SouthVia q) : hit205 q → hit221 q → False :=
  fun h205 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up221 h221))) (rowBound77 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound17 _rows)) rfl

theorem ban205_n99 (_rows : SouthVia q) : hit205 q → ¬ hit99 q → False :=
  fun h205 h99 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down99 h99)) (rowBound45 _rows)) rfl

theorem ban201_221 (_rows : SouthVia q) : hit201 q → hit221 q → False :=
  fun h201 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (Strict.weak (up221 h221))) (rowBound92 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban201_n96 (_rows : SouthVia q) : hit201 q → ¬ hit96 q → False :=
  fun h201 h96 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down96 h96)) (rowBound45 _rows)) rfl

theorem ban200_221 (_rows : SouthVia q) : hit200 q → hit221 q → False :=
  fun h200 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (Strict.weak (up221 h221))) (rowBound90 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) rfl

theorem ban182_n221 (_rows : SouthVia q) : hit182 q → ¬ hit221 q → False :=
  fun h182 h221 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down221 h221)) (rowBound46 _rows)) rfl

theorem ban181_n182 (_rows : SouthVia q) : hit181 q → ¬ hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (down182 h182)) (rowBound75 _rows)) (rowBound17 _rows)) rfl

theorem ban181_n221 (_rows : SouthVia q) : hit181 q → ¬ hit221 q → False :=
  fun h181 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down221 h221)) (down221 h221)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound14 _rows)) rfl

theorem ban180_n182 (_rows : SouthVia q) : hit180 q → ¬ hit182 q → False :=
  fun h180 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down182 h182)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban180_n221 (_rows : SouthVia q) : hit180 q → ¬ hit221 q → False :=
  fun h180 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down221 h221)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban179_n182 (_rows : SouthVia q) : hit179 q → ¬ hit182 q → False :=
  fun h179 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down182 h182)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban179_n221 (_rows : SouthVia q) : hit179 q → ¬ hit221 q → False :=
  fun h179 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down221 h221)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound14 _rows)) rfl

theorem ban178_n182 (_rows : SouthVia q) : hit178 q → ¬ hit182 q → False :=
  fun h178 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down182 h182)) (down182 h182)) (rowBound15 _rows)) rfl

theorem ban178_n221 (_rows : SouthVia q) : hit178 q → ¬ hit221 q → False :=
  fun h178 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down221 h221)) (down221 h221)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound15 _rows)) rfl

theorem ban177_n182 (_rows : SouthVia q) : hit177 q → ¬ hit182 q → False :=
  fun h177 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down182 h182)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban177_n221 (_rows : SouthVia q) : hit177 q → ¬ hit221 q → False :=
  fun h177 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down221 h221)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound10 _rows)) rfl

theorem ban176_n182 (_rows : SouthVia q) : hit176 q → ¬ hit182 q → False :=
  fun h176 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down182 h182)) (rowBound79 _rows)) (rowBound10 _rows)) rfl

theorem ban176_n221 (_rows : SouthVia q) : hit176 q → ¬ hit221 q → False :=
  fun h176 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down221 h221)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban175_n182 (_rows : SouthVia q) : hit175 q → ¬ hit182 q → False :=
  fun h175 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down182 h182)) (rowBound79 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban175_n221 (_rows : SouthVia q) : hit175 q → ¬ hit221 q → False :=
  fun h175 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down221 h221)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound19 _rows)) (rowBound15 _rows)) rfl

theorem ban174_n182 (_rows : SouthVia q) : hit174 q → ¬ hit182 q → False :=
  fun h174 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down182 h182)) (rowBound79 _rows)) (rowBound19 _rows)) rfl

theorem ban174_n221 (_rows : SouthVia q) : hit174 q → ¬ hit221 q → False :=
  fun h174 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down221 h221)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound19 _rows)) rfl

theorem ban173_n182 (_rows : SouthVia q) : hit173 q → ¬ hit182 q → False :=
  fun h173 h182 => Strict.close (Strict.combine (Strict.combine (up173 h173) (down182 h182)) (rowBound92 _rows)) rfl

theorem ban173_n221 (_rows : SouthVia q) : hit173 q → ¬ hit221 q → False :=
  fun h173 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down221 h221)) (rowBound92 _rows)) (rowBound46 _rows)) rfl

theorem ban172_n182 (_rows : SouthVia q) : hit172 q → ¬ hit182 q → False :=
  fun h172 h182 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down182 h182)) (rowBound90 _rows)) rfl

theorem ban172_n221 (_rows : SouthVia q) : hit172 q → ¬ hit221 q → False :=
  fun h172 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down221 h221)) (rowBound90 _rows)) (rowBound46 _rows)) rfl

theorem ban170_n165 (_rows : SouthVia q) : hit170 q → ¬ hit165 q → False :=
  fun h170 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (down165 h165)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound95 _rows)) rfl

theorem ban170_n182 (_rows : SouthVia q) : hit170 q → ¬ hit182 q → False :=
  fun h170 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down182 h182)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban170_n221 (_rows : SouthVia q) : hit170 q → ¬ hit221 q → False :=
  fun h170 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down221 h221)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban168_n167 (_rows : SouthVia q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound46 _rows)) rfl

theorem ban166_n165 (_rows : SouthVia q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban166_n167 (_rows : SouthVia q) : hit166 q → ¬ hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down167 h167)) (rowBound83 _rows)) rfl

theorem ban164_n167 (_rows : SouthVia q) : hit164 q → ¬ hit167 q → False :=
  fun h164 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down167 h167)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban163_n165 (_rows : SouthVia q) : hit163 q → ¬ hit165 q → False :=
  fun h163 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up163 h163))) (down165 h165)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound43 _rows)) (rowBound85 _rows)) rfl

theorem ban163_n221 (_rows : SouthVia q) : hit163 q → ¬ hit221 q → False :=
  fun h163 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down221 h221)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban160_n153 (_rows : SouthVia q) : hit160 q → ¬ hit153 q → False :=
  fun h160 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down153 h153)) (rowBound43 _rows)) (rowBound9 _rows)) rfl

theorem ban159_n94 (_rows : SouthVia q) : hit159 q → ¬ hit94 q → False :=
  fun h159 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down94 h94)) (rowBound75 _rows)) (rowBound13 _rows)) rfl

theorem ban158_n94 (_rows : SouthVia q) : hit158 q → ¬ hit94 q → False :=
  fun h158 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down94 h94)) (rowBound75 _rows)) (rowBound18 _rows)) rfl

theorem ban157_n94 (_rows : SouthVia q) : hit157 q → ¬ hit94 q → False :=
  fun h157 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down94 h94)) (rowBound75 _rows)) (rowBound11 _rows)) rfl

theorem ban156_n94 (_rows : SouthVia q) : hit156 q → ¬ hit94 q → False :=
  fun h156 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down94 h94)) (rowBound75 _rows)) (rowBound14 _rows)) rfl

theorem ban154_n94 (_rows : SouthVia q) : hit154 q → ¬ hit94 q → False :=
  fun h154 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down94 h94)) (rowBound75 _rows)) (rowBound12 _rows)) rfl

theorem ban153_162 (_rows : SouthVia q) : hit153 q → hit162 q → False :=
  fun h153 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up162 h162))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban149_n148 (_rows : SouthVia q) : hit149 q → ¬ hit148 q → False :=
  fun h149 h148 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down148 h148)) (rowBound46 _rows)) rfl

theorem ban148_182 (_rows : SouthVia q) : hit148 q → hit182 q → False :=
  fun h148 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up182 h182))) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban146_167_182 (_rows : SouthVia q) : hit146 q → hit167 q → hit182 q → False :=
  fun h146 h167 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up167 h167))) (Strict.weak (up182 h182))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban146_165 (_rows : SouthVia q) : hit146 q → hit165 q → False :=
  fun h146 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up165 h165))) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban146_155_162 (_rows : SouthVia q) : hit146 q → hit155 q → hit162 q → False :=
  fun h146 h155 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban143_167_182 (_rows : SouthVia q) : hit143 q → hit167 q → hit182 q → False :=
  fun h143 h167 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up167 h167))) (Strict.weak (up182 h182))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban143_165 (_rows : SouthVia q) : hit143 q → hit165 q → False :=
  fun h143 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up165 h165))) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban143_155_162 (_rows : SouthVia q) : hit143 q → hit155 q → hit162 q → False :=
  fun h143 h155 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up155 h155))) (Strict.weak (up162 h162))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban141_n148 (_rows : SouthVia q) : hit141 q → ¬ hit148 q → False :=
  fun h141 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down148 h148)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban139_n143 (_rows : SouthVia q) : hit139 q → ¬ hit143 q → False :=
  fun h139 h143 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down143 h143)) (rowBound75 _rows)) rfl

theorem ban139_n146 (_rows : SouthVia q) : hit139 q → ¬ hit146 q → False :=
  fun h139 h146 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down146 h146)) (rowBound77 _rows)) rfl

theorem ban139_n148 (_rows : SouthVia q) : hit139 q → ¬ hit148 q → False :=
  fun h139 h148 => Strict.close (Strict.combine (Strict.combine (up139 h139) (down148 h148)) (rowBound13 _rows)) rfl

theorem ban138_155 (_rows : SouthVia q) : hit138 q → hit155 q → False :=
  fun h138 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up155 h155))) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban138_153_221 (_rows : SouthVia q) : hit138 q → hit153 q → hit221 q → False :=
  fun h138 h153 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up153 h153))) (Strict.weak (up221 h221))) (rowBound75 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban138_153_165 (_rows : SouthVia q) : hit138 q → hit153 q → hit165 q → False :=
  fun h138 h153 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) rfl

theorem ban102_221 (_rows : SouthVia q) : hit102 q → hit221 q → False :=
  fun h102 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up221 h221))) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban102_182 (_rows : SouthVia q) : hit102 q → hit182 q → False :=
  fun h102 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up182 h182))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound14 _rows)) rfl

theorem ban102_167 (_rows : SouthVia q) : hit102 q → hit167 q → False :=
  fun h102 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up167 h167))) (rowBound75 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban102_165 (_rows : SouthVia q) : hit102 q → hit165 q → False :=
  fun h102 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up165 h165))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban99_221 (_rows : SouthVia q) : hit99 q → hit221 q → False :=
  fun h99 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up221 h221))) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban99_182 (_rows : SouthVia q) : hit99 q → hit182 q → False :=
  fun h99 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up182 h182))) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound15 _rows)) rfl

theorem ban99_167 (_rows : SouthVia q) : hit99 q → hit167 q → False :=
  fun h99 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up167 h167))) (rowBound77 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) rfl

theorem ban99_165 (_rows : SouthVia q) : hit99 q → hit165 q → False :=
  fun h99 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up165 h165))) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound15 _rows)) rfl

theorem ban96_221 (_rows : SouthVia q) : hit96 q → hit221 q → False :=
  fun h96 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up221 h221))) (rowBound92 _rows)) (rowBound43 _rows)) rfl

theorem ban96_182 (_rows : SouthVia q) : hit96 q → hit182 q → False :=
  fun h96 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up182 h182))) (rowBound92 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban95_221 (_rows : SouthVia q) : hit95 q → hit221 q → False :=
  fun h95 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up221 h221))) (rowBound90 _rows)) (rowBound43 _rows)) rfl

theorem ban95_182 (_rows : SouthVia q) : hit95 q → hit182 q → False :=
  fun h95 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up182 h182))) (rowBound90 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) rfl

theorem ban94_162_205 (_rows : SouthVia q) : hit94 q → hit162 q → hit205 q → False :=
  fun h94 h162 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up162 h162))) (Strict.weak (up205 h205))) (rowBound77 _rows)) (rowBound43 _rows)) (rowBound81 _rows)) rfl

theorem ban94_146_162 (_rows : SouthVia q) : hit94 q → hit146 q → hit162 q → False :=
  fun h94 h146 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up146 h146))) (Strict.weak (up162 h162))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban94_143_162 (_rows : SouthVia q) : hit94 q → hit143 q → hit162 q → False :=
  fun h94 h143 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up143 h143))) (Strict.weak (up162 h162))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban94_138 (_rows : SouthVia q) : hit94 q → hit138 q → False :=
  fun h94 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up138 h138))) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban94_102_162 (_rows : SouthVia q) : hit94 q → hit102 q → hit162 q → False :=
  fun h94 h102 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up162 h162))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban94_99_162 (_rows : SouthVia q) : hit94 q → hit99 q → hit162 q → False :=
  fun h94 h99 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up99 h99))) (Strict.weak (up162 h162))) (rowBound77 _rows)) (rowBound43 _rows)) (rowBound83 _rows)) rfl

theorem ban94_96 (_rows : SouthVia q) : hit94 q → hit96 q → False :=
  fun h94 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up96 h96))) (rowBound43 _rows)) (rowBound83 _rows)) rfl

theorem ban93_n94 (_rows : SouthVia q) : hit93 q → ¬ hit94 q → False :=
  fun h93 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban92_n94 (_rows : SouthVia q) : hit92 q → ¬ hit94 q → False :=
  fun h92 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down94 h94)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban91_n94 (_rows : SouthVia q) : hit91 q → ¬ hit94 q → False :=
  fun h91 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down94 h94)) (rowBound79 _rows)) (rowBound10 _rows)) rfl

theorem ban89_n86 (_rows : SouthVia q) : hit89 q → ¬ hit86 q → False :=
  fun h89 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up89 h89))) (down86 h86)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban89_n182 (_rows : SouthVia q) : hit89 q → ¬ hit182 q → False :=
  fun h89 h182 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down182 h182)) (rowBound91 _rows)) rfl

theorem ban89_n221 (_rows : SouthVia q) : hit89 q → ¬ hit221 q → False :=
  fun h89 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down221 h221)) (rowBound91 _rows)) (rowBound46 _rows)) rfl

theorem ban87_n86 (_rows : SouthVia q) : hit87 q → ¬ hit86 q → False :=
  fun h87 h86 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound83 _rows)) rfl

theorem ban86_200 (_rows : SouthVia q) : hit86 q → hit200 q → False :=
  fun h86 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up200 h200))) (rowBound43 _rows)) (rowBound81 _rows)) rfl

theorem ban86_146_161 (_rows : SouthVia q) : hit86 q → hit146 q → hit161 q → False :=
  fun h86 h146 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up146 h146))) (Strict.weak (up161 h161))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban86_146_152_162 (_rows : SouthVia q) : hit86 q → hit146 q → hit152 q → hit162 q → False :=
  fun h86 h146 h152 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up146 h146))) (Strict.weak (up152 h152))) (Strict.weak (up162 h162))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban86_143_161 (_rows : SouthVia q) : hit86 q → hit143 q → hit161 q → False :=
  fun h86 h143 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up143 h143))) (Strict.weak (up161 h161))) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban86_143_152_162 (_rows : SouthVia q) : hit86 q → hit143 q → hit152 q → hit162 q → False :=
  fun h86 h143 h152 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up143 h143))) (Strict.weak (up152 h152))) (Strict.weak (up162 h162))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban86_138_153_161 (_rows : SouthVia q) : hit86 q → hit138 q → hit153 q → hit161 q → False :=
  fun h86 h138 h153 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up138 h138))) (Strict.weak (up153 h153))) (Strict.weak (up161 h161))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban86_138_152 (_rows : SouthVia q) : hit86 q → hit138 q → hit152 q → False :=
  fun h86 h138 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up138 h138))) (Strict.weak (up152 h152))) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban86_137 (_rows : SouthVia q) : hit86 q → hit137 q → False :=
  fun h86 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up137 h137))) (rowBound89 _rows)) (rowBound43 _rows)) rfl

theorem ban86_102_161 (_rows : SouthVia q) : hit86 q → hit102 q → hit161 q → False :=
  fun h86 h102 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up161 h161))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound14 _rows)) rfl

theorem ban86_99_161 (_rows : SouthVia q) : hit86 q → hit99 q → hit161 q → False :=
  fun h86 h99 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up99 h99))) (Strict.weak (up161 h161))) (rowBound77 _rows)) (rowBound43 _rows)) (rowBound83 _rows)) rfl

theorem ban86_95 (_rows : SouthVia q) : hit86 q → hit95 q → False :=
  fun h86 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound11 _rows)) (rowBound9 _rows)) rfl

theorem ban85_n86 (_rows : SouthVia q) : hit85 q → ¬ hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down86 h86)) (rowBound85 _rows)) rfl

theorem ban84_n86 (_rows : SouthVia q) : hit84 q → ¬ hit86 q → False :=
  fun h84 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down86 h86)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban83_n86 (_rows : SouthVia q) : hit83 q → ¬ hit86 q → False :=
  fun h83 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down86 h86)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban82_n86 (_rows : SouthVia q) : hit82 q → ¬ hit86 q → False :=
  fun h82 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down86 h86)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound10 _rows)) rfl

theorem ban81_n86 (_rows : SouthVia q) : hit81 q → ¬ hit86 q → False :=
  fun h81 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down86 h86)) (rowBound77 _rows)) (rowBound10 _rows)) rfl

theorem ban80_n86 (_rows : SouthVia q) : hit80 q → ¬ hit86 q → False :=
  fun h80 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down86 h86)) (rowBound79 _rows)) (rowBound10 _rows)) rfl

theorem ban79_n86 (_rows : SouthVia q) : hit79 q → ¬ hit86 q → False :=
  fun h79 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down86 h86)) (rowBound89 _rows)) (rowBound43 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem ban78_n86 (_rows : SouthVia q) : hit78 q → ¬ hit86 q → False :=
  fun h78 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down86 h86)) (rowBound89 _rows)) (rowBound9 _rows)) rfl

theorem ban77_n86 (_rows : SouthVia q) : hit77 q → ¬ hit86 q → False :=
  fun h77 h86 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down86 h86)) (rowBound81 _rows)) rfl

theorem ban76_n86 (_rows : SouthVia q) : hit76 q → ¬ hit86 q → False :=
  fun h76 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down86 h86)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban76_n221 (_rows : SouthVia q) : hit76 q → ¬ hit221 q → False :=
  fun h76 h221 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down221 h221)) (rowBound91 _rows)) rfl

theorem ban75_n86 (_rows : SouthVia q) : hit75 q → ¬ hit86 q → False :=
  fun h75 h86 => Strict.close (Strict.combine (Strict.combine (up75 h75) (down86 h86)) (rowBound92 _rows)) rfl

end Submission.Eleven.Solo.SouthViaA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthViaA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban232 (_rows : SouthVia q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (up232 h232) (rowBound112 _rows)) rfl

theorem ban233 (_rows : SouthVia q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (up233 h233) (rowBound114 _rows)) rfl

theorem ban234 (_rows : SouthVia q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (up234 h234) (rowBound116 _rows)) rfl

theorem ban235 (_rows : SouthVia q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (up235 h235) (rowBound104 _rows)) rfl

theorem ban237 (_rows : SouthVia q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (up237 h237) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban238 (_rows : SouthVia q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (up238 h238) (rowBound96 _rows)) rfl

theorem ban239 (_rows : SouthVia q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (up239 h239) (rowBound27 _rows)) rfl

theorem ban240 (_rows : SouthVia q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound28 _rows)) rfl

theorem ban241 (_rows : SouthVia q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban243 (_rows : SouthVia q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound98 _rows)) rfl

theorem ban244 (_rows : SouthVia q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound26 _rows)) rfl

theorem ban245 (_rows : SouthVia q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban247 (_rows : SouthVia q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound102 _rows)) rfl

theorem ban249 (_rows : SouthVia q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban250 (_rows : SouthVia q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (up250 h250) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban251 (_rows : SouthVia q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound100 _rows)) rfl

theorem ban252 (_rows : SouthVia q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound106 _rows)) rfl

theorem ban259 (_rows : SouthVia q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (up259 h259) (rowBound113 _rows)) (rowBound48 _rows)) rfl

theorem ban272 (_rows : SouthVia q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (up272 h272) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban284 (_rows : SouthVia q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban286 (_rows : SouthVia q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban288 (_rows : SouthVia q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound42 _rows)) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban290 (_rows : SouthVia q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (up290 h290) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban291 (_rows : SouthVia q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up291 h291) (rowBound115 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban292 (_rows : SouthVia q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban293 (_rows : SouthVia q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban295 (_rows : SouthVia q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban296 (_rows : SouthVia q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban297 (_rows : SouthVia q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (up297 h297) (rowBound42 _rows)) rfl

theorem ban298 (_rows : SouthVia q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban299 (_rows : SouthVia q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban300 (_rows : SouthVia q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban301 (_rows : SouthVia q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound31 _rows)) rfl

theorem ban302 (_rows : SouthVia q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban303 (_rows : SouthVia q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban304 (_rows : SouthVia q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban306 (_rows : SouthVia q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban309 (_rows : SouthVia q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban311 (_rows : SouthVia q) : hit311 q → False :=
  fun h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban314 (_rows : SouthVia q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban315 (_rows : SouthVia q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound115 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban316 (_rows : SouthVia q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban317 (_rows : SouthVia q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound23 _rows)) rfl

theorem ban318 (_rows : SouthVia q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban319 (_rows : SouthVia q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban320 (_rows : SouthVia q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban321 (_rows : SouthVia q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban322 (_rows : SouthVia q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban328 (_rows : SouthVia q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound107 _rows)) (rowBound48 _rows)) rfl

theorem ban334 (_rows : SouthVia q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound97 _rows)) (rowBound23 _rows)) rfl

theorem ban337 (_rows : SouthVia q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban339 (_rows : SouthVia q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound97 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban386 (_rows : SouthVia q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (up386 h386) (rowBound115 _rows)) (rowBound23 _rows)) rfl

theorem ban399 (_rows : SouthVia q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban400_n390 (_rows : SouthVia q) : hit400 q → ¬ hit390 q → False :=
  fun h400 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down390 h390)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban398_n390 (_rows : SouthVia q) : hit398 q → ¬ hit390 q → False :=
  fun h398 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down390 h390)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban397_n390 (_rows : SouthVia q) : hit397 q → ¬ hit390 q → False :=
  fun h397 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (down390 h390)) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban396_n390 (_rows : SouthVia q) : hit396 q → ¬ hit390 q → False :=
  fun h396 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (down390 h390)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban395_n270 (_rows : SouthVia q) : hit395 q → ¬ hit270 q → False :=
  fun h395 h270 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down270 h270)) (rowBound21 _rows)) rfl

theorem ban394_n270 (_rows : SouthVia q) : hit394 q → ¬ hit270 q → False :=
  fun h394 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down270 h270)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban393_n390 (_rows : SouthVia q) : hit393 q → ¬ hit390 q → False :=
  fun h393 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down390 h390)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban392_n390 (_rows : SouthVia q) : hit392 q → ¬ hit390 q → False :=
  fun h392 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down390 h390)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban391_n390 (_rows : SouthVia q) : hit391 q → ¬ hit390 q → False :=
  fun h391 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down390 h390)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban389_n390 (_rows : SouthVia q) : hit389 q → ¬ hit390 q → False :=
  fun h389 h390 => Strict.close (Strict.combine (Strict.combine (up389 h389) (down390 h390)) (rowBound108 _rows)) rfl

theorem ban388_n390 (_rows : SouthVia q) : hit388 q → ¬ hit390 q → False :=
  fun h388 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down390 h390)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban387_n390 (_rows : SouthVia q) : hit387 q → ¬ hit390 q → False :=
  fun h387 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down390 h390)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban384_n379 (_rows : SouthVia q) : hit384 q → ¬ hit379 q → False :=
  fun h384 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down379 h379)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban383_n379 (_rows : SouthVia q) : hit383 q → ¬ hit379 q → False :=
  fun h383 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down379 h379)) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban382_n346 (_rows : SouthVia q) : hit382 q → ¬ hit346 q → False :=
  fun h382 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down346 h346)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban382_n379 (_rows : SouthVia q) : hit382 q → ¬ hit379 q → False :=
  fun h382 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up382 h382))) (down379 h379)) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban381_n346 (_rows : SouthVia q) : hit381 q → ¬ hit346 q → False :=
  fun h381 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down346 h346)) (rowBound108 _rows)) (rowBound21 _rows)) rfl

theorem ban381_n379 (_rows : SouthVia q) : hit381 q → ¬ hit379 q → False :=
  fun h381 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down379 h379)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban380_n379 (_rows : SouthVia q) : hit380 q → ¬ hit379 q → False :=
  fun h380 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban378_n379 (_rows : SouthVia q) : hit378 q → ¬ hit379 q → False :=
  fun h378 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down379 h379)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban377_n374 (_rows : SouthVia q) : hit377 q → ¬ hit374 q → False :=
  fun h377 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (Strict.weak (up377 h377))) (down374 h374)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban376_n374 (_rows : SouthVia q) : hit376 q → ¬ hit374 q → False :=
  fun h376 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down374 h374)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban375_n374 (_rows : SouthVia q) : hit375 q → ¬ hit374 q → False :=
  fun h375 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down374 h374)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban373_n346 (_rows : SouthVia q) : hit373 q → ¬ hit346 q → False :=
  fun h373 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down346 h346)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban372_n346 (_rows : SouthVia q) : hit372 q → ¬ hit346 q → False :=
  fun h372 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down346 h346)) (rowBound107 _rows)) (rowBound21 _rows)) rfl

theorem ban371_n370 (_rows : SouthVia q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban369_n366 (_rows : SouthVia q) : hit369 q → ¬ hit366 q → False :=
  fun h369 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up369 h369))) (down366 h366)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban368_n366 (_rows : SouthVia q) : hit368 q → ¬ hit366 q → False :=
  fun h368 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down366 h366)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban367_n366 (_rows : SouthVia q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down366 h366)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban365_n390 (_rows : SouthVia q) : hit365 q → ¬ hit390 q → False :=
  fun h365 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down390 h390)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban364_n357 (_rows : SouthVia q) : hit364 q → ¬ hit357 q → False :=
  fun h364 h357 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down357 h357)) (rowBound105 _rows)) rfl

theorem ban364_n362 (_rows : SouthVia q) : hit364 q → ¬ hit362 q → False :=
  fun h364 h362 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down362 h362)) (rowBound103 _rows)) rfl

theorem ban363_n390 (_rows : SouthVia q) : hit363 q → ¬ hit390 q → False :=
  fun h363 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down390 h390)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban360_n361 (_rows : SouthVia q) : hit360 q → ¬ hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound105 _rows)) rfl

theorem ban359_n390 (_rows : SouthVia q) : hit359 q → ¬ hit390 q → False :=
  fun h359 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down390 h390)) (rowBound99 _rows)) (rowBound29 _rows)) rfl

theorem ban358_n390 (_rows : SouthVia q) : hit358 q → ¬ hit390 q → False :=
  fun h358 h390 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down390 h390)) (rowBound99 _rows)) rfl

theorem ban355_n390 (_rows : SouthVia q) : hit355 q → ¬ hit390 q → False :=
  fun h355 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down390 h390)) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban354_n390 (_rows : SouthVia q) : hit354 q → ¬ hit390 q → False :=
  fun h354 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down390 h390)) (down390 h390)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban353_n346 (_rows : SouthVia q) : hit353 q → ¬ hit346 q → False :=
  fun h353 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up353 h353))) (down346 h346)) (rowBound113 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban353_n379 (_rows : SouthVia q) : hit353 q → ¬ hit379 q → False :=
  fun h353 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down379 h379)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban352_n346 (_rows : SouthVia q) : hit352 q → ¬ hit346 q → False :=
  fun h352 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down346 h346)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban351_n346 (_rows : SouthVia q) : hit351 q → ¬ hit346 q → False :=
  fun h351 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down346 h346)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban351_n379 (_rows : SouthVia q) : hit351 q → ¬ hit379 q → False :=
  fun h351 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (down379 h379)) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban350_n346 (_rows : SouthVia q) : hit350 q → ¬ hit346 q → False :=
  fun h350 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down346 h346)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban349_n346 (_rows : SouthVia q) : hit349 q → ¬ hit346 q → False :=
  fun h349 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down346 h346)) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban348_n346 (_rows : SouthVia q) : hit348 q → ¬ hit346 q → False :=
  fun h348 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down346 h346)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban347_n346 (_rows : SouthVia q) : hit347 q → ¬ hit346 q → False :=
  fun h347 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down346 h346)) (rowBound108 _rows)) (rowBound29 _rows)) rfl

theorem ban347_n379 (_rows : SouthVia q) : hit347 q → ¬ hit379 q → False :=
  fun h347 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down379 h379)) (rowBound99 _rows)) (rowBound29 _rows)) rfl

theorem ban345_n346 (_rows : SouthVia q) : hit345 q → ¬ hit346 q → False :=
  fun h345 h346 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down346 h346)) (rowBound108 _rows)) rfl

theorem ban345_n379 (_rows : SouthVia q) : hit345 q → ¬ hit379 q → False :=
  fun h345 h379 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down379 h379)) (rowBound99 _rows)) rfl

theorem ban344_n346 (_rows : SouthVia q) : hit344 q → ¬ hit346 q → False :=
  fun h344 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down346 h346)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban343_n346 (_rows : SouthVia q) : hit343 q → ¬ hit346 q → False :=
  fun h343 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down346 h346)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban342_n346 (_rows : SouthVia q) : hit342 q → ¬ hit346 q → False :=
  fun h342 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up342 h342))) (down346 h346)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban342_n379 (_rows : SouthVia q) : hit342 q → ¬ hit379 q → False :=
  fun h342 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down379 h379)) (rowBound99 _rows)) (rowBound22 _rows)) rfl

theorem ban341_n346 (_rows : SouthVia q) : hit341 q → ¬ hit346 q → False :=
  fun h341 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down346 h346)) (rowBound113 _rows)) (rowBound51 _rows)) rfl

theorem ban341_n379 (_rows : SouthVia q) : hit341 q → ¬ hit379 q → False :=
  fun h341 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down379 h379)) (down379 h379)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban340_n242 (_rows : SouthVia q) : hit340 q → ¬ hit242 q → False :=
  fun h340 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down242 h242)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban340_n305 (_rows : SouthVia q) : hit340 q → ¬ hit305 q → False :=
  fun h340 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (down305 h305)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban338_357 (_rows : SouthVia q) : hit338 q → hit357 q → False :=
  fun h338 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up357 h357))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban335_n294 (_rows : SouthVia q) : hit335 q → ¬ hit294 q → False :=
  fun h335 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down294 h294)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban333_362 (_rows : SouthVia q) : hit333 q → hit362 q → False :=
  fun h333 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up362 h362))) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban333_361 (_rows : SouthVia q) : hit333 q → hit361 q → False :=
  fun h333 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up361 h361))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban333_357 (_rows : SouthVia q) : hit333 q → hit357 q → False :=
  fun h333 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up357 h357))) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban333_n379 (_rows : SouthVia q) : hit333 q → ¬ hit379 q → False :=
  fun h333 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down379 h379)) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban332_346 (_rows : SouthVia q) : hit332 q → hit346 q → False :=
  fun h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up346 h346))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban332_n270 (_rows : SouthVia q) : hit332 q → ¬ hit270 q → False :=
  fun h332 h270 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down270 h270)) (rowBound51 _rows)) rfl

theorem ban330_n327 (_rows : SouthVia q) : hit330 q → ¬ hit327 q → False :=
  fun h330 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban325_n327 (_rows : SouthVia q) : hit325 q → ¬ hit327 q → False :=
  fun h325 h327 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down327 h327)) (rowBound22 _rows)) rfl

theorem ban323_n271 (_rows : SouthVia q) : hit323 q → ¬ hit271 q → False :=
  fun h323 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down271 h271)) (rowBound107 _rows)) (rowBound51 _rows)) rfl

theorem ban313_n253 (_rows : SouthVia q) : hit313 q → ¬ hit253 q → False :=
  fun h313 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up313 h313) (down253 h253)) (rowBound101 _rows)) (rowBound42 _rows)) rfl

theorem ban312_n248 (_rows : SouthVia q) : hit312 q → ¬ hit248 q → False :=
  fun h312 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (down248 h248)) (rowBound101 _rows)) (rowBound42 _rows)) rfl

theorem ban310_n285 (_rows : SouthVia q) : hit310 q → ¬ hit285 q → False :=
  fun h310 h285 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down285 h285)) (rowBound101 _rows)) rfl

theorem ban308_336_362 (_rows : SouthVia q) : hit308 q → hit336 q → hit362 q → False :=
  fun h308 h336 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up336 h336))) (Strict.weak (up362 h362))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban308_n283 (_rows : SouthVia q) : hit308 q → ¬ hit283 q → False :=
  fun h308 h283 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down283 h283)) (rowBound101 _rows)) rfl

theorem ban308_n346 (_rows : SouthVia q) : hit308 q → ¬ hit346 q → False :=
  fun h308 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (down346 h346)) (down346 h346)) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban308_n379 (_rows : SouthVia q) : hit308 q → ¬ hit379 q → False :=
  fun h308 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down379 h379)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban307_340_346_374 (_rows : SouthVia q) : hit307 q → hit340 q → hit346 q → hit374 q → False :=
  fun h307 h340 h346 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up340 h340))) (Strict.weak (up346 h346))) (Strict.weak (up374 h374))) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban307_n271 (_rows : SouthVia q) : hit307 q → ¬ hit271 q → False :=
  fun h307 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down271 h271)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound51 _rows)) rfl

theorem ban307_n282 (_rows : SouthVia q) : hit307 q → ¬ hit282 q → False :=
  fun h307 h282 => Strict.close (Strict.combine (Strict.combine (up307 h307) (down282 h282)) (rowBound101 _rows)) rfl

theorem ban307_n390 (_rows : SouthVia q) : hit307 q → ¬ hit390 q → False :=
  fun h307 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down390 h390)) (rowBound101 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban289_n253 (_rows : SouthVia q) : hit289 q → ¬ hit253 q → False :=
  fun h289 h253 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down253 h253)) (rowBound42 _rows)) rfl

theorem ban287_n248 (_rows : SouthVia q) : hit287 q → ¬ hit248 q → False :=
  fun h287 h248 => Strict.close (Strict.combine (Strict.combine (up287 h287) (down248 h248)) (rowBound42 _rows)) rfl

theorem ban283_390 (_rows : SouthVia q) : hit283 q → hit390 q → False :=
  fun h283 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up390 h390))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban283_385 (_rows : SouthVia q) : hit283 q → hit385 q → False :=
  fun h283 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up385 h385))) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban283_340_362_374 (_rows : SouthVia q) : hit283 q → hit340 q → hit362 q → hit374 q → False :=
  fun h283 h340 h362 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (Strict.weak (up374 h374))) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban283_340_357_374 (_rows : SouthVia q) : hit283 q → hit340 q → hit357 q → hit374 q → False :=
  fun h283 h340 h357 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up340 h340))) (Strict.weak (up357 h357))) (Strict.weak (up374 h374))) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban283_338_362_366 (_rows : SouthVia q) : hit283 q → hit338 q → hit362 q → hit366 q → False :=
  fun h283 h338 h362 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up338 h338))) (Strict.weak (up362 h362))) (Strict.weak (up366 h366))) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban283_338_361_366 (_rows : SouthVia q) : hit283 q → hit338 q → hit361 q → hit366 q → False :=
  fun h283 h338 h361 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up338 h338))) (Strict.weak (up361 h361))) (Strict.weak (up366 h366))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban283_336_362 (_rows : SouthVia q) : hit283 q → hit336 q → hit362 q → False :=
  fun h283 h336 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (Strict.weak (up362 h362))) (rowBound105 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban283_336_361 (_rows : SouthVia q) : hit283 q → hit336 q → hit361 q → False :=
  fun h283 h336 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (Strict.weak (up361 h361))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban283_336_357 (_rows : SouthVia q) : hit283 q → hit336 q → hit357 q → False :=
  fun h283 h336 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up336 h336))) (Strict.weak (up357 h357))) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban283_305_361 (_rows : SouthVia q) : hit283 q → hit305 q → hit361 q → False :=
  fun h283 h305 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up305 h305))) (Strict.weak (up361 h361))) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban283_294_362 (_rows : SouthVia q) : hit283 q → hit294 q → hit362 q → False :=
  fun h283 h294 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up294 h294))) (Strict.weak (up362 h362))) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) rfl

theorem ban283_n346 (_rows : SouthVia q) : hit283 q → ¬ hit346 q → False :=
  fun h283 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down346 h346)) (rowBound97 _rows)) (rowBound51 _rows)) rfl

theorem ban282_379 (_rows : SouthVia q) : hit282 q → hit379 q → False :=
  fun h282 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up379 h379))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban282_338_346_366 (_rows : SouthVia q) : hit282 q → hit338 q → hit346 q → hit366 q → False :=
  fun h282 h338 h346 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up338 h338))) (Strict.weak (up346 h346))) (Strict.weak (up366 h366))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban282_336_346 (_rows : SouthVia q) : hit282 q → hit336 q → hit346 q → False :=
  fun h282 h336 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up336 h336))) (Strict.weak (up346 h346))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban282_305_370 (_rows : SouthVia q) : hit282 q → hit305 q → hit370 q → False :=
  fun h282 h305 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up305 h305))) (Strict.weak (up370 h370))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban282_n271 (_rows : SouthVia q) : hit282 q → ¬ hit271 q → False :=
  fun h282 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down271 h271)) (rowBound99 _rows)) (rowBound51 _rows)) rfl

theorem ban282_n390 (_rows : SouthVia q) : hit282 q → ¬ hit390 q → False :=
  fun h282 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down390 h390)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) rfl

theorem ban281_n271 (_rows : SouthVia q) : hit281 q → ¬ hit271 q → False :=
  fun h281 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down271 h271)) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban281_n390 (_rows : SouthVia q) : hit281 q → ¬ hit390 q → False :=
  fun h281 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (down390 h390)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban280_n271 (_rows : SouthVia q) : hit280 q → ¬ hit271 q → False :=
  fun h280 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down271 h271)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban280_n362 (_rows : SouthVia q) : hit280 q → ¬ hit362 q → False :=
  fun h280 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down362 h362)) (rowBound103 _rows)) (rowBound48 _rows)) rfl

theorem ban279_n271 (_rows : SouthVia q) : hit279 q → ¬ hit271 q → False :=
  fun h279 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (down271 h271)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban278_n270 (_rows : SouthVia q) : hit278 q → ¬ hit270 q → False :=
  fun h278 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down270 h270)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban278_n271 (_rows : SouthVia q) : hit278 q → ¬ hit271 q → False :=
  fun h278 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (down271 h271)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban277_n271 (_rows : SouthVia q) : hit277 q → ¬ hit271 q → False :=
  fun h277 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down271 h271)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban276_n271 (_rows : SouthVia q) : hit276 q → ¬ hit271 q → False :=
  fun h276 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down271 h271)) (rowBound107 _rows)) (rowBound41 _rows)) rfl

theorem ban275_n271 (_rows : SouthVia q) : hit275 q → ¬ hit271 q → False :=
  fun h275 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down271 h271)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound41 _rows)) rfl

theorem ban275_n362 (_rows : SouthVia q) : hit275 q → ¬ hit362 q → False :=
  fun h275 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down362 h362)) (rowBound107 _rows)) (rowBound48 _rows)) rfl

theorem ban274_n271 (_rows : SouthVia q) : hit274 q → ¬ hit271 q → False :=
  fun h274 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down271 h271)) (rowBound48 _rows)) (rowBound29 _rows)) rfl

theorem ban273_n390 (_rows : SouthVia q) : hit273 q → ¬ hit390 q → False :=
  fun h273 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up273 h273) (down390 h390)) (rowBound48 _rows)) (rowBound31 _rows)) rfl

theorem ban271_333 (_rows : SouthVia q) : hit271 q → hit333 q → False :=
  fun h271 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up333 h333))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban271_308_336 (_rows : SouthVia q) : hit271 q → hit308 q → hit336 q → False :=
  fun h271 h308 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up308 h308))) (Strict.weak (up336 h336))) (rowBound101 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban271_283_338_366 (_rows : SouthVia q) : hit271 q → hit283 q → hit338 q → hit366 q → False :=
  fun h271 h283 h338 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up283 h283))) (Strict.weak (up338 h338))) (Strict.weak (up366 h366))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban270_283 (_rows : SouthVia q) : hit270 q → hit283 q → False :=
  fun h270 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up283 h283))) (rowBound97 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban269_n271 (_rows : SouthVia q) : hit269 q → ¬ hit271 q → False :=
  fun h269 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down271 h271)) (rowBound103 _rows)) (rowBound41 _rows)) rfl

theorem ban267_n270 (_rows : SouthVia q) : hit267 q → ¬ hit270 q → False :=
  fun h267 h270 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down270 h270)) (rowBound22 _rows)) rfl

theorem ban267_n271 (_rows : SouthVia q) : hit267 q → ¬ hit271 q → False :=
  fun h267 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (down271 h271)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban266_n271 (_rows : SouthVia q) : hit266 q → ¬ hit271 q → False :=
  fun h266 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down271 h271)) (rowBound115 _rows)) (rowBound51 _rows)) rfl

theorem ban266_n390 (_rows : SouthVia q) : hit266 q → ¬ hit390 q → False :=
  fun h266 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down390 h390)) (down390 h390)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban265_n346 (_rows : SouthVia q) : hit265 q → ¬ hit346 q → False :=
  fun h265 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down346 h346)) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban265_n379 (_rows : SouthVia q) : hit265 q → ¬ hit379 q → False :=
  fun h265 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down379 h379)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban264_n346 (_rows : SouthVia q) : hit264 q → ¬ hit346 q → False :=
  fun h264 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down346 h346)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban263_n346 (_rows : SouthVia q) : hit263 q → ¬ hit346 q → False :=
  fun h263 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down346 h346)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban263_n379 (_rows : SouthVia q) : hit263 q → ¬ hit379 q → False :=
  fun h263 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up263 h263))) (down379 h379)) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem ban262_n346 (_rows : SouthVia q) : hit262 q → ¬ hit346 q → False :=
  fun h262 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down346 h346)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban261_n346 (_rows : SouthVia q) : hit261 q → ¬ hit346 q → False :=
  fun h261 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down346 h346)) (rowBound107 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban260_n346 (_rows : SouthVia q) : hit260 q → ¬ hit346 q → False :=
  fun h260 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down346 h346)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban258_n346 (_rows : SouthVia q) : hit258 q → ¬ hit346 q → False :=
  fun h258 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down346 h346)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban258_n379 (_rows : SouthVia q) : hit258 q → ¬ hit379 q → False :=
  fun h258 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down379 h379)) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban257_n346 (_rows : SouthVia q) : hit257 q → ¬ hit346 q → False :=
  fun h257 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (down346 h346)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban256_n346 (_rows : SouthVia q) : hit256 q → ¬ hit346 q → False :=
  fun h256 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down346 h346)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban255_n346 (_rows : SouthVia q) : hit255 q → ¬ hit346 q → False :=
  fun h255 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (down346 h346)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban255_n379 (_rows : SouthVia q) : hit255 q → ¬ hit379 q → False :=
  fun h255 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (Strict.weak (up255 h255))) (down379 h379)) (rowBound113 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban254_n346 (_rows : SouthVia q) : hit254 q → ¬ hit346 q → False :=
  fun h254 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down346 h346)) (rowBound113 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban254_n379 (_rows : SouthVia q) : hit254 q → ¬ hit379 q → False :=
  fun h254 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down379 h379)) (down379 h379)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban253_374 (_rows : SouthVia q) : hit253 q → hit374 q → False :=
  fun h253 h374 => Strict.close (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up374 h374))) (rowBound23 _rows)) rfl

theorem ban248_366 (_rows : SouthVia q) : hit248 q → hit366 q → False :=
  fun h248 h366 => Strict.close (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up366 h366))) (rowBound23 _rows)) rfl

theorem ban246_n242 (_rows : SouthVia q) : hit246 q → ¬ hit242 q → False :=
  fun h246 h242 => Strict.close (Strict.combine (Strict.combine (up246 h246) (down242 h242)) (rowBound48 _rows)) rfl

theorem ban242_331 (_rows : SouthVia q) : hit242 q → hit331 q → False :=
  fun h242 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up331 h331))) (rowBound99 _rows)) (rowBound30 _rows)) rfl

theorem ban242_329 (_rows : SouthVia q) : hit242 q → hit329 q → False :=
  fun h242 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up329 h329))) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound41 _rows)) (rowBound21 _rows)) rfl

theorem ban242_327 (_rows : SouthVia q) : hit242 q → hit327 q → False :=
  fun h242 h327 => Strict.close (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up327 h327))) (rowBound108 _rows)) rfl

theorem ban242_326 (_rows : SouthVia q) : hit242 q → hit326 q → False :=
  fun h242 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up242 h242))) (Strict.weak (up326 h326))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban242_324 (_rows : SouthVia q) : hit242 q → hit324 q → False :=
  fun h242 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up324 h324))) (rowBound113 _rows)) (rowBound51 _rows)) rfl

theorem ban242_307_370 (_rows : SouthVia q) : hit242 q → hit307 q → hit370 q → False :=
  fun h242 h307 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up307 h307))) (Strict.weak (up370 h370))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban242_271_308_374 (_rows : SouthVia q) : hit242 q → hit271 q → hit308 q → hit374 q → False :=
  fun h242 h271 h308 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up271 h271))) (Strict.weak (up308 h308))) (Strict.weak (up374 h374))) (rowBound101 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban231_n228 (_rows : SouthVia q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound97 _rows)) (rowBound21 _rows)) rfl

theorem ban230_n228 (_rows : SouthVia q) : hit230 q → ¬ hit228 q → False :=
  fun h230 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down228 h228)) (rowBound99 _rows)) (rowBound21 _rows)) rfl

theorem ban229_n228 (_rows : SouthVia q) : hit229 q → ¬ hit228 q → False :=
  fun h229 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down228 h228)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban228_285 (_rows : SouthVia q) : hit228 q → hit285 q → False :=
  fun h228 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up285 h285))) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban228_283_356 (_rows : SouthVia q) : hit228 q → hit283 q → hit356 q → False :=
  fun h228 h283 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up283 h283))) (Strict.weak (up356 h356))) (rowBound99 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

theorem ban228_283_335_361 (_rows : SouthVia q) : hit228 q → hit283 q → hit335 q → hit361 q → False :=
  fun h228 h283 h335 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up361 h361))) (rowBound107 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban228_283_335_357 (_rows : SouthVia q) : hit228 q → hit283 q → hit335 q → hit357 q → False :=
  fun h228 h283 h335 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (Strict.weak (up357 h357))) (rowBound103 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban228_282_335_346 (_rows : SouthVia q) : hit228 q → hit282 q → hit335 q → hit346 q → False :=
  fun h228 h282 h335 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up282 h282))) (Strict.weak (up335 h335))) (Strict.weak (up346 h346))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban228_271_308_335 (_rows : SouthVia q) : hit228 q → hit271 q → hit308 q → hit335 q → False :=
  fun h228 h271 h308 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up271 h271))) (Strict.weak (up308 h308))) (Strict.weak (up335 h335))) (rowBound101 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban228_271_283_335 (_rows : SouthVia q) : hit228 q → hit271 q → hit283 q → hit335 q → False :=
  fun h228 h271 h283 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up271 h271))) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban228_268_283 (_rows : SouthVia q) : hit228 q → hit268 q → hit283 q → False :=
  fun h228 h268 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up228 h228))) (Strict.weak (up268 h268))) (Strict.weak (up268 h268))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban228_236 (_rows : SouthVia q) : hit228 q → hit236 q → False :=
  fun h228 h236 => Strict.close (Strict.combine (Strict.combine (up228 h228) (Strict.weak (up236 h236))) (rowBound23 _rows)) rfl

theorem ban227_n346 (_rows : SouthVia q) : hit227 q → ¬ hit346 q → False :=
  fun h227 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down346 h346)) (rowBound105 _rows)) (rowBound48 _rows)) (rowBound21 _rows)) rfl

theorem ban226_n346 (_rows : SouthVia q) : hit226 q → ¬ hit346 q → False :=
  fun h226 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down346 h346)) (rowBound105 _rows)) (rowBound21 _rows)) rfl

theorem ban225_n224 (_rows : SouthVia q) : hit225 q → ¬ hit224 q → False :=
  fun h225 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down224 h224)) (rowBound101 _rows)) (rowBound21 _rows)) rfl

theorem ban224_282_294 (_rows : SouthVia q) : hit224 q → hit282 q → hit294 q → False :=
  fun h224 h282 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up282 h282))) (Strict.weak (up294 h294))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Solo.SouthViaA

