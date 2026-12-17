import Submission.Eleven.Pair.FaceARates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Personal.First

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

theorem cost_pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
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

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uve (q : Rates) (row : Fin 4) :
    val q row {0, 1, 9} = q row 0 + (q row 1 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 9} = q row 0 + (q row 1 + (q row 3 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 9} = q row 0 + (q row 1 + (q row 2 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uwy (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxe (q : Rates) (row : Fin 4) :
    val q row {0, 2, 9} = q row 0 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxwe (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 9} = q row 0 + (q row 2 + (q row 3 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxwg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwe (q : Rates) (row : Fin 4) :
    val q row {1, 3, 9} = q row 1 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwq (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 9} = q row 1 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxq (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 9} = q row 1 + (q row 2 + (q row 3 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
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

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwe (q : Rates) (row : Fin 4) :
    val q row {2, 3, 9} = q row 2 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 9}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 9}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 3}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2, 3}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3, 9}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 9}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 9}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 6}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3, 9}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 9}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 3}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 9}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 6}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 9}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 6}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3, 9}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 3}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2, 3}

def hit33 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {9}

def hit34 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {10}

def hit35 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {4}

def hit36 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {6}

def hit37 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0}

def hit38 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0, 1, 9}

def hit39 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0, 1, 3}

def hit40 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0, 1, 2}

def hit41 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0, 3, 9}

def hit42 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0, 2, 9}

def hit43 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {0, 2, 3}

def hit44 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {1}

def hit45 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {1, 3, 9}

def hit46 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {1, 2, 9}

def hit47 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {1, 2, 3}

def hit48 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {3}

def hit49 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {2}

def hit50 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {2, 3, 9}

def hit51 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {5}

def hit52 (q : Rates) : Prop :=
  val q 1 {8} < val q 1 {7}

def hit53 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit54 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit55 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit56 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit57 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit58 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3, 9}

def hit59 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2, 9}

def hit60 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2, 3}

def hit61 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 10}

def hit62 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 10}

def hit63 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3}

def hit64 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3, 9}

def hit65 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit66 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3, 9}

def hit67 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit68 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit69 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 10}

def hit70 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit71 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {8}

def hit72 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {10}

def hit73 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4}

def hit74 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0}

def hit75 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1}

def hit76 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3}

def hit77 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2}

def hit78 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5}

def hit79 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {7}

def hit80 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit81 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit82 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit83 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit84 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit85 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 4}

def hit86 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 3}

def hit87 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit88 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit89 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit90 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit91 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit92 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 9} < val q 1 {8}

def hit93 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 9} < val q 1 {10}

def hit94 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 9} < val q 1 {4}

def hit95 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 9} < val q 1 {6}

def hit96 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 9} < val q 1 {2}

def hit97 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 9} < val q 1 {5}

def hit98 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 9} < val q 1 {7}

def hit99 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {8}

def hit100 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {10}

def hit101 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {4}

def hit102 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {6}

def hit103 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {3}

def hit104 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {5}

def hit105 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 9} < val q 1 {7}

def hit106 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit107 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit108 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit109 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit110 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit111 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit112 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit113 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit114 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {8}

def hit115 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {10}

def hit116 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {4}

def hit117 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {6}

def hit118 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {1}

def hit119 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {2}

def hit120 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {5}

def hit121 (q : Rates) : Prop :=
  val q 1 {0, 3, 9} < val q 1 {7}

def hit122 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {8}

def hit123 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {9}

def hit124 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {10}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {7}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 9} < val q 1 {8}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 9} < val q 1 {10}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 9} < val q 1 {4}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 9} < val q 1 {6}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 9} < val q 1 {1}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 9} < val q 1 {5}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 9} < val q 1 {7}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {10}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7}

def hit145 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {8}

def hit146 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {9}

def hit147 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {10}

def hit148 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4}

def hit149 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {0}

def hit150 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {2}

def hit151 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5}

def hit152 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {7}

def hit153 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {8}

def hit154 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {9}

def hit155 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {10}

def hit156 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {4}

def hit157 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {0}

def hit158 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {3}

def hit159 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {5}

def hit160 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {7}

def hit161 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit162 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit163 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit164 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit165 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit166 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 9}

def hit167 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit168 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 9}

def hit169 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 3}

def hit170 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 2}

def hit171 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 3, 9}

def hit172 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit173 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2, 9}

def hit174 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2, 3}

def hit175 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit176 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 9}

def hit177 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 3, 9}

def hit178 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 9}

def hit179 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit180 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit181 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 9}

def hit182 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3, 9}

def hit183 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit184 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit185 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit186 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit187 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit188 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit189 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit190 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 9}

def hit191 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit192 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 9}

def hit193 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit194 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 9}

def hit195 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 3}

def hit196 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit197 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 9}

def hit198 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 10}

def hit199 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 9}

def hit200 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit201 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit202 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 9}

def hit203 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit204 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 9}

def hit205 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 9}

def hit206 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit207 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 9}

def hit208 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit209 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit210 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit211 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 9}

def hit212 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 10}

def hit213 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit214 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {8}

def hit215 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {10}

def hit216 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {4}

def hit217 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {6}

def hit218 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {3}

def hit219 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {2}

def hit220 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {5}

def hit221 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {7}

def hit222 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 9} < val q 2 {8}

def hit223 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 9} < val q 2 {10}

def hit224 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 9} < val q 2 {4}

def hit225 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 9} < val q 2 {6}

def hit226 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 9} < val q 2 {2}

def hit227 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 9} < val q 2 {5}

def hit228 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 9} < val q 2 {7}

def hit229 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {8}

def hit230 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {10}

def hit231 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {4}

def hit232 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {6}

def hit233 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {3}

def hit234 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {5}

def hit235 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {7}

def hit236 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {8}

def hit237 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {10}

def hit238 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {4}

def hit239 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {6}

def hit240 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {1}

def hit241 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {3}

def hit242 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {5}

def hit243 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {7}

def hit244 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 9} < val q 2 {8}

def hit245 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 9} < val q 2 {10}

def hit246 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 9} < val q 2 {4}

def hit247 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 9} < val q 2 {6}

def hit248 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 9} < val q 2 {1}

def hit249 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 9} < val q 2 {5}

def hit250 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 9} < val q 2 {7}

def hit251 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit252 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit253 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit254 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit255 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit256 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit257 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 4}

def hit258 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 6}

def hit259 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3}

def hit260 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3, 9}

def hit261 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2}

def hit262 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 9}

def hit263 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 3}

def hit264 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit265 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4}

def hit266 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 6}

def hit267 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit268 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 6}

def hit269 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 9}

def hit270 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit271 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit272 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit273 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit274 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit275 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit276 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3}

def hit277 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2}

def hit278 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5}

def hit279 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit280 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit281 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit282 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 5}

def hit283 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit284 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit285 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit286 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit287 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit288 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit289 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit290 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit291 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 5}

def hit292 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit293 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 5}

def hit294 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit295 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit296 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit297 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit298 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit299 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit300 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit301 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit302 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit303 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 5}

def hit304 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit305 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 5}

def hit306 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit307 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit308 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit309 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {9}

def hit310 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {10}

def hit311 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {4}

def hit312 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {6}

def hit313 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0}

def hit314 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 9}

def hit315 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 1}

def hit316 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 1, 9}

def hit317 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 1, 3}

def hit318 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 1, 3, 9}

def hit319 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 1, 2}

def hit320 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 1, 2, 9}

def hit321 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 1, 2, 3}

def hit322 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 3, 9}

def hit323 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 2}

def hit324 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 2, 9}

def hit325 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 2, 3}

def hit326 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {0, 2, 3, 9}

def hit327 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {1}

def hit328 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {1, 9}

def hit329 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {1, 3, 9}

def hit330 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {1, 2, 9}

def hit331 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {1, 2, 3, 9}

def hit332 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {3}

def hit333 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {2}

def hit334 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {2, 9}

def hit335 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {2, 3, 9}

def hit336 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {5}

def hit337 (q : Rates) : Prop :=
  val q 3 {8} < val q 3 {7}

def hit338 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit339 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit340 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit341 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit342 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit343 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit344 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3, 10}

def hit345 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit346 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 10}

def hit347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit354 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit355 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit356 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit357 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit358 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit359 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit360 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 10}

def hit361 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit362 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit363 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit364 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit365 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit366 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit367 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit368 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit369 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit370 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit371 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit372 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit373 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {8}

def hit374 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {10}

def hit375 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {4}

def hit376 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {6}

def hit377 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {3}

def hit378 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {5}

def hit379 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {7}

def hit380 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8}

def hit381 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {9}

def hit382 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {10}

def hit383 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4}

def hit384 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6}

def hit385 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5}

def hit386 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7}

def hit387 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 9} < val q 3 {8}

def hit388 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 9} < val q 3 {10}

def hit389 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 9} < val q 3 {4}

def hit390 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 9} < val q 3 {6}

def hit391 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 9} < val q 3 {1}

def hit392 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 9} < val q 3 {5}

def hit393 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 9} < val q 3 {7}

def hit394 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit395 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit396 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit397 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit398 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit399 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit400 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit401 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit402 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit403 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 9} < val q 3 {8}

def hit404 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 9} < val q 3 {10}

def hit405 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 9} < val q 3 {4}

def hit406 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 9} < val q 3 {6}

def hit407 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 9} < val q 3 {0}

def hit408 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 9} < val q 3 {5}

def hit409 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 9} < val q 3 {7}

def hit410 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit411 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit412 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit413 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit414 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit415 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit416 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit417 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit418 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit419 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit420 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit421 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit422 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit423 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit424 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 9}

def hit425 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1, 9}

def hit426 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1, 3}

def hit427 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3}

def hit428 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 3, 9}

def hit429 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit430 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 6}

def hit431 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3}

def hit432 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 3, 9}

def hit433 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit434 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 9}

def hit435 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 6}

def hit436 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit437 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit438 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8}

def hit439 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {9}

def hit440 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {10}

def hit441 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {6}

def hit442 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {0}

def hit443 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {1}

def hit444 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {3}

def hit445 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {5}

def hit446 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {7}

def hit447 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit448 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit449 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit450 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit451 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit452 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit453 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit454 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit455 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit29 q → ¬ hit33 q → False
  offer1 : ¬ hit1 q → False
  offer2 : ¬ hit4 q → ¬ hit11 q → ¬ hit19 q → ¬ hit33 q → ¬ hit38 q → ¬ hit42 q → ¬ hit46 q → ¬ hit190 q → ¬ hit199 q → ¬ hit205 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → False
  offer3 : ¬ hit33 q → ¬ hit380 q → ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → False
  offer4 : ¬ hit9 q → ¬ hit11 q → ¬ hit27 q → ¬ hit33 q → ¬ hit41 q → ¬ hit42 q → ¬ hit50 q → ¬ hit197 q → ¬ hit199 q → ¬ hit211 q → ¬ hit387 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit393 q → False
  offer5 : ¬ hit33 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → False
  offer6 : ¬ hit33 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → False
  offer7 : ¬ hit17 q → ¬ hit19 q → ¬ hit27 q → ¬ hit33 q → ¬ hit45 q → ¬ hit46 q → ¬ hit50 q → ¬ hit260 q → ¬ hit262 q → ¬ hit269 q → ¬ hit403 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit409 q → False
  offer8 : ¬ hit33 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → False
  offer9 : ¬ hit33 q → ¬ hit447 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → False
  offer10 : ¬ hit71 q → False
  offer11 : ¬ hit4 q → ¬ hit9 q → ¬ hit17 q → ¬ hit92 q → ¬ hit95 q → ¬ hit190 q → ¬ hit197 q → ¬ hit204 q → False
  offer12 : ¬ hit4 q → ¬ hit11 q → ¬ hit19 q → ¬ hit99 q → ¬ hit102 q → ¬ hit190 q → ¬ hit199 q → ¬ hit205 q → ¬ hit309 q → ¬ hit312 q → ¬ hit316 q → ¬ hit319 q → ¬ hit324 q → ¬ hit330 q → ¬ hit333 q → ¬ hit337 q → False
  offer13 : ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → ¬ hit296 q → False
  offer14 : ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit308 q → False
  offer15 : ¬ hit2 q → ¬ hit22 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit189 q → ¬ hit209 q → False
  offer16 : ¬ hit122 q → ¬ hit123 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit280 q → ¬ hit284 q → False
  offer17 : ¬ hit9 q → ¬ hit11 q → ¬ hit27 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit197 q → ¬ hit199 q → ¬ hit211 q → ¬ hit309 q → ¬ hit312 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit333 q → ¬ hit335 q → ¬ hit337 q → False
  offer18 : ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit278 q → ¬ hit282 q → ¬ hit284 q → ¬ hit361 q → False
  offer19 : ¬ hit15 q → ¬ hit23 q → ¬ hit145 q → ¬ hit146 q → ¬ hit258 q → ¬ hit266 q → ¬ hit430 q → ¬ hit435 q → False
  offer20 : ¬ hit15 q → ¬ hit26 q → ¬ hit153 q → ¬ hit154 q → ¬ hit258 q → ¬ hit268 q → ¬ hit351 q → ¬ hit359 q → False
  offer21 : ¬ hit2 q → ¬ hit14 q → ¬ hit166 q → ¬ hit176 q → ¬ hit214 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit309 q → ¬ hit312 q → ¬ hit314 q → ¬ hit328 q → ¬ hit333 q → ¬ hit337 q → False
  offer22 : ¬ hit4 q → ¬ hit9 q → ¬ hit17 q → ¬ hit168 q → ¬ hit171 q → ¬ hit177 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit309 q → ¬ hit312 q → ¬ hit316 q → ¬ hit322 q → ¬ hit329 q → ¬ hit333 q → ¬ hit337 q → False
  offer23 : ¬ hit4 q → ¬ hit11 q → ¬ hit19 q → ¬ hit168 q → ¬ hit173 q → ¬ hit178 q → ¬ hit229 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit309 q → ¬ hit312 q → ¬ hit316 q → ¬ hit319 q → ¬ hit324 q → ¬ hit330 q → ¬ hit333 q → ¬ hit337 q → False
  offer24 : ¬ hit2 q → ¬ hit25 q → ¬ hit166 q → ¬ hit181 q → ¬ hit236 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit309 q → ¬ hit312 q → ¬ hit314 q → ¬ hit323 q → ¬ hit333 q → ¬ hit334 q → ¬ hit337 q → False
  offer25 : ¬ hit9 q → ¬ hit11 q → ¬ hit27 q → ¬ hit171 q → ¬ hit173 q → ¬ hit182 q → ¬ hit244 q → ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit309 q → ¬ hit312 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit333 q → ¬ hit335 q → ¬ hit337 q → False
  offer26 : ¬ hit58 q → ¬ hit59 q → ¬ hit64 q → ¬ hit66 q → ¬ hit192 q → ¬ hit194 q → ¬ hit202 q → ¬ hit207 q → ¬ hit309 q → ¬ hit312 q → ¬ hit318 q → ¬ hit320 q → ¬ hit321 q → ¬ hit326 q → ¬ hit331 q → ¬ hit333 q → ¬ hit337 q → False
  offer27 : ¬ hit30 q → ¬ hit61 q → ¬ hit62 q → ¬ hit198 q → ¬ hit200 q → ¬ hit346 q → ¬ hit360 q → False
  offer28 : ¬ hit31 q → False
  offer29 : ¬ hit85 q → ¬ hit350 q → ¬ hit356 q → False

end Submission.Eleven.Pair.Personal.First
