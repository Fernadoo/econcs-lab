import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Solo.ChainRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance
import Submission.Eleven.Twin.Table
import Submission.Eleven.Deals.Propagation

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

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

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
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

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_up (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_upy (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uyg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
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

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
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

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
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

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit2 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit3 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit4 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit5 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit6 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit8 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit10 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit11 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 5}

def hit12 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit13 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit14 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit16 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit17 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit19 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit20 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit21 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {9}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 6}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 7}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {8}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {9}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 7}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 10} < val q 0 {0, 1, 2}

def hit83 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6, 7}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 3}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 6}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 10}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {9}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 7}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 6}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 7}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit100 (q : Rates) : Prop :=
  val q 0 {5, 10} < val q 0 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit102 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit103 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit104 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit105 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit106 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit107 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit108 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit109 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit110 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit112 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit113 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit114 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit115 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit116 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit117 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit118 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit119 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit120 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit121 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit122 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit123 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit124 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit125 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit126 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit127 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit128 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit129 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit130 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit131 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit132 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit133 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit134 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit135 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit136 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit137 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit138 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit139 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit140 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit141 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit142 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit143 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit144 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit145 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 7}

def hit146 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit147 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit148 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit149 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit150 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit151 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit152 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit153 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit154 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 4, 5}

def hit155 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 4, 5}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 5}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 5}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {8}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {9}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 5}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6, 7}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 6}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 7}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 4}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 5}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {8}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {9}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6, 7}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 4}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 6}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 3}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 7}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 4}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 4}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 6}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 3}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 7}

def hit203 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit204 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit205 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {4}

def hit206 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit207 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0}

def hit208 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1}

def hit209 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2}

def hit210 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {5}

def hit211 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit212 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit213 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit214 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit215 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit216 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit217 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit218 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit219 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit220 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit221 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit222 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit223 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit224 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit225 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit226 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit227 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit228 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit229 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit230 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit231 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 7}

def hit232 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit233 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 7}

def hit234 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit235 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit236 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit237 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit238 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit239 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit240 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 7}

def hit241 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit242 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit243 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit244 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit245 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit246 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit247 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit248 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit249 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit250 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit251 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit252 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit253 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit254 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit255 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit256 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit257 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit258 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit259 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit260 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit261 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit262 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit263 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit264 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8}

def hit265 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {9}

def hit266 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4, 5}

def hit267 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 10}

def hit268 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 3}

def hit269 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 5}

def hit270 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 10}

def hit271 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4}

def hit272 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 4}

def hit273 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3}

def hit274 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 5}

def hit275 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {5, 10}

def hit276 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 7}

def hit277 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit278 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit279 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit280 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit281 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit282 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 5}

def hit283 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 4}

def hit284 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 3}

def hit285 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 5}

def hit286 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit287 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5, 10}

def hit288 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4, 5}

def hit289 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6, 7}

def hit290 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 4}

def hit291 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 5}

def hit292 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit293 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit294 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit295 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit296 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit297 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit298 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit299 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit300 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit301 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit302 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit303 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 6}

def hit304 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit305 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit306 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit307 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit308 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit309 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit310 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit311 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit312 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit313 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit314 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit315 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit316 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit317 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit318 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8, 9}

def hit319 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit320 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit321 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8, 9}

def hit322 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit323 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit324 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8, 9}

def hit325 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8, 9}

def hit326 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8, 9}

def hit327 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8, 9}

def hit328 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 9}

def hit329 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit330 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit331 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 7}

def hit332 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit333 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 7}

def hit334 (q : Rates) : Prop :=
  val q 3 {2, 4} < val q 3 {8, 9}

def hit335 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8, 9}

def hit336 (q : Rates) : Prop :=
  val q 3 {2, 3} < val q 3 {8, 9}

def hit337 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8, 9}

def hit338 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit178 q → False
  offer1 : ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit51 q → False
  offer2 : ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit322 q → False
  offer3 : ¬ hit170 q → ¬ hit171 q → ¬ hit323 q → False
  offer4 : ¬ hit148 q → ¬ hit149 q → ¬ hit336 q → False
  offer5 : ¬ hit6 q → ¬ hit20 q → ¬ hit178 q → ¬ hit240 q → ¬ hit294 q → ¬ hit317 q → False
  offer6 : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → False
  offer7 : ¬ hit78 q → ¬ hit252 q → ¬ hit254 q → ¬ hit304 q → ¬ hit306 q → False
  offer8 : ¬ hit31 q → ¬ hit33 q → ¬ hit221 q → ¬ hit222 q → ¬ hit224 q → ¬ hit245 q → ¬ hit256 q → ¬ hit292 q → ¬ hit308 q → False
  offer9 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit29 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit335 q → False
  offer10 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit27 q → ¬ hit29 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit324 q → False
  offer11 : ¬ hit79 q → ¬ hit251 q → ¬ hit260 q → ¬ hit302 q → ¬ hit311 q → False
  offer12 : ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit287 q → ¬ hit296 q → ¬ hit301 q → ¬ hit302 q → ¬ hit304 q → ¬ hit312 q → ¬ hit316 q → False
  offer13 : ¬ hit52 q → False
  offer14 : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit61 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → False
  offer15 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → False
  offer16 : ¬ hit170 q → ¬ hit171 q → ¬ hit334 q → False
  offer17 : ¬ hit101 q → ¬ hit276 q → False
  offer18 : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit268 q → ¬ hit270 q → ¬ hit272 q → ¬ hit274 q → ¬ hit296 q → ¬ hit299 q → ¬ hit303 q → ¬ hit308 q → ¬ hit311 q → ¬ hit314 q → False
  offer19 : ¬ hit99 q → ¬ hit261 q → ¬ hit262 q → ¬ hit313 q → ¬ hit314 q → False
  offer20 : ¬ hit8 q → ¬ hit11 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit297 q → ¬ hit301 q → False
  offer21 : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit170 q → ¬ hit171 q → ¬ hit318 q → False
  offer22 : ¬ hit116 q → ¬ hit117 q → ¬ hit119 q → ¬ hit120 q → ¬ hit122 q → ¬ hit321 q → False
  offer23 : ¬ hit100 q → ¬ hit178 q → False
  offer24 : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → False
  offer25 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit283 q → ¬ hit285 q → ¬ hit302 q → ¬ hit306 q → ¬ hit312 q → False
  offer26 : ¬ hit69 q → False
  offer27 : ¬ hit82 q → ¬ hit154 q → False
  offer28 : ¬ hit154 q → ¬ hit277 q → False
  offer29 : ¬ hit148 q → ¬ hit149 q → ¬ hit326 q → False
  offer30 : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → False
  offer31 : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit203 q → ¬ hit204 q → ¬ hit206 q → ¬ hit207 q → ¬ hit320 q → False
  offer32 : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit148 q → ¬ hit149 q → ¬ hit327 q → False
  offer33 : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit319 q → False
  offer34 : ¬ hit80 q → ¬ hit252 q → ¬ hit261 q → ¬ hit304 q → ¬ hit313 q → False
  offer35 : ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit63 q → ¬ hit67 q → ¬ hit148 q → ¬ hit149 q → ¬ hit338 q → False
  offer36 : ¬ hit148 q → ¬ hit149 q → ¬ hit337 q → False
  offer37 : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit269 q → ¬ hit272 q → ¬ hit273 q → ¬ hit275 q → ¬ hit296 q → ¬ hit301 q → ¬ hit303 q → ¬ hit311 q → ¬ hit313 q → ¬ hit316 q → False
  offer38 : ¬ hit81 q → False
  offer39 : ¬ hit148 q → ¬ hit149 q → ¬ hit325 q → False

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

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

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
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

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_up (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_upy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_uwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,1,0,0,0⟩ = rates 1 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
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

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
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

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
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

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up338 (term : hit338 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit338, cost_yg, cost_de] at term
  exact strict_of (weigh_yg _) (weigh_de _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit337, cost_xy, cost_de] at term
  exact strict_of (weigh_xy _) (weigh_de _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 3) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit336, cost_xw, cost_de] at term
  exact strict_of (weigh_xw _) (weigh_de _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit335, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 3) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit334, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit333, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit332, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit331, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit330, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit328, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit327, cost_wg, cost_de] at term
  exact strict_of (weigh_wg _) (weigh_de _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit326, cost_vy, cost_de] at term
  exact strict_of (weigh_vy _) (weigh_de _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit325, cost_vw, cost_de] at term
  exact strict_of (weigh_vw _) (weigh_de _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit324, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit323, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit322, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit321, cost_uw, cost_de] at term
  exact strict_of (weigh_uw _) (weigh_de _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit320, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit319, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit318, cost_pg, cost_de] at term
  exact strict_of (weigh_pg _) (weigh_de _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit317, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit316, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit315, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit314, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit312, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit310, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit308, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit307, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit306, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit304, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit303, cost_de, cost_vq] at term
  exact strict_of (weigh_de _) (weigh_vq _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit301, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit296, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit295, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit294, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit293, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit292, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_xw, cost_uy] at term
  exact strict_of (weigh_xw _) (weigh_uy _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_xw, cost_up] at term
  exact strict_of (weigh_xw _) (weigh_up _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit289, cost_xw, cost_qz] at term
  exact strict_of (weigh_xw _) (weigh_qz _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_xw, cost_py] at term
  exact strict_of (weigh_xw _) (weigh_py _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit287, cost_xqz, cost_yg] at term
  exact strict_of (weigh_xqz _) (weigh_yg _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit286, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit285, cost_xqz, cost_vy] at term
  exact strict_of (weigh_xqz _) (weigh_vy _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_xqz, cost_vw] at term
  exact strict_of (weigh_xqz _) (weigh_vw _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit283, cost_xqz, cost_vp] at term
  exact strict_of (weigh_xqz _) (weigh_vp _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit282, cost_xqz, cost_uy] at term
  exact strict_of (weigh_xqz _) (weigh_uy _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit280, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit279, cost_xqz, cost_e] at term
  exact strict_of (weigh_xqz _) (weigh_e _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit278, cost_xqz, cost_d] at term
  exact strict_of (weigh_xqz _) (weigh_d _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit277, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit276, cost_vw, cost_qz] at term
  exact strict_of (weigh_vw _) (weigh_qz _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit275, cost_vqz, cost_yg] at term
  exact strict_of (weigh_vqz _) (weigh_yg _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit274, cost_vqz, cost_xy] at term
  exact strict_of (weigh_vqz _) (weigh_xy _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit273, cost_vqz, cost_xw] at term
  exact strict_of (weigh_vqz _) (weigh_xw _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit272, cost_vqz, cost_xp] at term
  exact strict_of (weigh_vqz _) (weigh_xp _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit271, cost_vqz, cost_wp] at term
  exact strict_of (weigh_vqz _) (weigh_wp _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit270, cost_vqz, cost_wg] at term
  exact strict_of (weigh_vqz _) (weigh_wg _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit269, cost_vqz, cost_uy] at term
  exact strict_of (weigh_vqz _) (weigh_uy _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit268, cost_vqz, cost_uw] at term
  exact strict_of (weigh_vqz _) (weigh_uw _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit267, cost_vqz, cost_ug] at term
  exact strict_of (weigh_vqz _) (weigh_ug _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit266, cost_vqz, cost_py] at term
  exact strict_of (weigh_vqz _) (weigh_py _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit265, cost_vqz, cost_e] at term
  exact strict_of (weigh_vqz _) (weigh_e _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit264, cost_vqz, cost_d] at term
  exact strict_of (weigh_vqz _) (weigh_d _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit263, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit262, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit260, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit259, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit258, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit256, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit255, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit254, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit250, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit246, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit245, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit243, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit242, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit241, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit240, cost_pyz, cost_qz] at term
  exact strict_of (weigh_pyz _) (weigh_qz _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit239, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit238, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit236, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit235, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit233, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit232, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit229, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit228, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit225, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit224, cost_wpg, cost_wpy] at term
  exact strict_of (weigh_wpg _) (weigh_wpy _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit220, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit219, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit218, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit215, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit214, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit213, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit212, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit211, cost_wg, cost_z] at term
  exact strict_of (weigh_wg _) (weigh_z _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit210, cost_wg, cost_y] at term
  exact strict_of (weigh_wg _) (weigh_y _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_wg, cost_x] at term
  exact strict_of (weigh_wg _) (weigh_x _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_wg, cost_v] at term
  exact strict_of (weigh_wg _) (weigh_v _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_wg, cost_u] at term
  exact strict_of (weigh_wg _) (weigh_u _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit206, cost_wg, cost_q] at term
  exact strict_of (weigh_wg _) (weigh_q _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit205, cost_wg, cost_p] at term
  exact strict_of (weigh_wg _) (weigh_p _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit204, cost_wg, cost_e] at term
  exact strict_of (weigh_wg _) (weigh_e _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit203, cost_wg, cost_d] at term
  exact strict_of (weigh_wg _) (weigh_d _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_uyg, cost_xz] at term
  exact strict_of (weigh_uyg _) (weigh_xz _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_uyg, cost_xw] at term
  exact strict_of (weigh_uyg _) (weigh_xw _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit200, cost_uyg, cost_xq] at term
  exact strict_of (weigh_uyg _) (weigh_xq _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_uyg, cost_xp] at term
  exact strict_of (weigh_uyg _) (weigh_xp _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit198, cost_uyg, cost_wp] at term
  exact strict_of (weigh_uyg _) (weigh_wp _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit197, cost_uyg, cost_vz] at term
  exact strict_of (weigh_uyg _) (weigh_vz _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit196, cost_uyg, cost_vw] at term
  exact strict_of (weigh_uyg _) (weigh_vw _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit195, cost_uyg, cost_vq] at term
  exact strict_of (weigh_uyg _) (weigh_vq _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit193, cost_uyg, cost_qz] at term
  exact strict_of (weigh_uyg _) (weigh_qz _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit192, cost_uyg, cost_e] at term
  exact strict_of (weigh_uyg _) (weigh_e _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit191, cost_uyg, cost_d] at term
  exact strict_of (weigh_uyg _) (weigh_d _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit190, cost_uwg, cost_xy] at term
  exact strict_of (weigh_uwg _) (weigh_xy _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_uwg, cost_xp] at term
  exact strict_of (weigh_uwg _) (weigh_xp _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit188, cost_uwg, cost_vz] at term
  exact strict_of (weigh_uwg _) (weigh_vz _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit187, cost_uwg, cost_vq] at term
  exact strict_of (weigh_uwg _) (weigh_vq _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit186, cost_uwg, cost_qz] at term
  exact strict_of (weigh_uwg _) (weigh_qz _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit185, cost_uwg, cost_py] at term
  exact strict_of (weigh_uwg _) (weigh_py _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit184, cost_uwg, cost_e] at term
  exact strict_of (weigh_uwg _) (weigh_e _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_uwg, cost_d] at term
  exact strict_of (weigh_uwg _) (weigh_d _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit182, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit181, cost_uw, cost_yz] at term
  exact strict_of (weigh_uw _) (weigh_yz _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit180, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit178, cost_uw, cost_wpy] at term
  exact strict_of (weigh_uw _) (weigh_wpy _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit177, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit176, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit175, cost_uw, cost_pz] at term
  exact strict_of (weigh_uw _) (weigh_pz _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_uw, cost_py] at term
  exact strict_of (weigh_uw _) (weigh_py _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit172, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit171, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit170, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit169, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit167, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit164, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit163, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit160, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit158, cost_upy, cost_wpy] at term
  exact strict_of (weigh_upy _) (weigh_wpy _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit157, cost_up, cost_z] at term
  exact strict_of (weigh_up _) (weigh_z _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit156, cost_up, cost_y] at term
  exact strict_of (weigh_up _) (weigh_y _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit155, cost_up, cost_x] at term
  exact strict_of (weigh_up _) (weigh_x _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit154, cost_up, cost_wpy] at term
  exact strict_of (weigh_up _) (weigh_wpy _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_up, cost_w] at term
  exact strict_of (weigh_up _) (weigh_w _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_up, cost_v] at term
  exact strict_of (weigh_up _) (weigh_v _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit151, cost_up, cost_q] at term
  exact strict_of (weigh_up _) (weigh_q _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit150, cost_up, cost_g] at term
  exact strict_of (weigh_up _) (weigh_g _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit149, cost_up, cost_e] at term
  exact strict_of (weigh_up _) (weigh_e _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit148, cost_up, cost_d] at term
  exact strict_of (weigh_up _) (weigh_d _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit147, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit146, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit145, cost_ug, cost_xz] at term
  exact strict_of (weigh_ug _) (weigh_xz _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit144, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit143, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit142, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit140, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit139, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit138, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit136, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit135, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit134, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit133, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit130, cost_ug, cost_qz] at term
  exact strict_of (weigh_ug _) (weigh_qz _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit129, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit128, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit127, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit126, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit125, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit124, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit119, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit118, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit117, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit116, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit115, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_eg, cost_wpy] at term
  exact strict_of (weigh_eg _) (weigh_wpy _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit112, cost_eg, cost_vx] at term
  exact strict_of (weigh_eg _) (weigh_vx _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit111, cost_eg, cost_ux] at term
  exact strict_of (weigh_eg _) (weigh_ux _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_eg, cost_uv] at term
  exact strict_of (weigh_eg _) (weigh_uv _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit109, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit108, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit107, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit106, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit102, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit100, cost_yg, cost_uvx] at term
  exact strict_of (weigh_yg _) (weigh_uvx _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit99, cost_xwy, cost_uvx] at term
  exact strict_of (weigh_xwy _) (weigh_uvx _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit98, cost_xwp, cost_yg] at term
  exact strict_of (weigh_xwp _) (weigh_yg _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit97, cost_xwp, cost_vz] at term
  exact strict_of (weigh_xwp _) (weigh_vz _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit96, cost_xwp, cost_vq] at term
  exact strict_of (weigh_xwp _) (weigh_vq _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit95, cost_xwp, cost_uy] at term
  exact strict_of (weigh_xwp _) (weigh_uy _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_xwp, cost_ug] at term
  exact strict_of (weigh_xwp _) (weigh_ug _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit93, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit92, cost_xwp, cost_e] at term
  exact strict_of (weigh_xwp _) (weigh_e _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_xwp, cost_d] at term
  exact strict_of (weigh_xwp _) (weigh_d _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit90, cost_xpy, cost_wg] at term
  exact strict_of (weigh_xpy _) (weigh_wg _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit89, cost_xpy, cost_vz] at term
  exact strict_of (weigh_xpy _) (weigh_vz _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit88, cost_xpy, cost_vq] at term
  exact strict_of (weigh_xpy _) (weigh_vq _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_xpy, cost_uw] at term
  exact strict_of (weigh_xpy _) (weigh_uw _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit86, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit85, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit84, cost_xpy, cost_e] at term
  exact strict_of (weigh_xpy _) (weigh_e _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit83, cost_xpy, cost_d] at term
  exact strict_of (weigh_xpy _) (weigh_d _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_wg, cost_uvx] at term
  exact strict_of (weigh_wg _) (weigh_uvx _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit81, cost_vy, cost_uvx] at term
  exact strict_of (weigh_vy _) (weigh_uvx _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_vxw, cost_uvx] at term
  exact strict_of (weigh_vxw _) (weigh_uvx _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_vxp, cost_uvx] at term
  exact strict_of (weigh_vxp _) (weigh_uvx _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,1,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_vwy, cost_uvx] at term
  exact strict_of (weigh_vwy _) (weigh_uvx _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit77, cost_vwp, cost_yg] at term
  exact strict_of (weigh_vwp _) (weigh_yg _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit76, cost_vwp, cost_xz] at term
  exact strict_of (weigh_vwp _) (weigh_xz _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit75, cost_vwp, cost_xq] at term
  exact strict_of (weigh_vwp _) (weigh_xq _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit74, cost_vwp, cost_uy] at term
  exact strict_of (weigh_vwp _) (weigh_uy _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit73, cost_vwp, cost_ug] at term
  exact strict_of (weigh_vwp _) (weigh_ug _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit72, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit71, cost_vwp, cost_e] at term
  exact strict_of (weigh_vwp _) (weigh_e _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit70, cost_vwp, cost_d] at term
  exact strict_of (weigh_vwp _) (weigh_d _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit69, cost_vw, cost_uvx] at term
  exact strict_of (weigh_vw _) (weigh_uvx _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit68, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit65, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit64, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit63, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit62, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit61, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit59, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit58, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit57, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit56, cost_vpy, cost_xz] at term
  exact strict_of (weigh_vpy _) (weigh_xz _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit55, cost_vpy, cost_xq] at term
  exact strict_of (weigh_vpy _) (weigh_xq _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit54, cost_vpy, cost_uvx] at term
  exact strict_of (weigh_vpy _) (weigh_uvx _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit53, cost_vpy, cost_qz] at term
  exact strict_of (weigh_vpy _) (weigh_qz _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_vp, cost_uvx] at term
  exact strict_of (weigh_vp _) (weigh_uvx _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit51, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit50, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit49, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit48, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit47, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit45, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit44, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit43, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit42, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit41, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit40, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit39, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit38, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_vd, cost_uvx] at term
  exact strict_of (weigh_vd _) (weigh_uvx _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit36, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit35, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit33, cost_uvx, cost_wg] at term
  exact strict_of (weigh_uvx _) (weigh_wg _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit31, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit30, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit29, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit25, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit24, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit23, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit22, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit21, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit20, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit19, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit14, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit12, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit6, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit4, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit3, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem down31 (term : ¬ hit31 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_uvx, cost_pg] at term
  exact weak_of (weigh_pg _) (weigh_uvx _) (le_of_not_gt term)

theorem down37 (term : ¬ hit37 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit37, cost_vd, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vd _) (le_of_not_gt term)

theorem down41 (term : ¬ hit41 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit41, cost_ve, cost_g] at term
  exact weak_of (weigh_g _) (weigh_ve _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit43, cost_ve, cost_py] at term
  exact weak_of (weigh_py _) (weigh_ve _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit44, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down47 (term : ¬ hit47 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit47, cost_ve, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_ve _) (le_of_not_gt term)

theorem down54 (term : ¬ hit54 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_vpy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vpy _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_vwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vwp _) (le_of_not_gt term)

theorem down78 (term : ¬ hit78 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_vwy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vwy _) (le_of_not_gt term)

theorem down85 (term : ¬ hit85 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_xpy, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xpy _) (le_of_not_gt term)

theorem down91 (term : ¬ hit91 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_xwp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xwp _) (le_of_not_gt term)

theorem down92 (term : ¬ hit92 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_xwp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_xwp _) (le_of_not_gt term)

theorem down93 (term : ¬ hit93 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_xwp, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xwp _) (le_of_not_gt term)

theorem down99 (term : ¬ hit99 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit99, cost_xwy, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xwy _) (le_of_not_gt term)

theorem down107 (term : ¬ hit107 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit107, cost_dg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_dg _) (le_of_not_gt term)

theorem down114 (term : ¬ hit114 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit114, cost_eg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_eg _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit120, cost_py, cost_u] at term
  exact weak_of (weigh_u _) (weigh_py _) (le_of_not_gt term)

theorem down148 (term : ¬ hit148 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_up, cost_d] at term
  exact weak_of (weigh_d _) (weigh_up _) (le_of_not_gt term)

theorem down154 (term : ¬ hit154 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit154, cost_up, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_up _) (le_of_not_gt term)

theorem down178 (term : ¬ hit178 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_uw, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_uw _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit207, cost_wg, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wg _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_wp, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wp _) (le_of_not_gt term)

theorem down251 (term : ¬ hit251 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit251, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit254, cost_qz, cost_vy] at term
  exact weak_of (weigh_vy _) (weigh_qz _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit256, cost_qz, cost_wg] at term
  exact weak_of (weigh_wg _) (weigh_qz _) (le_of_not_gt term)

theorem down260 (term : ¬ hit260 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit260, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit261, cost_qz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_qz _) (le_of_not_gt term)

theorem down276 (term : ¬ hit276 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit276, cost_vw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_vw _) (le_of_not_gt term)

theorem down277 (term : ¬ hit277 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit277, cost_wz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wz _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit289, cost_xw, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xw _) (le_of_not_gt term)

theorem down321 (term : ¬ hit321 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_uw, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uw _) (le_of_not_gt term)

theorem rowBound0 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_uvx _) (_rows.A_uvx_qz)

theorem rowBound1 (_rows : WestChain q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : WestChain q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound3 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound4 (_rows : WestChain q) :
    Weak (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vq _) (weigh_uvx _) (_rows.A_uvx_vq)

theorem rowBound6 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xq _) (weigh_uvx _) (_rows.A_uvx_xq)

theorem rowBound8 (_rows : WestChain q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qz _) (weigh_wpy _) (_rows.B_wpy_qz)

theorem rowBound10 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound11 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound12 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound13 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_qg _) (weigh_wpy _) (_rows.B_wpy_qg)

theorem rowBound14 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zg _) (weigh_wpy _) (_rows.B_wpy_zg)

theorem rowBound15 (_rows : WestChain q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_wpy _) (_rows.B_wpy_zu)

theorem rowBound18 (_rows : WestChain q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound19 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound20 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound23 (_rows : WestChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zu _) (weigh_qz _) (_rows.C_qz_zu)

theorem rowBound24 (_rows : WestChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zv _) (weigh_qz _) (_rows.C_qz_zv)

theorem rowBound25 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_zx _) (weigh_qz _) (_rows.C_qz_zx)

theorem rowBound26 (_rows : WestChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_qz _) (_rows.C_qz_ug)

theorem rowBound27 (_rows : WestChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_qz _) (_rows.C_qz_vg)

theorem rowBound29 (_rows : WestChain q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound30 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.D_de_qz)

theorem rowBound35 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound36 (_rows : WestChain q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_qg _) (_rows.A_qg_uvx)

theorem rowBound37 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_wpy _) (weigh_ug _) (_rows.B_ug_wpy)

theorem rowBound39 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_w _) (_rows.B_w_p)

theorem rowBound40 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_p _) (_rows.B_p_y)

theorem rowBound42 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound43 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_uvx _) (_rows.A_uvx_py)

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem rowBound44 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_uvx _) (_rows.A_uvx_wy)

theorem rowBound45 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_uvx _) (_rows.A_uvx_wp)

theorem rowBound46 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_py _) (weigh_qz _) (_rows.C_qz_py)

theorem rowBound47 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wy _) (weigh_qz _) (_rows.C_qz_wy)

theorem rowBound48 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wp _) (weigh_qz _) (_rows.C_qz_wp)

theorem rowBound49 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_py _) (weigh_de _) (_rows.D_de_py)

theorem rowBound50 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wy _) (weigh_de _) (_rows.D_de_wy)

theorem rowBound51 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wp _) (weigh_de _) (_rows.D_de_wp)

theorem rowBound52 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.B_wpy_de)

theorem rowBound54 (_rows : WestChain q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zu _) (weigh_de _) (_rows.D_de_zu)

theorem rowBound57 (_rows : WestChain q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zv _) (weigh_de _) (_rows.D_de_zv)

theorem rowBound58 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_zx _) (weigh_de _) (_rows.D_de_zx)

theorem rowBound59 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_qz _) (weigh_de _) (_rows.C_de_qz)

theorem rowBound60 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_wpy _) (_rows.D_wpy_de)

theorem rowBound61 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound63 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound65 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound67 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound69 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound71 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound73 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound75 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 0 6)

theorem rowBound79 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound81 (_rows : WestChain q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound85 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound87 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound89 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound91 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound93 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound95 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound97 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound99 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound101 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound103 (_rows : WestChain q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound106 (_rows : WestChain q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound107 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound108 (_rows : WestChain q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound109 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound110 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound111 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound112 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound114 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound115 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound116 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound117 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound118 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound122 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound123 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound124 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound125 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound126 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound127 (_rows : WestChain q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound129 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound131 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound133 (_rows : WestChain q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2 (_rows : WestChain q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban3 (_rows : WestChain q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban4 (_rows : WestChain q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) rfl

theorem ban5 (_rows : WestChain q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban7 (_rows : WestChain q) : hit7 q → False :=
  fun h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) rfl

theorem ban9 (_rows : WestChain q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound36 _rows)) (rowBound67 _rows)) rfl

theorem ban10 (_rows : WestChain q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (up10 h10) (rowBound36 _rows)) rfl

theorem ban12 (_rows : WestChain q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban13 (_rows : WestChain q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban14 (_rows : WestChain q) : hit14 q → False :=
  fun h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban15 (_rows : WestChain q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban16 (_rows : WestChain q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound73 _rows)) rfl

theorem ban17 (_rows : WestChain q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban18 (_rows : WestChain q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban19 (_rows : WestChain q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) rfl

theorem ban21 (_rows : WestChain q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (rowBound36 _rows)) (rowBound75 _rows)) (rowBound0 _rows)) rfl

theorem ban25 (_rows : WestChain q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban26 (_rows : WestChain q) : hit26 q → False :=
  fun h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (rowBound4 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban28 (_rows : WestChain q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban30 (_rows : WestChain q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound36 _rows)) (rowBound63 _rows)) (rowBound0 _rows)) rfl

theorem ban32 (_rows : WestChain q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (up32 h32) (rowBound43 _rows)) rfl

theorem ban34 (_rows : WestChain q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (up34 h34) (rowBound45 _rows)) rfl

theorem ban35 (_rows : WestChain q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound44 _rows)) rfl

theorem ban49 (_rows : WestChain q) : hit49 q → False :=
  fun h49 => Strict.close (Strict.combine (Strict.combine (up49 h49) (rowBound42 _rows)) (rowBound81 _rows)) rfl

theorem ban59 (_rows : WestChain q) : hit59 q → False :=
  fun h59 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up59 h59) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban62 (_rows : WestChain q) : hit62 q → False :=
  fun h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (rowBound36 _rows)) (rowBound65 _rows)) (rowBound1 _rows)) rfl

theorem ban66 (_rows : WestChain q) : hit66 q → False :=
  fun h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound65 _rows)) rfl

theorem ban68 (_rows : WestChain q) : hit68 q → False :=
  fun h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban97_n93 (_rows : WestChain q) : hit97 q → ¬ hit93 q → False :=
  fun h97 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down93 h93)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban89_n85 (_rows : WestChain q) : hit89 q → ¬ hit85 q → False :=
  fun h89 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down85 h85)) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban76_n72 (_rows : WestChain q) : hit76 q → ¬ hit72 q → False :=
  fun h76 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down72 h72)) (rowBound3 _rows)) (rowBound36 _rows)) rfl

theorem ban71_n92 (_rows : WestChain q) : hit71 q → ¬ hit92 q → False :=
  fun h71 h92 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down92 h92)) (rowBound42 _rows)) rfl

theorem ban70_n91 (_rows : WestChain q) : hit70 q → ¬ hit91 q → False :=
  fun h70 h91 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down91 h91)) (rowBound42 _rows)) rfl

theorem ban67_81 (_rows : WestChain q) : hit67 q → hit81 q → False :=
  fun h67 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up81 h81))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban65_99 (_rows : WestChain q) : hit65 q → hit99 q → False :=
  fun h65 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up99 h99))) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban65_78 (_rows : WestChain q) : hit65 q → hit78 q → False :=
  fun h65 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up78 h78))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban64_98 (_rows : WestChain q) : hit64 q → hit98 q → False :=
  fun h64 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up98 h98))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_96 (_rows : WestChain q) : hit64 q → hit96 q → False :=
  fun h64 h96 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up96 h96))) (rowBound67 _rows)) rfl

theorem ban64_95 (_rows : WestChain q) : hit64 q → hit95 q → False :=
  fun h64 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up95 h95))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound73 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_94 (_rows : WestChain q) : hit64 q → hit94 q → False :=
  fun h64 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up94 h94))) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_93 (_rows : WestChain q) : hit64 q → hit93 q → False :=
  fun h64 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up93 h93))) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban64_92 (_rows : WestChain q) : hit64 q → hit92 q → False :=
  fun h64 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up92 h92))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban64_91 (_rows : WestChain q) : hit64 q → hit91 q → False :=
  fun h64 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up91 h91))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban64_77 (_rows : WestChain q) : hit64 q → hit77 q → False :=
  fun h64 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up77 h77))) (rowBound3 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_75 (_rows : WestChain q) : hit64 q → hit75 q → False :=
  fun h64 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up75 h75))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound73 _rows)) (rowBound1 _rows)) rfl

theorem ban64_74 (_rows : WestChain q) : hit64 q → hit74 q → False :=
  fun h64 h74 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up74 h74))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound73 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_73 (_rows : WestChain q) : hit64 q → hit73 q → False :=
  fun h64 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up73 h73))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban64_72 (_rows : WestChain q) : hit64 q → hit72 q → False :=
  fun h64 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up72 h72))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban63_69 (_rows : WestChain q) : hit63 q → hit69 q → False :=
  fun h63 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up69 h69))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban61_90 (_rows : WestChain q) : hit61 q → hit90 q → False :=
  fun h61 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up90 h90))) (rowBound2 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban61_88 (_rows : WestChain q) : hit61 q → hit88 q → False :=
  fun h61 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up88 h88))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban61_87 (_rows : WestChain q) : hit61 q → hit87 q → False :=
  fun h61 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban61_86 (_rows : WestChain q) : hit61 q → hit86 q → False :=
  fun h61 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up86 h86))) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban61_85 (_rows : WestChain q) : hit61 q → hit85 q → False :=
  fun h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up85 h85))) (rowBound36 _rows)) (rowBound1 _rows)) (rowBound0 _rows)) rfl

theorem ban61_84 (_rows : WestChain q) : hit61 q → hit84 q → False :=
  fun h61 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up84 h84))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) rfl

theorem ban61_83 (_rows : WestChain q) : hit61 q → hit83 q → False :=
  fun h61 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up61 h61) (Strict.weak (up83 h83))) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) rfl

theorem ban56_n54 (_rows : WestChain q) : hit56 q → ¬ hit54 q → False :=
  fun h56 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban55_n54 (_rows : WestChain q) : hit55 q → ¬ hit54 q → False :=
  fun h55 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (rowBound4 _rows)) (rowBound42 _rows)) rfl

theorem ban54_61 (_rows : WestChain q) : hit54 q → hit61 q → False :=
  fun h54 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up61 h61))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban53_n54 (_rows : WestChain q) : hit53 q → ¬ hit54 q → False :=
  fun h53 h54 => Strict.close (Strict.combine (Strict.combine (up53 h53) (down54 h54)) (rowBound0 _rows)) rfl

theorem ban52_60 (_rows : WestChain q) : hit52 q → hit60 q → False :=
  fun h52 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up60 h60))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban51_n41 (_rows : WestChain q) : hit51 q → ¬ hit41 q → False :=
  fun h51 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down41 h41)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban50_n43 (_rows : WestChain q) : hit50 q → ¬ hit43 q → False :=
  fun h50 h43 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down43 h43)) (rowBound71 _rows)) rfl

theorem ban48_58 (_rows : WestChain q) : hit48 q → hit58 q → False :=
  fun h48 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up58 h58))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound71 _rows)) (rowBound1 _rows)) rfl

theorem ban47_58 (_rows : WestChain q) : hit47 q → hit58 q → False :=
  fun h47 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up58 h58))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound73 _rows)) (rowBound1 _rows)) rfl

theorem ban46_n47 (_rows : WestChain q) : hit46 q → ¬ hit47 q → False :=
  fun h46 h47 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down47 h47)) (rowBound71 _rows)) rfl

theorem ban45_n44 (_rows : WestChain q) : hit45 q → ¬ hit44 q → False :=
  fun h45 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down44 h44)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban44_58 (_rows : WestChain q) : hit44 q → hit58 q → False :=
  fun h44 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up58 h58))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban43_58 (_rows : WestChain q) : hit43 q → hit58 q → False :=
  fun h43 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up58 h58))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound1 _rows)) rfl

theorem ban42_n43 (_rows : WestChain q) : hit42 q → ¬ hit43 q → False :=
  fun h42 h43 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down43 h43)) (rowBound73 _rows)) rfl

theorem ban41_58 (_rows : WestChain q) : hit41 q → hit58 q → False :=
  fun h41 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up41 h41))) (Strict.weak (up58 h58))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound81 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban40_58 (_rows : WestChain q) : hit40 q → hit58 q → False :=
  fun h40 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem ban39_n37 (_rows : WestChain q) : hit39 q → ¬ hit37 q → False :=
  fun h39 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down37 h37)) (rowBound35 _rows)) (rowBound71 _rows)) rfl

theorem ban38_n37 (_rows : WestChain q) : hit38 q → ¬ hit37 q → False :=
  fun h38 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down37 h37)) (rowBound35 _rows)) (rowBound73 _rows)) rfl

theorem ban37_57 (_rows : WestChain q) : hit37 q → hit57 q → False :=
  fun h37 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up57 h57))) (rowBound36 _rows)) (rowBound42 _rows)) (rowBound1 _rows)) rfl

theorem ban36_n37 (_rows : WestChain q) : hit36 q → ¬ hit37 q → False :=
  fun h36 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down37 h37)) (rowBound35 _rows)) (rowBound69 _rows)) rfl

theorem ban33_82 (_rows : WestChain q) : hit33 q → hit82 q → False :=
  fun h33 h82 => Strict.close (Strict.combine (up33 h33) (Strict.weak (up82 h82))) rfl

theorem ban33_80 (_rows : WestChain q) : hit33 q → hit80 q → False :=
  fun h33 h80 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up80 h80))) (rowBound1 _rows)) rfl

theorem ban33_n54 (_rows : WestChain q) : hit33 q → ¬ hit54 q → False :=
  fun h33 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down54 h54)) (rowBound2 _rows)) (rowBound35 _rows)) rfl

theorem ban31_79 (_rows : WestChain q) : hit31 q → hit79 q → False :=
  fun h31 h79 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up79 h79))) (rowBound1 _rows)) rfl

theorem ban31_n99 (_rows : WestChain q) : hit31 q → ¬ hit99 q → False :=
  fun h31 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down99 h99)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban29_81 (_rows : WestChain q) : hit29 q → hit81 q → False :=
  fun h29 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up81 h81))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban27_69 (_rows : WestChain q) : hit27 q → hit69 q → False :=
  fun h27 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up69 h69))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban24_52 (_rows : WestChain q) : hit24 q → hit52 q → False :=
  fun h24 h52 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up52 h52))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban23_48 (_rows : WestChain q) : hit23 q → hit48 q → False :=
  fun h23 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up48 h48))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound71 _rows)) rfl

theorem ban23_47 (_rows : WestChain q) : hit23 q → hit47 q → False :=
  fun h23 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up47 h47))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound73 _rows)) rfl

theorem ban23_44 (_rows : WestChain q) : hit23 q → hit44 q → False :=
  fun h23 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up44 h44))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban23_43 (_rows : WestChain q) : hit23 q → hit43 q → False :=
  fun h23 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up43 h43))) (rowBound6 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound69 _rows)) rfl

theorem ban23_41 (_rows : WestChain q) : hit23 q → hit41 q → False :=
  fun h23 h41 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up41 h41))) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban23_40 (_rows : WestChain q) : hit23 q → hit40 q → False :=
  fun h23 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up40 h40))) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound79 _rows)) rfl

theorem ban22_37 (_rows : WestChain q) : hit22 q → hit37 q → False :=
  fun h22 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up37 h37))) (rowBound6 _rows)) (rowBound36 _rows)) rfl

theorem ban20_100 (_rows : WestChain q) : hit20 q → hit100 q → False :=
  fun h20 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban11_101 (_rows : WestChain q) : hit11 q → hit101 q → False :=
  fun h11 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up101 h101))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound1 _rows)) rfl

theorem ban8_n78 (_rows : WestChain q) : hit8 q → ¬ hit78 q → False :=
  fun h8 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down78 h78)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound67 _rows)) rfl

theorem ban6_n31 (_rows : WestChain q) : hit6 q → ¬ hit31 q → False :=
  fun h6 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down31 h31)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban1_31 (_rows : WestChain q) : hit1 q → hit31 q → False :=
  fun h1 h31 => Strict.close (Strict.combine (up1 h1) (Strict.weak (up31 h31))) rfl

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban105 (_rows : WestChain q) : hit105 q → False :=
  fun h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (rowBound101 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban112 (_rows : WestChain q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound103 _rows)) (rowBound37 _rows)) (rowBound8 _rows)) rfl

theorem ban118 (_rows : WestChain q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (up118 h118) (rowBound10 _rows)) rfl

theorem ban121 (_rows : WestChain q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban123 (_rows : WestChain q) : hit123 q → False :=
  fun h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban124 (_rows : WestChain q) : hit124 q → False :=
  fun h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up124 h124) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban125 (_rows : WestChain q) : hit125 q → False :=
  fun h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (rowBound103 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) rfl

theorem ban126 (_rows : WestChain q) : hit126 q → False :=
  fun h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (rowBound101 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) rfl

theorem ban127 (_rows : WestChain q) : hit127 q → False :=
  fun h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban128 (_rows : WestChain q) : hit128 q → False :=
  fun h128 => Strict.close (Strict.combine (Strict.combine (up128 h128) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban129 (_rows : WestChain q) : hit129 q → False :=
  fun h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban130 (_rows : WestChain q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban131 (_rows : WestChain q) : hit131 q → False :=
  fun h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban132 (_rows : WestChain q) : hit132 q → False :=
  fun h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban133 (_rows : WestChain q) : hit133 q → False :=
  fun h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban134 (_rows : WestChain q) : hit134 q → False :=
  fun h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound85 _rows)) rfl

theorem ban135 (_rows : WestChain q) : hit135 q → False :=
  fun h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban136 (_rows : WestChain q) : hit136 q → False :=
  fun h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban137 (_rows : WestChain q) : hit137 q → False :=
  fun h137 => Strict.close (Strict.combine (Strict.combine (up137 h137) (rowBound95 _rows)) (rowBound37 _rows)) rfl

theorem ban138 (_rows : WestChain q) : hit138 q → False :=
  fun h138 => Strict.close (Strict.combine (up138 h138) (rowBound37 _rows)) rfl

theorem ban139 (_rows : WestChain q) : hit139 q → False :=
  fun h139 => Strict.close (Strict.combine (Strict.combine (up139 h139) (rowBound37 _rows)) (rowBound93 _rows)) rfl

theorem ban140 (_rows : WestChain q) : hit140 q → False :=
  fun h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound85 _rows)) rfl

theorem ban141 (_rows : WestChain q) : hit141 q → False :=
  fun h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban142 (_rows : WestChain q) : hit142 q → False :=
  fun h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban143 (_rows : WestChain q) : hit143 q → False :=
  fun h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban144 (_rows : WestChain q) : hit144 q → False :=
  fun h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban145 (_rows : WestChain q) : hit145 q → False :=
  fun h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban146 (_rows : WestChain q) : hit146 q → False :=
  fun h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban147 (_rows : WestChain q) : hit147 q → False :=
  fun h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up147 h147) (rowBound97 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban150 (_rows : WestChain q) : hit150 q → False :=
  fun h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban151 (_rows : WestChain q) : hit151 q → False :=
  fun h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound93 _rows)) rfl

theorem ban152 (_rows : WestChain q) : hit152 q → False :=
  fun h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban153 (_rows : WestChain q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound37 _rows)) (rowBound10 _rows)) (rowBound93 _rows)) rfl

theorem ban155 (_rows : WestChain q) : hit155 q → False :=
  fun h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) (rowBound12 _rows)) rfl

theorem ban156 (_rows : WestChain q) : hit156 q → False :=
  fun h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound93 _rows)) rfl

theorem ban157 (_rows : WestChain q) : hit157 q → False :=
  fun h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound93 _rows)) rfl

theorem ban158 (_rows : WestChain q) : hit158 q → False :=
  fun h158 => Strict.close (Strict.combine (Strict.combine (up158 h158) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban162 (_rows : WestChain q) : hit162 q → False :=
  fun h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban164 (_rows : WestChain q) : hit164 q → False :=
  fun h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (rowBound99 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban165 (_rows : WestChain q) : hit165 q → False :=
  fun h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound10 _rows)) rfl

theorem ban169 (_rows : WestChain q) : hit169 q → False :=
  fun h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound12 _rows)) rfl

theorem ban172 (_rows : WestChain q) : hit172 q → False :=
  fun h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) rfl

theorem ban173 (_rows : WestChain q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban174 (_rows : WestChain q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban175 (_rows : WestChain q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound39 _rows)) rfl

theorem ban176 (_rows : WestChain q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (Strict.weak (up176 h176))) (rowBound99 _rows)) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban177 (_rows : WestChain q) : hit177 q → False :=
  fun h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban179 (_rows : WestChain q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban180 (_rows : WestChain q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) rfl

theorem ban181 (_rows : WestChain q) : hit181 q → False :=
  fun h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban182 (_rows : WestChain q) : hit182 q → False :=
  fun h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (rowBound15 _rows)) (rowBound95 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound39 _rows)) rfl

theorem ban183 (_rows : WestChain q) : hit183 q → False :=
  fun h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (rowBound103 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban184 (_rows : WestChain q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound101 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban185 (_rows : WestChain q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound37 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban186 (_rows : WestChain q) : hit186 q → False :=
  fun h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (rowBound37 _rows)) (rowBound9 _rows)) (rowBound91 _rows)) rfl

theorem ban187 (_rows : WestChain q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound13 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound91 _rows)) rfl

theorem ban188 (_rows : WestChain q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound91 _rows)) rfl

theorem ban189 (_rows : WestChain q) : hit189 q → False :=
  fun h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound91 _rows)) rfl

theorem ban190 (_rows : WestChain q) : hit190 q → False :=
  fun h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound91 _rows)) (rowBound12 _rows)) rfl

theorem ban191 (_rows : WestChain q) : hit191 q → False :=
  fun h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) rfl

theorem ban192 (_rows : WestChain q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound52 _rows)) rfl

theorem ban193 (_rows : WestChain q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound9 _rows)) rfl

theorem ban194 (_rows : WestChain q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (rowBound95 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban195 (_rows : WestChain q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound13 _rows)) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban196 (_rows : WestChain q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban197 (_rows : WestChain q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound95 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban198 (_rows : WestChain q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound37 _rows)) rfl

theorem ban199 (_rows : WestChain q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound95 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban200 (_rows : WestChain q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound13 _rows)) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban201 (_rows : WestChain q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound95 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban202 (_rows : WestChain q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound95 _rows)) (rowBound14 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban205 (_rows : WestChain q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban208 (_rows : WestChain q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound91 _rows)) rfl

theorem ban209 (_rows : WestChain q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound91 _rows)) rfl

theorem ban210 (_rows : WestChain q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban211 (_rows : WestChain q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban214 (_rows : WestChain q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (up214 h214) (rowBound12 _rows)) rfl

theorem ban217 (_rows : WestChain q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) (rowBound12 _rows)) rfl

theorem ban218 (_rows : WestChain q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound40 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) rfl

theorem ban219 (_rows : WestChain q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (up219 h219) (rowBound40 _rows)) (rowBound91 _rows)) rfl

theorem ban220 (_rows : WestChain q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound15 _rows)) (rowBound11 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban223 (_rows : WestChain q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound37 _rows)) (rowBound8 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban224_n120 (_rows : WestChain q) : hit224 q → ¬ hit120 q → False :=
  fun h224 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down120 h120)) (rowBound37 _rows)) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban224_n216 (_rows : WestChain q) : hit224 q → ¬ hit216 q → False :=
  fun h224 h216 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down216 h216)) (rowBound37 _rows)) rfl

theorem ban222_n216 (_rows : WestChain q) : hit222 q → ¬ hit216 q → False :=
  fun h222 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down216 h216)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban221_n216 (_rows : WestChain q) : hit221 q → ¬ hit216 q → False :=
  fun h221 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down216 h216)) (rowBound37 _rows)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban215_n216 (_rows : WestChain q) : hit215 q → ¬ hit216 q → False :=
  fun h215 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down216 h216)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban206_n207 (_rows : WestChain q) : hit206 q → ¬ hit207 q → False :=
  fun h206 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down207 h207)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban178_216 (_rows : WestChain q) : hit178 q → hit216 q → False :=
  fun h178 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up216 h216))) (rowBound40 _rows)) (rowBound39 _rows)) rfl

theorem ban178_n154 (_rows : WestChain q) : hit178 q → ¬ hit154 q → False :=
  fun h178 h154 => Strict.close (Strict.combine (Strict.combine (up178 h178) (down154 h154)) (rowBound39 _rows)) rfl

theorem ban170_n148 (_rows : WestChain q) : hit170 q → ¬ hit148 q → False :=
  fun h170 h148 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down148 h148)) (rowBound39 _rows)) rfl

theorem ban168_n154 (_rows : WestChain q) : hit168 q → ¬ hit154 q → False :=
  fun h168 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down154 h154)) (down154 h154)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

theorem ban168_n178 (_rows : WestChain q) : hit168 q → ¬ hit178 q → False :=
  fun h168 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down178 h178)) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound8 _rows)) (rowBound10 _rows)) rfl

theorem ban167_n154 (_rows : WestChain q) : hit167 q → ¬ hit154 q → False :=
  fun h167 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down154 h154)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban166_216 (_rows : WestChain q) : hit166 q → hit216 q → False :=
  fun h166 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up216 h216))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban163_n154 (_rows : WestChain q) : hit163 q → ¬ hit154 q → False :=
  fun h163 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down154 h154)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound39 _rows)) rfl

theorem ban163_n178 (_rows : WestChain q) : hit163 q → ¬ hit178 q → False :=
  fun h163 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down178 h178)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban161_n154 (_rows : WestChain q) : hit161 q → ¬ hit154 q → False :=
  fun h161 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down154 h154)) (rowBound99 _rows)) (rowBound11 _rows)) (rowBound87 _rows)) rfl

theorem ban161_n178 (_rows : WestChain q) : hit161 q → ¬ hit178 q → False :=
  fun h161 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down178 h178)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound10 _rows)) rfl

theorem ban154_216 (_rows : WestChain q) : hit154 q → hit216 q → False :=
  fun h154 h216 => Strict.close (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up216 h216))) (rowBound40 _rows)) rfl

theorem ban154_207 (_rows : WestChain q) : hit154 q → hit207 q → False :=
  fun h154 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up207 h207))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban122_n120 (_rows : WestChain q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound37 _rows)) (rowBound10 _rows)) rfl

theorem ban120_178 (_rows : WestChain q) : hit120 q → hit178 q → False :=
  fun h120 h178 => Strict.close (Strict.combine (up120 h120) (Strict.weak (up178 h178))) rfl

theorem ban119_n120 (_rows : WestChain q) : hit119 q → ¬ hit120 q → False :=
  fun h119 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down120 h120)) (rowBound13 _rows)) (rowBound37 _rows)) rfl

theorem ban115_n114 (_rows : WestChain q) : hit115 q → ¬ hit114 q → False :=
  fun h115 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down114 h114)) (rowBound95 _rows)) (rowBound40 _rows)) rfl

theorem ban114_171 (_rows : WestChain q) : hit114 q → hit171 q → False :=
  fun h114 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up171 h171))) (rowBound37 _rows)) (rowBound91 _rows)) rfl

theorem ban114_166_213 (_rows : WestChain q) : hit114 q → hit166 q → hit213 q → False :=
  fun h114 h166 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up166 h166))) (Strict.weak (up213 h213))) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban114_160 (_rows : WestChain q) : hit114 q → hit160 q → False :=
  fun h114 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up160 h160))) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban114_154_213 (_rows : WestChain q) : hit114 q → hit154 q → hit213 q → False :=
  fun h114 h154 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (Strict.weak (up213 h213))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban114_154_204 (_rows : WestChain q) : hit114 q → hit154 q → hit204 q → False :=
  fun h114 h154 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up204 h204))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban114_149 (_rows : WestChain q) : hit114 q → hit149 q → False :=
  fun h114 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up149 h149))) (rowBound37 _rows)) (rowBound93 _rows)) rfl

theorem ban114_117_178 (_rows : WestChain q) : hit114 q → hit117 q → hit178 q → False :=
  fun h114 h117 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up117 h117))) (Strict.weak (up178 h178))) (rowBound37 _rows)) rfl

theorem ban113_n114 (_rows : WestChain q) : hit113 q → ¬ hit114 q → False :=
  fun h113 h114 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down114 h114)) (rowBound95 _rows)) rfl

theorem ban111_n114 (_rows : WestChain q) : hit111 q → ¬ hit114 q → False :=
  fun h111 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down114 h114)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban110_n114 (_rows : WestChain q) : hit110 q → ¬ hit114 q → False :=
  fun h110 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down114 h114)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban109_n114 (_rows : WestChain q) : hit109 q → ¬ hit114 q → False :=
  fun h109 h114 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down114 h114)) (rowBound91 _rows)) rfl

theorem ban108_n107 (_rows : WestChain q) : hit108 q → ¬ hit107 q → False :=
  fun h108 h107 => Strict.close (Strict.combine (Strict.combine (up108 h108) (down107 h107)) (rowBound93 _rows)) rfl

theorem ban107_166_212 (_rows : WestChain q) : hit107 q → hit166 q → hit212 q → False :=
  fun h107 h166 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up166 h166))) (Strict.weak (up212 h212))) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban107_159 (_rows : WestChain q) : hit107 q → hit159 q → False :=
  fun h107 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up159 h159))) (rowBound99 _rows)) (rowBound37 _rows)) (rowBound87 _rows)) rfl

theorem ban107_154_212 (_rows : WestChain q) : hit107 q → hit154 q → hit212 q → False :=
  fun h107 h154 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up154 h154))) (Strict.weak (up212 h212))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban107_154_203 (_rows : WestChain q) : hit107 q → hit154 q → hit203 q → False :=
  fun h107 h154 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up203 h203))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban107_148 (_rows : WestChain q) : hit107 q → hit148 q → False :=
  fun h107 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up148 h148))) (rowBound37 _rows)) (rowBound93 _rows)) rfl

theorem ban107_116_178 (_rows : WestChain q) : hit107 q → hit116 q → hit178 q → False :=
  fun h107 h116 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up116 h116))) (Strict.weak (up178 h178))) (rowBound37 _rows)) rfl

theorem ban106_n107 (_rows : WestChain q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound95 _rows)) rfl

theorem ban104_n107 (_rows : WestChain q) : hit104 q → ¬ hit107 q → False :=
  fun h104 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down107 h107)) (rowBound87 _rows)) (rowBound8 _rows)) rfl

theorem ban103_n107 (_rows : WestChain q) : hit103 q → ¬ hit107 q → False :=
  fun h103 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down107 h107)) (rowBound89 _rows)) (rowBound8 _rows)) rfl

theorem ban102_n107 (_rows : WestChain q) : hit102 q → ¬ hit107 q → False :=
  fun h102 h107 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down107 h107)) (rowBound91 _rows)) rfl

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban225 (_rows : WestChain q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up225 h225))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound59 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban226 (_rows : WestChain q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound117 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban227 (_rows : WestChain q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban228 (_rows : WestChain q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (up228 h228) (rowBound118 _rows)) (rowBound59 _rows)) rfl

theorem ban229 (_rows : WestChain q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban230 (_rows : WestChain q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound111 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban231 (_rows : WestChain q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (up231 h231) (rowBound59 _rows)) (rowBound23 _rows)) rfl

theorem ban232 (_rows : WestChain q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound59 _rows)) (rowBound18 _rows)) rfl

theorem ban233 (_rows : WestChain q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (up233 h233) (rowBound59 _rows)) (rowBound24 _rows)) rfl

theorem ban234 (_rows : WestChain q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban235 (_rows : WestChain q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (up235 h235) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban236 (_rows : WestChain q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (up236 h236) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban237 (_rows : WestChain q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound118 _rows)) (rowBound59 _rows)) (rowBound25 _rows)) rfl

theorem ban238 (_rows : WestChain q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound115 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban239 (_rows : WestChain q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound107 _rows)) (rowBound59 _rows)) (rowBound23 _rows)) rfl

theorem ban241 (_rows : WestChain q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (up241 h241) (rowBound122 _rows)) rfl

theorem ban242 (_rows : WestChain q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (up242 h242) (rowBound124 _rows)) rfl

theorem ban243 (_rows : WestChain q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (up243 h243) (rowBound126 _rows)) rfl

theorem ban244 (_rows : WestChain q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (up244 h244) (rowBound114 _rows)) rfl

theorem ban246 (_rows : WestChain q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (up246 h246) (rowBound46 _rows)) rfl

theorem ban247 (_rows : WestChain q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (up247 h247) (rowBound106 _rows)) rfl

theorem ban248 (_rows : WestChain q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound111 _rows)) (rowBound18 _rows)) rfl

theorem ban249 (_rows : WestChain q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (up249 h249) (rowBound109 _rows)) (rowBound18 _rows)) rfl

theorem ban250 (_rows : WestChain q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (up250 h250) (rowBound108 _rows)) rfl

theorem ban253 (_rows : WestChain q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound107 _rows)) (rowBound18 _rows)) rfl

theorem ban255 (_rows : WestChain q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (up255 h255) (rowBound112 _rows)) rfl

theorem ban257 (_rows : WestChain q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (up257 h257) (rowBound48 _rows)) rfl

theorem ban258 (_rows : WestChain q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (up258 h258) (rowBound47 _rows)) rfl

theorem ban259 (_rows : WestChain q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (up259 h259) (rowBound110 _rows)) rfl

theorem ban263 (_rows : WestChain q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound116 _rows)) rfl

theorem ban264 (_rows : WestChain q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (up264 h264) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban265 (_rows : WestChain q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (up265 h265) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban266 (_rows : WestChain q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (up266 h266) (rowBound109 _rows)) (rowBound46 _rows)) rfl

theorem ban267 (_rows : WestChain q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound109 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban271 (_rows : WestChain q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (up271 h271) (rowBound109 _rows)) (rowBound48 _rows)) rfl

theorem ban278 (_rows : WestChain q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound122 _rows)) (rowBound111 _rows)) rfl

theorem ban279 (_rows : WestChain q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban280 (_rows : WestChain q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (up280 h280) (rowBound111 _rows)) (rowBound46 _rows)) rfl

theorem ban281 (_rows : WestChain q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (up281 h281) (rowBound111 _rows)) (rowBound26 _rows)) rfl

theorem ban286 (_rows : WestChain q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (up286 h286) (rowBound111 _rows)) (rowBound48 _rows)) rfl

theorem ban291_n289 (_rows : WestChain q) : hit291 q → ¬ hit289 q → False :=
  fun h291 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (down289 h289)) (down289 h289)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban290_n289 (_rows : WestChain q) : hit290 q → ¬ hit289 q → False :=
  fun h290 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (down289 h289)) (down289 h289)) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban288_n289 (_rows : WestChain q) : hit288 q → ¬ hit289 q → False :=
  fun h288 h289 => Strict.close (Strict.combine (Strict.combine (up288 h288) (down289 h289)) (rowBound46 _rows)) rfl

theorem ban287_n289 (_rows : WestChain q) : hit287 q → ¬ hit289 q → False :=
  fun h287 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down289 h289)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban285_n254 (_rows : WestChain q) : hit285 q → ¬ hit254 q → False :=
  fun h285 h254 => Strict.close (Strict.combine (Strict.combine (up285 h285) (down254 h254)) (rowBound111 _rows)) rfl

theorem ban283_n251 (_rows : WestChain q) : hit283 q → ¬ hit251 q → False :=
  fun h283 h251 => Strict.close (Strict.combine (Strict.combine (up283 h283) (down251 h251)) (rowBound111 _rows)) rfl

theorem ban283_n277 (_rows : WestChain q) : hit283 q → ¬ hit277 q → False :=
  fun h283 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down277 h277)) (rowBound111 _rows)) (rowBound48 _rows)) (rowBound24 _rows)) rfl

theorem ban283_n289 (_rows : WestChain q) : hit283 q → ¬ hit289 q → False :=
  fun h283 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (down289 h289)) (rowBound127 _rows)) (rowBound48 _rows)) (rowBound27 _rows)) rfl

theorem ban282_n289 (_rows : WestChain q) : hit282 q → ¬ hit289 q → False :=
  fun h282 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down289 h289)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban275_n277 (_rows : WestChain q) : hit275 q → ¬ hit277 q → False :=
  fun h275 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down277 h277)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound19 _rows)) rfl

theorem ban275_n289 (_rows : WestChain q) : hit275 q → ¬ hit289 q → False :=
  fun h275 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down289 h289)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban274_285 (_rows : WestChain q) : hit274 q → hit285 q → False :=
  fun h274 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up285 h285))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban274_283 (_rows : WestChain q) : hit274 q → hit283 q → False :=
  fun h274 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (Strict.weak (up274 h274))) (Strict.weak (up283 h283))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban273_284 (_rows : WestChain q) : hit273 q → hit284 q → False :=
  fun h273 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (Strict.weak (up284 h284))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban273_n261 (_rows : WestChain q) : hit273 q → ¬ hit261 q → False :=
  fun h273 h261 => Strict.close (Strict.combine (Strict.combine (up273 h273) (down261 h261)) (rowBound109 _rows)) rfl

theorem ban272_287 (_rows : WestChain q) : hit272 q → hit287 q → False :=
  fun h272 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up287 h287))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound46 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban272_284 (_rows : WestChain q) : hit272 q → hit284 q → False :=
  fun h272 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up284 h284))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound25 _rows)) rfl

theorem ban272_283 (_rows : WestChain q) : hit272 q → hit283 q → False :=
  fun h272 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up283 h283))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban272_282 (_rows : WestChain q) : hit272 q → hit282 q → False :=
  fun h272 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban272_n260 (_rows : WestChain q) : hit272 q → ¬ hit260 q → False :=
  fun h272 h260 => Strict.close (Strict.combine (Strict.combine (up272 h272) (down260 h260)) (rowBound109 _rows)) rfl

theorem ban270_n256 (_rows : WestChain q) : hit270 q → ¬ hit256 q → False :=
  fun h270 h256 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down256 h256)) (rowBound109 _rows)) rfl

theorem ban269_n276 (_rows : WestChain q) : hit269 q → ¬ hit276 q → False :=
  fun h269 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down276 h276)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban269_n277 (_rows : WestChain q) : hit269 q → ¬ hit277 q → False :=
  fun h269 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down277 h277)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound23 _rows)) rfl

theorem ban269_n289 (_rows : WestChain q) : hit269 q → ¬ hit289 q → False :=
  fun h269 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down289 h289)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban261_289 (_rows : WestChain q) : hit261 q → hit289 q → False :=
  fun h261 h289 => Strict.close (Strict.combine (up261 h261) (Strict.weak (up289 h289))) rfl

theorem ban260_285 (_rows : WestChain q) : hit260 q → hit285 q → False :=
  fun h260 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up285 h285))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban260_275 (_rows : WestChain q) : hit260 q → hit275 q → False :=
  fun h260 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up275 h275))) (rowBound109 _rows)) (rowBound46 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban260_269 (_rows : WestChain q) : hit260 q → hit269 q → False :=
  fun h260 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up269 h269))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban256_277 (_rows : WestChain q) : hit256 q → hit277 q → False :=
  fun h256 h277 => Strict.close (Strict.combine (Strict.combine (up256 h256) (Strict.weak (up277 h277))) (rowBound20 _rows)) rfl

theorem ban254_256 (_rows : WestChain q) : hit254 q → hit256 q → False :=
  fun h254 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up256 h256))) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban254_n289 (_rows : WestChain q) : hit254 q → ¬ hit289 q → False :=
  fun h254 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down289 h289)) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban252_276 (_rows : WestChain q) : hit252 q → hit276 q → False :=
  fun h252 h276 => Strict.close (Strict.combine (up252 h252) (Strict.weak (up276 h276))) rfl

theorem ban252_275 (_rows : WestChain q) : hit252 q → hit275 q → False :=
  fun h252 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up275 h275))) (rowBound109 _rows)) (rowBound47 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban252_262 (_rows : WestChain q) : hit252 q → hit262 q → False :=
  fun h252 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (Strict.weak (up262 h262))) (rowBound107 _rows)) (rowBound47 _rows)) (rowBound18 _rows)) rfl

theorem ban251_275 (_rows : WestChain q) : hit251 q → hit275 q → False :=
  fun h251 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (rowBound117 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound27 _rows)) rfl

theorem ban251_269 (_rows : WestChain q) : hit251 q → hit269 q → False :=
  fun h251 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up269 h269))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban251_268 (_rows : WestChain q) : hit251 q → hit268 q → False :=
  fun h251 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (Strict.weak (up268 h268))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound18 _rows)) rfl

theorem ban245_287 (_rows : WestChain q) : hit245 q → hit287 q → False :=
  fun h245 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up287 h287))) (rowBound111 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban245_284 (_rows : WestChain q) : hit245 q → hit284 q → False :=
  fun h245 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up284 h284))) (rowBound111 _rows)) (rowBound48 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban245_275 (_rows : WestChain q) : hit245 q → hit275 q → False :=
  fun h245 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up275 h275))) (rowBound109 _rows)) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound19 _rows)) rfl

theorem ban245_269 (_rows : WestChain q) : hit245 q → hit269 q → False :=
  fun h245 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up269 h269))) (rowBound109 _rows)) (rowBound46 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban245_262 (_rows : WestChain q) : hit245 q → hit262 q → False :=
  fun h245 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up262 h262))) (rowBound46 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban245_254 (_rows : WestChain q) : hit245 q → hit254 q → False :=
  fun h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up254 h254))) (rowBound46 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban245_n289 (_rows : WestChain q) : hit245 q → ¬ hit289 q → False :=
  fun h245 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down289 h289)) (rowBound48 _rows)) (rowBound25 _rows)) (rowBound20 _rows)) rfl

theorem ban240_245 (_rows : WestChain q) : hit240 q → hit245 q → False :=
  fun h240 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up245 h245))) (rowBound117 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban293 (_rows : WestChain q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (up293 h293) (rowBound49 _rows)) rfl

theorem ban295 (_rows : WestChain q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (up295 h295) (rowBound30 _rows)) rfl

theorem ban298 (_rows : WestChain q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (rowBound133 _rows)) (rowBound29 _rows)) rfl

theorem ban300 (_rows : WestChain q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound131 _rows)) (rowBound29 _rows)) rfl

theorem ban305 (_rows : WestChain q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (rowBound129 _rows)) (rowBound29 _rows)) rfl

theorem ban307 (_rows : WestChain q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (up307 h307) (rowBound57 _rows)) rfl

theorem ban309 (_rows : WestChain q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (up309 h309) (rowBound51 _rows)) rfl

theorem ban310 (_rows : WestChain q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (up310 h310) (rowBound50 _rows)) rfl

theorem ban315 (_rows : WestChain q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (up315 h315) (rowBound58 _rows)) rfl

theorem ban328 (_rows : WestChain q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (up328 h328) (rowBound60 _rows)) rfl

theorem ban329 (_rows : WestChain q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound133 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban330 (_rows : WestChain q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (rowBound131 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban331 (_rows : WestChain q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (up331 h331) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban332 (_rows : WestChain q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound129 _rows)) (rowBound60 _rows)) (rowBound29 _rows)) rfl

theorem ban333 (_rows : WestChain q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (up333 h333) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban317_n321 (_rows : WestChain q) : hit317 q → ¬ hit321 q → False :=
  fun h317 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up317 h317) (down321 h321)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban316_338 (_rows : WestChain q) : hit316 q → hit338 q → False :=
  fun h316 h338 => Strict.close (Strict.combine (up316 h316) (Strict.weak (up338 h338))) rfl

theorem ban314_337 (_rows : WestChain q) : hit314 q → hit337 q → False :=
  fun h314 h337 => Strict.close (Strict.combine (up314 h314) (Strict.weak (up337 h337))) rfl

theorem ban313_336 (_rows : WestChain q) : hit313 q → hit336 q → False :=
  fun h313 h336 => Strict.close (Strict.combine (up313 h313) (Strict.weak (up336 h336))) rfl

theorem ban312_335 (_rows : WestChain q) : hit312 q → hit335 q → False :=
  fun h312 h335 => Strict.close (Strict.combine (up312 h312) (Strict.weak (up335 h335))) rfl

theorem ban311_334 (_rows : WestChain q) : hit311 q → hit334 q → False :=
  fun h311 h334 => Strict.close (Strict.combine (up311 h311) (Strict.weak (up334 h334))) rfl

theorem ban308_327 (_rows : WestChain q) : hit308 q → hit327 q → False :=
  fun h308 h327 => Strict.close (Strict.combine (up308 h308) (Strict.weak (up327 h327))) rfl

theorem ban306_326 (_rows : WestChain q) : hit306 q → hit326 q → False :=
  fun h306 h326 => Strict.close (Strict.combine (up306 h306) (Strict.weak (up326 h326))) rfl

theorem ban304_325 (_rows : WestChain q) : hit304 q → hit325 q → False :=
  fun h304 h325 => Strict.close (Strict.combine (up304 h304) (Strict.weak (up325 h325))) rfl

theorem ban303_324 (_rows : WestChain q) : hit303 q → hit324 q → False :=
  fun h303 h324 => Strict.close (Strict.combine (up303 h303) (Strict.weak (up324 h324))) rfl

theorem ban302_323 (_rows : WestChain q) : hit302 q → hit323 q → False :=
  fun h302 h323 => Strict.close (Strict.combine (up302 h302) (Strict.weak (up323 h323))) rfl

theorem ban301_322 (_rows : WestChain q) : hit301 q → hit322 q → False :=
  fun h301 h322 => Strict.close (Strict.combine (up301 h301) (Strict.weak (up322 h322))) rfl

theorem ban299_321 (_rows : WestChain q) : hit299 q → hit321 q → False :=
  fun h299 h321 => Strict.close (Strict.combine (up299 h299) (Strict.weak (up321 h321))) rfl

theorem ban297_320 (_rows : WestChain q) : hit297 q → hit320 q → False :=
  fun h297 h320 => Strict.close (Strict.combine (up297 h297) (Strict.weak (up320 h320))) rfl

theorem ban296_319 (_rows : WestChain q) : hit296 q → hit319 q → False :=
  fun h296 h319 => Strict.close (Strict.combine (up296 h296) (Strict.weak (up319 h319))) rfl

theorem ban294_299 (_rows : WestChain q) : hit294 q → hit299 q → False :=
  fun h294 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up299 h299))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban292_318 (_rows : WestChain q) : hit292 q → hit318 q → False :=
  fun h292 h318 => Strict.close (Strict.combine (up292 h292) (Strict.weak (up318 h318))) rfl

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.WestChainD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.WestChainD

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : WestChain q
  fail : ∀ (kind : Table.Rule), (kind = .lead 3 {0,1,2} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.WestChainD

open Submission.Eleven.Deals
namespace Submission.Eleven.Solo.WestChainD

structure Evidence (q : Rates) : Prop where
  rows : WestChain q
  misses : Misses q

set_option maxHeartbeats 0 in
set_option maxRecDepth 16384 in
#propagate_clauses "
0 offer0 2 356
1 offer1 80 82 84 86 88 90 92 94 96 100 102
2 offer2 424 426 430 432 644
3 offer3 340 342 646
4 offer4 296 298 672
5 offer5 12 40 356 480 588 634
6 offer6 318 320 322 326 332 334 336
7 offer7 156 504 508 608 612
8 offer8 62 66 442 444 448 490 512 584 616
9 offer9 44 46 48 54 58 424 426 430 432 670
10 offer10 44 46 48 54 58 424 426 430 432 648
11 offer11 158 502 520 604 622
12 offer12 140 142 144 146 148 150 152 154 564 566 568 574 592 602 604 608 624 632
13 offer13 104
14 offer14 114 116 120 122 126 128 130 134
15 offer15 218 220 222 226 228 230
16 offer16 340 342 668
17 offer17 202 552
18 offer18 166 168 170 172 174 176 178 180 536 540 544 548 592 598 606 616 622 628
19 offer19 198 522 524 626 628
20 offer20 16 22 576 578 580 582 594 602
21 offer21 114 116 120 126 134 340 342 636
22 offer22 232 234 238 240 244 642
23 offer23 200 356
24 offer24 204 206 208 212 214 216
25 offer25 106 108 110 112 566 570 604 612 624
26 offer26 138
27 offer27 164 308
28 offer28 308 554
29 offer29 296 298 652
30 offer30 72 74 76 78
31 offer31 114 116 120 126 134 406 408 412 414 640
32 offer32 114 116 120 126 134 296 298 654
33 offer33 114 116 120 126 134 424 426 430 432 638
34 offer34 160 504 522 608 626
35 offer35 114 116 120 126 134 296 298 676
36 offer36 296 298 674
37 offer37 182 184 186 188 190 192 194 196 538 544 546 550 592 602 606 622 626 632
38 offer38 162
39 offer39 296 298 650
40 ban317_n321 635 642
41 ban316_338 633 677
42 ban314_337 629 675
43 ban313_336 627 673
44 ban312_335 625 671
45 ban311_334 623 669
46 ban308_327 617 655
47 ban306_326 613 653
48 ban304_325 609 651
49 ban303_324 607 649
52 ban302_323 605 647
53 ban301_322 603 645
54 ban299_321 599 643
55 ban297_320 595 641
56 ban296_319 593 639
58 ban294_299 589 599
59 ban292_318 585 637
60 ban291_n289 583 578
61 ban290_n289 581 578
62 ban288_n289 577 578
63 ban287_n289 575 578
64 ban285_n254 571 508
67 ban283_n251 567 502
68 ban283_n277 567 554
69 ban283_n289 567 578
70 ban282_n289 565 578
71 ban275_n277 551 554
72 ban275_n289 551 578
73 ban274_285 549 571
74 ban274_283 549 567
75 ban273_284 547 569
76 ban273_n261 547 522
77 ban272_287 545 575
78 ban272_284 545 569
79 ban272_283 545 567
80 ban272_282 545 565
81 ban272_n260 545 520
82 ban270_n256 541 512
83 ban269_n276 539 552
84 ban269_n277 539 554
85 ban269_n289 539 578
87 ban261_289 523 579
88 ban260_285 521 571
89 ban260_275 521 551
90 ban260_269 521 539
91 ban256_277 513 555
93 ban254_256 509 513
94 ban254_n289 509 578
95 ban252_276 505 553
96 ban252_275 505 551
97 ban252_262 505 525
98 ban251_275 503 551
99 ban251_269 503 539
100 ban251_268 503 537
101 ban245_287 491 575
102 ban245_284 491 569
103 ban245_275 491 551
104 ban245_269 491 539
105 ban245_262 491 525
106 ban245_254 491 509
107 ban245_n289 491 578
108 ban240_245 481 491
109 ban224_n120 449 240
110 ban224_n216 449 432
112 ban222_n216 445 432
114 ban221_n216 443 432
117 ban215_n216 431 432
120 ban206_n207 413 414
121 ban178_216 357 433
122 ban178_n154 357 308
123 ban170_n148 341 296
124 ban168_n154 337 308
125 ban168_n178 337 356
126 ban167_n154 335 308
127 ban166_216 333 433
128 ban163_n154 327 308
129 ban163_n178 327 356
130 ban161_n154 323 308
131 ban161_n178 323 356
132 ban154_216 309 433
133 ban154_207 309 415
134 ban122_n120 245 240
135 ban120_178 241 357
136 ban119_n120 239 240
137 ban115_n114 231 228
138 ban114_171 229 343
139 ban114_166_213 229 333 427
140 ban114_160 229 321
141 ban114_154_213 229 309 427
142 ban114_154_204 229 309 409
143 ban114_149 229 299
144 ban114_117_178 229 235 357
145 ban113_n114 227 228
146 ban111_n114 223 228
147 ban110_n114 221 228
148 ban109_n114 219 228
149 ban108_n107 217 214
150 ban107_166_212 215 333 425
151 ban107_159 215 319
152 ban107_154_212 215 309 425
153 ban107_154_203 215 309 407
154 ban107_148 215 297
155 ban107_116_178 215 233 357
156 ban106_n107 213 214
157 ban104_n107 209 214
158 ban103_n107 207 214
159 ban102_n107 205 214
160 ban97_n93 195 186
161 ban89_n85 179 170
162 ban76_n72 153 144
163 ban71_n92 143 184
164 ban70_n91 141 182
165 ban67_81 135 163
166 ban65_99 131 199
167 ban65_78 131 157
169 ban64_98 129 197
170 ban64_96 129 193
171 ban64_95 129 191
172 ban64_94 129 189
173 ban64_93 129 187
174 ban64_92 129 185
175 ban64_91 129 183
176 ban64_77 129 155
177 ban64_75 129 151
178 ban64_74 129 149
179 ban64_73 129 147
180 ban64_72 129 145
181 ban63_69 127 139
182 ban61_90 123 181
183 ban61_88 123 177
184 ban61_87 123 175
185 ban61_86 123 173
186 ban61_85 123 171
187 ban61_84 123 169
188 ban61_83 123 167
189 ban56_n54 113 108
190 ban55_n54 111 108
191 ban54_61 109 123
192 ban53_n54 107 108
193 ban52_60 105 121
194 ban51_n41 103 82
195 ban50_n43 101 86
196 ban48_58 97 117
197 ban47_58 95 117
198 ban46_n47 93 94
199 ban45_n44 91 88
200 ban44_58 89 117
201 ban43_58 87 117
202 ban42_n43 85 86
203 ban41_58 83 117
204 ban40_58 81 117
205 ban39_n37 79 74
206 ban38_n37 77 74
207 ban37_57 75 115
208 ban36_n37 73 74
209 ban33_82 67 165
210 ban33_80 67 161
211 ban33_n54 67 108
212 ban31_79 63 159
213 ban31_n99 63 198
214 ban29_81 59 163
215 ban27_69 55 139
216 ban24_52 49 105
217 ban23_48 47 97
218 ban23_47 47 95
219 ban23_44 47 89
220 ban23_43 47 87
221 ban23_41 47 83
222 ban23_40 47 81
223 ban22_37 45 75
224 ban20_100 41 201
225 ban11_101 23 203
227 ban8_n78 17 156
228 ban6_n31 13 62
229 ban1_31 3 63
230 learn230 220 222 226 228 230 0 218 15 0 148
231 learn231 222 226 228 230 0 220 230 0 147
232 learn232 226 228 230 0 222 231 0 146
234 learn234 228 0 231 137 227 145 0 232
235 learn235 343 0 228 234 0 138
236 learn236 321 0 228 234 0 140
237 learn237 299 0 228 234 0 143
238 learn238 76 74 78 0 72 30 0 208
239 learn239 74 78 0 76 238 0 206
240 learn240 74 0 78 239 0 205
241 learn241 115 0 74 240 0 207
242 learn242 45 0 74 240 0 223
243 learn243 214 206 208 212 216 0 205 159 0 24
247 learn247 214 0 217 149 213 156 209 157 207 158 0 243
248 learn248 319 0 214 247 0 151
249 learn249 297 0 214 247 0 154
250 learn250 672 0 299 237 297 249 0 4
251 learn251 652 0 299 237 297 249 0 29
252 learn252 674 0 299 237 297 249 0 36
253 learn253 650 0 299 237 297 249 0 39
254 learn254 341 0 297 249 0 123
255 learn255 627 0 672 250 0 43
256 learn256 613 0 652 251 0 47
257 learn257 629 0 674 252 0 42
258 learn258 609 0 650 253 0 48
259 learn259 646 0 343 235 341 254 0 3
260 learn260 668 0 343 235 341 254 0 16
261 learn261 605 0 646 259 0 52
262 learn262 623 0 668 260 0 45
264 learn264 46 432 426 424 574 566 564 550 538 544 632 196 192 190 188 186 184 182 154 150 148 146 144 592 0 104 13 138 26 162 38 45 242 627 255 609 258 605 261 623 262 431 117 644 2 195 160 143 163 141 164 153 162 49 216 55 215 59 214 603 53 670 9 648 10 625 44 607 49 568 12 546 37 0 75
265 learn265 80 82 84 86 88 90 92 94 96 100 0 102 1 0 194
266 learn266 80 82 84 86 88 92 94 96 100 0 90 265 0 199
267 learn267 80 82 84 86 88 94 96 100 0 92 266 0 198
268 learn268 47 0 97 217 95 218 89 219 87 220 83 221 81 222 93 198 101 195 85 202 0 266
270 learn270 308 490 448 444 442 616 584 0 164 27 554 28 357 122 67 209 513 91 2 0 62 8 0 229
271 learn271 356 480 588 634 0 2 0 200 23 63 229 41 224 13 228 0 5
272 learn272 232 240 642 234 244 0 239 136 0 22
273 learn273 232 240 642 234 0 245 134 0 272
274 learn274 480 599 0 228 234 214 247 643 54 589 58 635 40 356 271 241 135 235 144 233 155 245 134 0 272
275 learn275 166 170 536 548 598 168 172 174 176 180 540 544 592 606 616 622 628 0 179 161 0 18
276 learn276 123 606 616 592 540 598 548 544 536 0 629 257 623 262 181 182 177 183 175 184 173 185 171 186 169 187 167 188 0 275
277 learn277 182 184 544 546 606 186 188 190 192 196 538 550 592 602 622 626 632 0 194 37 0 160
278 learn278 567 602 606 116 592 130 598 0 104 13 138 26 162 38 299 237 115 241 297 249 627 255 623 262 502 67 554 68 578 69 549 74 545 79 121 193 127 181 135 165 551 98 539 99 537 100 513 91 523 87 654 32 676 35 541 82 547 76 617 46 633 41 123 276 128 14 197 169 193 170 191 171 189 172 187 173 185 174 183 175 0 277
279 learn279 129 602 606 632 592 550 538 546 544 0 627 255 623 262 197 169 193 170 191 171 189 172 187 173 185 174 183 175 0 277
280 learn280 110 108 566 112 570 604 612 624 0 106 25 0 192
281 learn281 108 112 566 570 604 612 624 0 110 280 0 190
282 learn282 108 566 570 604 612 624 0 112 281 0 189
283 learn283 491 602 624 606 116 592 0 104 13 138 26 162 38 299 237 115 241 297 249 627 255 613 256 629 257 609 258 605 261 575 101 569 102 551 103 539 104 525 105 509 106 578 107 481 108 121 193 127 181 135 165 571 64 523 87 599 274 676 35 198 19 547 76 633 41 131 166 567 278 108 282 123 191 128 14 185 174 183 175 155 176 151 177 149 178 147 179 145 180 544 279 143 163 141 164 153 162 565 80 0 12
284 learn284 154 150 566 140 148 146 144 142 624 568 564 574 592 602 604 608 632 0 153 162 0 12
286 learn286 578 22 16 594 580 582 602 0 577 62 0 20
289 learn289 505 602 594 198 16 0 627 255 629 257 553 95 525 97 522 19 202 17 579 87 23 225 583 60 581 61 0 286
290 learn290 131 448 444 442 602 616 584 594 490 0 627 255 613 256 609 258 199 166 157 167 63 213 17 227 505 289 508 7 513 93 578 94 66 8 523 87 161 210 0 34
291 learn291 82 88 80 86 94 96 100 0 84 267 0 202
292 learn292 82 88 80 86 94 96 0 100 291 0 195
293 learn293 117 0 97 196 95 197 89 200 87 201 83 203 81 204 0 292
294 learn294 654 0 104 13 138 26 162 38 299 237 115 241 297 249 117 293 121 193 127 181 135 165 0 32
295 learn295 676 0 104 13 138 26 162 38 299 237 115 241 297 249 117 293 121 193 127 181 135 165 0 35
296 learn296 636 0 104 13 138 26 162 38 343 235 115 241 341 254 117 293 121 193 127 181 135 165 0 21
297 learn297 617 0 654 294 0 46
298 learn298 633 0 676 295 0 41
299 learn299 585 0 636 296 0 59
300 learn300 449 0 321 236 319 248 240 109 432 110 357 135 333 127 309 132 337 125 327 129 323 131 334 6 0 126
301 learn301 432 62 512 490 66 0 617 297 585 299 449 300 445 112 443 114 0 8
302 learn302 433 0 321 236 319 248 357 121 333 127 309 132 337 125 327 129 323 131 334 6 0 126
303 learn303 445 0 433 302 0 112
304 learn304 443 0 433 302 0 114
305 learn305 431 0 433 302 0 117
306 learn306 308 0 104 13 138 26 162 38 228 234 321 236 115 241 45 242 214 247 319 248 47 268 117 293 617 297 585 299 449 300 433 302 445 303 443 304 431 305 337 124 335 126 327 128 323 130 490 270 121 193 49 216 127 181 55 215 135 165 59 214 332 6 427 139 425 150 644 2 648 10 670 9 638 33 603 53 607 49 625 44 593 56 0 283
307 learn307 415 0 308 306 0 133
308 learn308 427 0 228 234 308 306 0 141
309 learn309 409 0 228 234 308 306 0 142
310 learn310 425 0 214 247 308 306 0 152
311 learn311 407 0 214 247 308 306 0 153
312 learn312 413 0 415 307 0 120
313 learn313 640 0 104 13 138 26 162 38 115 241 117 293 415 307 409 309 407 311 413 312 121 193 127 181 135 165 0 31
314 learn314 644 0 433 302 431 305 427 308 425 310 0 2
315 learn315 670 0 104 13 138 26 162 38 45 242 47 268 433 302 431 305 427 308 425 310 49 216 55 215 59 214 0 9
316 learn316 648 0 104 13 138 26 162 38 45 242 47 268 433 302 431 305 427 308 425 310 49 216 55 215 59 214 0 10
317 learn317 638 0 104 13 138 26 162 38 115 241 117 293 433 302 431 305 427 308 425 310 121 193 127 181 135 165 0 33
318 learn318 595 0 640 313 0 55
319 learn319 603 0 644 314 0 53
320 learn320 625 0 670 315 0 44
321 learn321 607 0 648 316 0 49
322 learn322 593 0 638 317 0 56
323 learn323 491 0 117 293 603 319 625 320 607 321 593 322 0 283
324 learn324 131 0 617 297 585 299 449 300 445 303 443 304 595 318 603 319 491 323 0 290
325 learn325 129 545 0 609 258 605 261 633 298 603 319 625 320 593 322 185 174 183 175 155 176 151 177 149 178 147 179 145 180 575 77 569 78 567 79 565 80 143 163 141 164 0 284
326 learn326 522 160 129 0 627 255 609 258 623 262 633 298 603 319 607 321 593 322 547 76 504 34 197 169 193 170 191 171 189 172 187 173 185 174 183 175 545 325 553 95 551 96 538 277 0 83
327 learn327 67 0 104 13 138 26 162 38 115 241 47 268 117 293 633 298 433 302 427 308 425 310 593 322 131 324 161 210 108 211 121 193 127 181 135 165 123 191 128 14 197 169 193 170 191 171 189 172 187 173 185 174 183 175 155 176 151 177 149 178 147 179 145 180 545 325 522 326 579 87 575 63 567 69 565 70 551 72 539 85 0 264
328 learn328 578 196 192 190 188 186 184 182 154 150 148 146 144 544 0 47 268 633 298 433 302 427 308 425 310 593 322 575 63 567 69 565 70 551 72 539 85 0 264
329 learn329 551 0 605 261 623 262 433 302 491 323 67 327 554 71 521 89 503 98 513 91 158 11 62 301 0 212
331 learn331 544 566 123 0 228 234 214 247 613 256 629 257 605 261 623 262 617 297 433 302 625 320 607 321 593 322 491 323 67 327 181 182 177 183 175 184 173 185 171 186 169 187 167 188 109 191 570 282 508 64 549 73 521 88 513 93 541 82 62 301 159 212 3 229 502 11 356 0 537 100 241 135 235 144 233 155 598 275 642 273 0 54
332 learn332 544 538 129 0 633 298 603 319 607 321 593 322 551 329 197 169 193 170 191 171 189 172 187 173 185 174 183 175 155 176 151 177 149 178 147 179 145 180 546 279 578 328 522 76 0 87
333 learn333 567 0 228 234 214 247 117 293 433 302 603 319 607 321 593 322 491 323 131 324 67 327 554 68 598 278 513 91 643 54 62 301 3 229 356 0 241 135 235 144 233 155 0 273
334 learn334 539 0 605 261 623 262 433 302 491 323 67 327 554 84 521 90 503 99 513 91 158 11 62 301 0 212
335 learn335 544 0 104 13 138 26 162 38 115 241 117 293 131 324 567 333 539 334 123 331 121 193 127 181 135 165 129 332 0 14
339 learn339 520 0 544 335 0 81
340 learn340 129 0 544 335 0 325
341 learn341 571 0 520 339 0 88
342 learn342 122 0 104 13 138 26 162 38 115 241 117 293 131 324 129 340 121 193 127 181 135 165 0 14
343 learn343 108 0 613 256 605 261 625 320 567 333 571 341 113 189 0 281
351 impossible 0 122 342 108 343 0 191
"

end Submission.Eleven.Solo.WestChainD

